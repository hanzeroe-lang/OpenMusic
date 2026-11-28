.class public abstract Lorg/slf4j/MDC;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static MDC_ADAPTER:Lorg/slf4j/spi/MDCAdapter;

.field public static _sFTag:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static volatile cached:Ljava/lang/String;

.field public static zza:Landroid/content/SharedPreferences;


# direct methods
.method public static final access$rhythmOf(Lcom/openmusic/app/ui/haptics/Haptic;)Ljava/util/List;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v3, 0x3f400000    # 0.75f

    .line 6
    .line 7
    const v4, 0x3f0ccccd    # 0.55f

    .line 8
    .line 9
    .line 10
    const v5, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    const/high16 v6, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const-wide/16 v7, 0x16

    .line 16
    .line 17
    const v9, 0x3f59999a    # 0.85f

    .line 18
    .line 19
    .line 20
    const v10, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    const v11, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    const-wide/16 v12, 0x10

    .line 27
    .line 28
    const v14, 0x3ecccccd    # 0.4f

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 43
    .line 44
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 45
    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 52
    .line 53
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->LowTick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 54
    .line 55
    const-wide/16 v3, 0x18

    .line 56
    .line 57
    invoke-direct {v1, v2, v11, v3, v4}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 70
    .line 71
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 72
    .line 73
    invoke-direct {v0, v3, v10, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 77
    .line 78
    const v2, 0x3ee66666    # 0.45f

    .line 79
    .line 80
    .line 81
    const-wide/16 v4, 0xc

    .line 82
    .line 83
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/openmusic/app/ui/haptics/Beat;

    .line 87
    .line 88
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 89
    .line 90
    invoke-direct {v2, v3, v11, v4, v5}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 103
    .line 104
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 105
    .line 106
    invoke-direct {v0, v3, v9, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 110
    .line 111
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->LowTick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 112
    .line 113
    invoke-direct {v1, v2, v14, v7, v8}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_3
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 126
    .line 127
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->LowTick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 128
    .line 129
    invoke-direct {v0, v3, v6, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 133
    .line 134
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 135
    .line 136
    invoke-direct {v1, v2, v9, v7, v8}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 149
    .line 150
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 151
    .line 152
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 156
    .line 157
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 158
    .line 159
    invoke-direct {v1, v2, v4, v12, v13}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcom/openmusic/app/ui/haptics/Beat;

    .line 163
    .line 164
    invoke-direct {v3, v2, v14, v12, v13}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v0, v1, v3}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_5
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 177
    .line 178
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 179
    .line 180
    invoke-direct {v0, v3, v14, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 184
    .line 185
    invoke-direct {v1, v3, v4, v12, v13}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/openmusic/app/ui/haptics/Beat;

    .line 189
    .line 190
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 191
    .line 192
    invoke-direct {v2, v3, v5, v12, v13}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_6
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 205
    .line 206
    sget-object v4, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 207
    .line 208
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 212
    .line 213
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 214
    .line 215
    const-wide/16 v3, 0xe

    .line 216
    .line 217
    invoke-direct {v1, v2, v10, v3, v4}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 218
    .line 219
    .line 220
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_7
    const-wide/16 v3, 0xe

    .line 230
    .line 231
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 232
    .line 233
    sget-object v5, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 234
    .line 235
    invoke-direct {v0, v5, v14, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 239
    .line 240
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 241
    .line 242
    const v5, 0x3f666666    # 0.9f

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_8
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 258
    .line 259
    sget-object v4, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 260
    .line 261
    invoke-direct {v0, v4, v14, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat;

    .line 265
    .line 266
    sget-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 267
    .line 268
    const-wide/16 v4, 0x12

    .line 269
    .line 270
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 271
    .line 272
    .line 273
    filled-new-array {v0, v1}, [Lcom/openmusic/app/ui/haptics/Beat;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_9
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 283
    .line 284
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 285
    .line 286
    invoke-direct {v0, v3, v6, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_a
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat;

    .line 295
    .line 296
    sget-object v3, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 297
    .line 298
    const v4, 0x3eb33333    # 0.35f

    .line 299
    .line 300
    .line 301
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/ui/haptics/Beat;-><init>(Lcom/openmusic/app/ui/haptics/Beat$Kind;FJ)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static addRDN(Lcoil3/memory/RealStrongMemoryCache;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/asn1/x500/style/BCStyle;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v1, v4, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string v6, "badly formatted directory string"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-lt v1, v5, :cond_1

    .line 25
    .line 26
    move-object v3, v7

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    add-int/lit8 v8, v1, 0x1

    .line 29
    .line 30
    move v9, v3

    .line 31
    move v10, v9

    .line 32
    :cond_2
    :goto_1
    add-int/2addr v1, v4

    .line 33
    if-ge v1, v5, :cond_7

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v9, :cond_3

    .line 40
    .line 41
    move v9, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/16 v12, 0x22

    .line 44
    .line 45
    if-ne v11, v12, :cond_4

    .line 46
    .line 47
    xor-int/lit8 v10, v10, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    if-eqz v10, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const/16 v12, 0x5c

    .line 54
    .line 55
    if-ne v11, v12, :cond_6

    .line 56
    .line 57
    move v9, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_6
    const/16 v12, 0x3d

    .line 60
    .line 61
    if-ne v11, v12, :cond_2

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p1, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_3

    .line 68
    :cond_7
    if-nez v9, :cond_a

    .line 69
    .line 70
    if-nez v10, :cond_a

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    if-eqz v3, :cond_9

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ge v1, v5, :cond_9

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-lt v1, v5, :cond_8

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_8
    add-int/2addr v1, v4

    .line 89
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/x500/style/BCStyle;->attrNameToOID(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v7}, Lorg/slf4j/MDC;->unescape(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1}, Lcom/google/common/base/Preconditions;->stringToValue(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/Vector;

    .line 115
    .line 116
    new-instance v1, Lorg/bouncycastle/asn1/x500/RDN;

    .line 117
    .line 118
    new-instance v3, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 119
    .line 120
    invoke-direct {v3, p1, v0}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lorg/bouncycastle/asn1/DLSet;

    .line 127
    .line 128
    invoke-direct {p1, v3}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V

    .line 129
    .line 130
    .line 131
    iput v2, p1, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 132
    .line 133
    iput-object p1, v1, Lorg/bouncycastle/asn1/x500/RDN;->values:Lorg/bouncycastle/asn1/ASN1Set;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public static appendTypeAndValue(Ljava/lang/StringBuilder;Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;Ljava/util/Hashtable;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p2, p1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/16 p2, 0x3d

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->value:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/slf4j/MDC;->valueToString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static canonicalString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Lorg/slf4j/MDC;->valueToString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x23

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    sub-int/2addr v0, v2

    .line 26
    :try_start_1
    sget-object v3, Lorg/bouncycastle/util/encoders/Hex;->encoder:Lcom/google/android/gms/cast/zzaz;

    .line 27
    .line 28
    invoke-virtual {v3, v2, v0, p0}, Lcom/google/android/gms/cast/zzaz;->decodeStrict(IILjava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :try_start_2
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    instance-of v3, v0, Lorg/bouncycastle/asn1/ASN1String;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v0, Lorg/bouncycastle/asn1/ASN1String;

    .line 41
    .line 42
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1String;->getString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_3
    new-instance v0, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "exception decoding Hex string: "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, v1, p0, v2}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 70
    .line 71
    .line 72
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    :catch_1
    move-exception p0

    .line 74
    const-string v0, "unknown encoding in name"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Pack;->illegalStateException(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_0
    :goto_0
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v3, 0x2

    .line 90
    if-ge v0, v3, :cond_1

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_1
    sub-int/2addr v0, v2

    .line 94
    move v3, v1

    .line 95
    :goto_1
    const/16 v4, 0x5c

    .line 96
    .line 97
    const/16 v5, 0x20

    .line 98
    .line 99
    if-ge v3, v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ne v6, v4, :cond_2

    .line 106
    .line 107
    add-int/lit8 v6, v3, 0x1

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ne v6, v5, :cond_2

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    add-int/lit8 v6, v3, 0x1

    .line 119
    .line 120
    move v7, v0

    .line 121
    :goto_2
    if-le v7, v6, :cond_3

    .line 122
    .line 123
    add-int/lit8 v8, v7, -0x1

    .line 124
    .line 125
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ne v8, v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-ne v8, v5, :cond_3

    .line 136
    .line 137
    add-int/lit8 v7, v7, -0x2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    if-gtz v3, :cond_4

    .line 141
    .line 142
    if-ge v7, v0, :cond_5

    .line 143
    .line 144
    :cond_4
    add-int/2addr v7, v2

    .line 145
    invoke-virtual {p0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :cond_5
    const-string v0, "  "

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-gez v0, :cond_6

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-ge v2, v3, :cond_9

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v1, v5, :cond_7

    .line 181
    .line 182
    if-eq v3, v5, :cond_8

    .line 183
    .line 184
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move v1, v3

    .line 188
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public static convertHex(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    add-int/lit8 p0, p0, -0x37

    .line 23
    .line 24
    return p0
.end method

.method public static createSubjectPublicKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 7

    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->sphincs256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v2, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;

    .line 1
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 2
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 3
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;->keyData:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p0

    .line 4
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->newHope:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 5
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;->pubData:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p0

    .line 6
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    int-to-byte v3, v1

    .line 8
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v3, v1

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v1, v2

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->toByteArray()[B

    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 12
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 14
    :cond_2
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 15
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->l:I

    ushr-int/lit8 v2, v1, 0x18

    int-to-byte v2, v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v2, v1, 0x10

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v2, v1, 0x8

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 19
    :try_start_1
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->toByteArray()[B

    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 22
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :catch_1
    move-exception p0

    .line 23
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 24
    :cond_3
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;

    if-eqz v0, :cond_4

    check-cast p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;

    .line 25
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;->pk:Lcoil3/svg/internal/AndroidSvg;

    iget-object v1, v0, Lcoil3/svg/internal/AndroidSvg;->svg:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, v0, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object v0

    .line 26
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 27
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 28
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->slhdsaOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 29
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object p0

    :cond_4
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    if-eqz v0, :cond_5

    check-cast p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    .line 30
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;->pk:Lcoil3/memory/RealStrongMemoryCache;

    iget-object v1, v0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, v0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object v0

    .line 31
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 32
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 33
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 34
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object p0

    :cond_5
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;

    if-eqz v0, :cond_6

    check-cast p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;

    .line 35
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;->publicKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 36
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 37
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;

    .line 38
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 39
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;

    if-eqz v0, :cond_8

    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;

    .line 40
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->publicSeed:[B

    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    move-result-object v0

    .line 41
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->root:[B

    invoke-static {v1}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->getEncoded()[B

    move-result-object v2

    array-length v3, v2

    array-length v4, v0

    array-length v5, v1

    add-int/2addr v4, v5

    if-le v3, v4, :cond_7

    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmss_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {v0, p0, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v0

    :cond_7
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v3, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v4, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 43
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 44
    iget v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->height:I

    .line 45
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 46
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;-><init>(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v3, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;

    invoke-direct {v3, v0, v1}, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;-><init>([B[B)V

    invoke-direct {p0, v2, v3}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_8
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;

    if-eqz v0, :cond_a

    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->root:[B

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->publicSeed:[B

    .line 47
    invoke-static {v1}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    move-result-object v2

    .line 48
    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    move-result-object v3

    .line 49
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->toByteArray()[B

    move-result-object v4

    .line 50
    array-length v5, v4

    array-length v2, v2

    array-length v3, v3

    add-int/2addr v2, v3

    if-le v5, v2, :cond_9

    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmssmt_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {v0, p0, v4}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v0

    :cond_9
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v3, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss_mt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v4, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 51
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 52
    iget v6, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->height:I

    .line 53
    iget v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->layers:I

    .line 54
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 55
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object p0

    invoke-direct {v4, v6, v5, p0}, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;-><init>(IILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v3, Lorg/bouncycastle/pqc/asn1/XMSSMTPublicKey;

    .line 56
    invoke-static {v1}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    move-result-object v1

    .line 57
    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    move-result-object v0

    .line 58
    invoke-direct {v3, v1, v0}, Lorg/bouncycastle/pqc/asn1/XMSSMTPublicKey;-><init>([B[B)V

    invoke-direct {p0, v2, v3}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_a
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPublicKeyParameters;

    if-eqz v0, :cond_b

    check-cast p0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPublicKeyParameters;

    .line 59
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPublicKeyParameters;->publicKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 60
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 61
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 62
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 63
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 64
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 65
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_b
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;

    if-eqz v0, :cond_c

    check-cast p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;

    .line 66
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;->publicKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 67
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 68
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 69
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 70
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DLSequence;

    new-instance v3, Lorg/bouncycastle/asn1/DEROctetString;

    .line 71
    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    const/4 v0, 0x1

    .line 72
    invoke-direct {v2, v3, v0}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;I)V

    const/4 v0, -0x1

    iput v0, v2, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 73
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_c
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPublicKeyParameters;

    if-eqz v0, :cond_d

    check-cast p0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPublicKeyParameters;

    .line 74
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPublicKeyParameters;->publicKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 75
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 76
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicParameters;

    .line 77
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 78
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 79
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 80
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_d
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    if-eqz v0, :cond_e

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    .line 81
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;->publicKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 82
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 83
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 84
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 85
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object p0

    :cond_e
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;

    if-eqz v0, :cond_f

    check-cast p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 86
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;->H:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p0

    .line 87
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 88
    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOids:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 89
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    array-length v4, p0

    add-int/2addr v4, v2

    new-array v4, v4, [B

    .line 90
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;->logn:I

    int-to-byte v0, v0

    .line 91
    aput-byte v0, v4, v1

    array-length v0, p0

    invoke-static {p0, v1, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {p0, v3, v4}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object p0

    :cond_f
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;

    if-eqz v0, :cond_10

    check-cast p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 92
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast v1, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 93
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mlkemOids:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 94
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 95
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;->t:[B

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;->rho:[B

    .line 96
    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object p0

    .line 97
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :cond_10
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;

    if-eqz v0, :cond_11

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;

    .line 98
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;->publicKeyBytes:I

    .line 99
    new-array v2, v2, [B

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;->seed:[B

    array-length v4, v3

    invoke-static {v3, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;->roundEncA:[B

    array-length v3, v3

    array-length v4, p0

    invoke-static {p0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 101
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeOids:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 102
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v1, Lorg/bouncycastle/asn1/DEROctetString;

    .line 103
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 104
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object v0

    :cond_11
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;

    if-eqz v0, :cond_12

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;

    .line 105
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;->encH:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 106
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 107
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;

    .line 108
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 109
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 110
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 111
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_12
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    if-eqz v0, :cond_13

    check-cast p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 112
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast v1, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;

    .line 113
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOids:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 114
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 115
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;->rho:[B

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;->t1:[B

    .line 116
    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object p0

    .line 117
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :cond_13
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;

    if-eqz v0, :cond_14

    check-cast p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 118
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast v1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 119
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mldsaOids:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 120
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 121
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;->rho:[B

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;->t1:[B

    .line 122
    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object p0

    .line 123
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :cond_14
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    if-eqz v0, :cond_15

    check-cast p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    .line 124
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;->publicKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 125
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 126
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 127
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 128
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object p0

    :cond_15
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    if-eqz v0, :cond_16

    check-cast p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    .line 129
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;->pk:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 130
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 131
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 132
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 133
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object p0

    :cond_16
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;

    if-eqz v0, :cond_18

    check-cast p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 134
    iget v3, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->version:I

    if-eq v3, v2, :cond_17

    .line 135
    iget-object v3, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->pk_seed:[B

    iget-object v4, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q3:[[[S

    invoke-static {v4, v1}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object v3

    iget-object v4, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q5:[[[S

    invoke-static {v4, v2}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object v3

    iget-object v4, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q6:[[[S

    invoke-static {v4, v1}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    move-result-object v1

    invoke-static {v3, v1}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object v1

    iget-object v3, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q9:[[[S

    invoke-static {v3, v2}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    move-result-object v3

    invoke-static {v1, v3}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object v1

    iget-object p0, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l2_Q9:[[[S

    invoke-static {p0, v2}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    move-result-object p0

    invoke-static {v1, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object p0

    goto :goto_0

    :cond_17
    iget-object p0, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->pk:[[[S

    invoke-static {p0, v2}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    move-result-object p0

    .line 136
    :goto_0
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 137
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowOids:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 138
    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 139
    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 140
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object v0

    :cond_18
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    if-eqz v0, :cond_19

    check-cast p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 141
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;->p:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 142
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 143
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 144
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mayoOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 145
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 146
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 147
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_19
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    if-eqz v0, :cond_1a

    check-cast p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 148
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->publicKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 149
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 150
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 151
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->snovaOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 152
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 153
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 154
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_1a
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;

    if-eqz v0, :cond_1b

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;

    .line 155
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;->p:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 156
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 157
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    .line 158
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruPlusOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 159
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 160
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 161
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_1b
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;

    if-eqz v0, :cond_1c

    check-cast p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;

    .line 162
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;->keyData:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 163
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 164
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 165
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->aimerOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 166
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 167
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 168
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_1c
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;

    if-eqz v0, :cond_1d

    check-cast p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;

    .line 169
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;->pub:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 170
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 171
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 172
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->hawkOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 173
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 174
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 175
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_1d
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;

    if-eqz v0, :cond_1e

    check-cast p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;

    .line 176
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;->publicKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 177
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 178
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 179
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->faestOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 180
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 181
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 182
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_1e
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    if-eqz v0, :cond_1f

    check-cast p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 183
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;->pk:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 184
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 185
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 186
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->qruovOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 187
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 188
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 189
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_1f
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;

    if-eqz v0, :cond_20

    check-cast p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;

    .line 190
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->publicKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 191
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 192
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 193
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sqisignOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 194
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 195
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 196
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_20
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;

    if-eqz v0, :cond_21

    check-cast p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;

    .line 197
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;->p:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 198
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 199
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 200
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->haetaeOids:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 201
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 202
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 203
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    return-object p0

    :cond_21
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;

    if-eqz v0, :cond_22

    check-cast p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 204
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 205
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mqomOids:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 206
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 207
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;->encoded:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p0

    .line 208
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :cond_22
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    if-eqz v0, :cond_23

    check-cast p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 209
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    check-cast v1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 210
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->uovOids:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 211
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 212
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object p0

    .line 213
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :cond_23
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    if-eqz v0, :cond_24

    check-cast p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 214
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 215
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sdithOids:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 216
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 217
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->hASeed:[B

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->y:[B

    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    move-result-object p0

    .line 218
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    return-object v1

    :cond_24
    new-instance p0, Ljava/io/IOException;

    const-string v0, "key parameters not recognized"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static flushHexBytes(Ljava/lang/StringBuilder;Ljava/io/ByteArrayOutputStream;[I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->fromUTF8ByteArray([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    aput p0, p2, p1

    .line 30
    .line 31
    return-void
.end method

.method public static formats(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;III)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const-string v1, "device"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v8, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->alternates:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v10, v1

    .line 40
    check-cast v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 41
    .line 42
    iget v1, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->channels:I

    .line 43
    .line 44
    iget-boolean v5, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->pcm:Z

    .line 45
    .line 46
    iget-boolean v6, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 47
    .line 48
    iget v11, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 49
    .line 50
    iget v12, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 51
    .line 52
    if-ne v1, v3, :cond_e

    .line 53
    .line 54
    if-gt v4, v3, :cond_e

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-ge v3, v1, :cond_e

    .line 58
    .line 59
    if-gt v2, v11, :cond_e

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    if-ge v11, v1, :cond_e

    .line 63
    .line 64
    iget v1, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->alternate:I

    .line 65
    .line 66
    if-eqz v6, :cond_7

    .line 67
    .line 68
    const/4 v13, 0x4

    .line 69
    if-eq v11, v13, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget v13, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->vendor:I

    .line 73
    .line 74
    iget v14, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->revision:I

    .line 75
    .line 76
    iget v15, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;->product:I

    .line 77
    .line 78
    const/16 v4, 0x71a

    .line 79
    .line 80
    const/16 v2, 0x16d0

    .line 81
    .line 82
    if-ne v13, v2, :cond_2

    .line 83
    .line 84
    if-ne v15, v4, :cond_2

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-ne v1, v4, :cond_2

    .line 88
    .line 89
    const/16 v4, 0x199

    .line 90
    .line 91
    if-ne v14, v4, :cond_2

    .line 92
    .line 93
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;->DSD_LE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    if-ne v13, v2, :cond_4

    .line 97
    .line 98
    const/16 v2, 0x71a

    .line 99
    .line 100
    if-ne v15, v2, :cond_4

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne v1, v4, :cond_4

    .line 104
    .line 105
    const/16 v2, 0x19b

    .line 106
    .line 107
    if-eq v14, v2, :cond_3

    .line 108
    .line 109
    const/16 v2, 0x203

    .line 110
    .line 111
    if-ne v14, v2, :cond_4

    .line 112
    .line 113
    :cond_3
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;->DSD_BE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const/16 v2, 0x2772

    .line 117
    .line 118
    if-ne v13, v2, :cond_5

    .line 119
    .line 120
    const/16 v2, 0x230

    .line 121
    .line 122
    if-ne v15, v2, :cond_5

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    if-eq v1, v4, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v4, 0x2

    .line 129
    :goto_1
    const/16 v2, 0x20b1

    .line 130
    .line 131
    if-ne v13, v2, :cond_7

    .line 132
    .line 133
    const/16 v2, 0x3089

    .line 134
    .line 135
    if-ne v15, v2, :cond_7

    .line 136
    .line 137
    if-ne v1, v4, :cond_7

    .line 138
    .line 139
    :cond_6
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;->DSD_BE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    :goto_2
    const/4 v4, 0x0

    .line 143
    :goto_3
    if-eqz v5, :cond_e

    .line 144
    .line 145
    if-nez v4, :cond_e

    .line 146
    .line 147
    const/16 v1, 0x10

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0x20

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    filled-new-array {v1, v7, v2}, [Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_e

    .line 176
    .line 177
    move/from16 v13, p3

    .line 178
    .line 179
    if-ge v12, v13, :cond_8

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_8
    new-instance v1, Lkotlin/Triple;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;->PCM:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 190
    .line 191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v1, v2, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 213
    .line 214
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v2, :cond_d

    .line 225
    .line 226
    mul-int/lit8 v11, v11, 0x8

    .line 227
    .line 228
    if-gt v12, v11, :cond_d

    .line 229
    .line 230
    if-eqz v6, :cond_9

    .line 231
    .line 232
    iget v5, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->clock:I

    .line 233
    .line 234
    if-nez v5, :cond_9

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_9
    if-nez v6, :cond_c

    .line 239
    .line 240
    iget-object v5, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 241
    .line 242
    if-eqz v5, :cond_a

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_0

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lkotlin/Pair;

    .line 267
    .line 268
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-gt v11, v2, :cond_b

    .line 289
    .line 290
    if-gt v2, v6, :cond_b

    .line 291
    .line 292
    :cond_c
    move-object v6, v4

    .line 293
    move v4, v1

    .line 294
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

    .line 295
    .line 296
    iget v5, v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->subslot:I

    .line 297
    .line 298
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;-><init>(IIIILcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_d
    :goto_4
    move/from16 v3, p2

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_e
    move/from16 v13, p3

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_f
    new-instance v0, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 316
    .line 317
    const/16 v1, 0x12

    .line 318
    .line 319
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 323
    .line 324
    const/16 v2, 0x13

    .line 325
    .line 326
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const/4 v2, 0x2

    .line 330
    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    aput-object v0, v2, v3

    .line 334
    .line 335
    aput-object v1, v2, v4

    .line 336
    .line 337
    invoke-static {v2}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0
.end method

.method public static get(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/slf4j/MDC;->cached:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "kilex_dj_secret"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "gemini"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v3, "AES/GCM/NoPadding"

    .line 36
    .line 37
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {}, Lorg/slf4j/MDC;->secret()Ljavax/crypto/SecretKey;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    .line 46
    .line 47
    const/16 v6, 0x80

    .line 48
    .line 49
    const/16 v7, 0xc

    .line 50
    .line 51
    invoke-direct {v5, v6, p0, v1, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 55
    .line 56
    .line 57
    array-length v0, p0

    .line 58
    sub-int/2addr v0, v7

    .line 59
    invoke-virtual {v3, p0, v7, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "doFinal(...)"

    .line 64
    .line 65
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    move-object p0, v2

    .line 98
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    sput-object p0, Lorg/slf4j/MDC;->cached:Ljava/lang/String;

    .line 103
    .line 104
    move-object v2, p0

    .line 105
    :cond_3
    return-object v2
.end method

.method public static getMDCAdapter()Lorg/slf4j/spi/MDCAdapter;
    .locals 2

    .line 1
    sget-object v0, Lorg/slf4j/MDC;->MDC_ADAPTER:Lorg/slf4j/spi/MDCAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lorg/slf4j/LoggerFactory;->getProvider()Lorg/slf4j/spi/SLF4JServiceProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/slf4j/spi/SLF4JServiceProvider;->getMDCAdapter()Lorg/slf4j/spi/MDCAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v0, v0, Lorg/slf4j/helpers/SubstituteServiceProvider;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "Temporary mdcAdapter given by SubstituteServiceProvider."

    .line 20
    .line 21
    invoke-static {v0}, Lorg/slf4j/helpers/Reporter;->info(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "This mdcAdapter will be replaced after backend initialization has completed."

    .line 25
    .line 26
    invoke-static {v0}, Lorg/slf4j/helpers/Reporter;->info(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "Failed to find provider."

    .line 31
    .line 32
    invoke-static {v0}, Lorg/slf4j/helpers/Reporter;->error(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "Defaulting to no-operation MDCAdapter implementation."

    .line 36
    .line 37
    invoke-static {v0}, Lorg/slf4j/helpers/Reporter;->error(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    sput-object v1, Lorg/slf4j/MDC;->MDC_ADAPTER:Lorg/slf4j/spi/MDCAdapter;

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lorg/slf4j/MDC;->MDC_ADAPTER:Lorg/slf4j/spi/MDCAdapter;

    .line 48
    .line 49
    return-object v0
.end method

.method public static final getSFTag()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lorg/slf4j/MDC;->_sFTag:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v5, 0x41e262eb

    .line 17
    .line 18
    .line 19
    const v6, 0x41ea6f00

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x41c00000    # 24.0f

    .line 27
    .line 28
    div-float/2addr v1, v0

    .line 29
    new-instance v7, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 30
    .line 31
    mul-float v3, v1, v5

    .line 32
    .line 33
    mul-float v4, v1, v6

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0xe0

    .line 37
    .line 38
    const-string v2, "Monochrome.SFTag"

    .line 39
    .line 40
    move-object v1, v7

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 45
    .line 46
    .line 47
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 48
    .line 49
    const-string v0, "M14.6375 27.9871L26.9714 15.6238C27.8699 14.7351 27.9382 14.2566 27.9382 12.9285L27.9382 8.13355C27.9382 6.86402 27.6648 6.48316 26.7078 5.53589L23.7878 2.6062C22.8308 1.64917 22.45 1.3855 21.1804 1.3855L16.3953 1.3855C15.0574 1.3855 14.5886 1.45386 13.6902 2.34253L1.31714 14.6765C-0.430906 16.4148-0.450437 18.2312 1.32691 19.989L9.32495 27.9773C11.1023 29.7546 12.8992 29.7351 14.6375 27.9871ZM13.4656 26.698C12.4988 27.6746 11.4734 27.6843 10.4773 26.6882L2.61597 18.8269C1.61988 17.8308 1.63941 16.7957 2.6062 15.8386L14.9109 3.56323C15.2039 3.28003 15.5066 3.11402 15.9558 3.11402L21.2683 3.11402C21.6882 3.11402 21.991 3.27027 22.2937 3.56323L25.7507 7.02027C26.0535 7.323 26.2 7.62573 26.2 8.05542L26.2 13.3582C26.2 13.8171 26.0437 14.1199 25.7507 14.4031ZM19.7449 11.1804C20.6531 11.1804 21.3464 10.4773 21.3464 9.57886C21.3464 8.68042 20.6531 7.9773 19.7449 7.9773C18.8269 7.9773 18.1335 8.68042 18.1335 9.57886C18.1335 10.4773 18.8269 11.1804 19.7449 11.1804Z"

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 56
    .line 57
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x3fe6

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const v12, 0x3f59999a    # 0.85f

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lorg/slf4j/MDC;->_sFTag:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static has(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lorg/slf4j/MDC;->get(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static hasApiSid(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "cookieHeader"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [C

    .line 8
    .line 9
    const/16 v2, 0x3b

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-char v2, v1, v3

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-static {p0, v1, v3, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v2, 0x3d

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;C)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lcom/openmusic/app/auth/AuthStore;->API_SID_NAMES:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_1

    .line 83
    .line 84
    return v0

    .line 85
    :cond_2
    :goto_0
    return v3
.end method

.method public static varargs lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "null"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x40

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v4, "com.google.common.base.Strings"

    .line 60
    .line 61
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "Exception during lenientFormat for "

    .line 70
    .line 71
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const-string v4, "<"

    .line 85
    .line 86
    const-string v5, " threw "

    .line 87
    .line 88
    invoke-static {v4, v2, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ">"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_1
    aput-object v2, p1, v1

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    array-length v3, p1

    .line 124
    mul-int/lit8 v3, v3, 0x10

    .line 125
    .line 126
    add-int/2addr v3, v2

    .line 127
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    .line 129
    .line 130
    move v2, v0

    .line 131
    :goto_2
    array-length v3, p1

    .line 132
    if-ge v0, v3, :cond_3

    .line 133
    .line 134
    const-string v3, "%s"

    .line 135
    .line 136
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v4, -0x1

    .line 141
    if-ne v3, v4, :cond_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v2, v0, 0x1

    .line 148
    .line 149
    aget-object v0, p1, v0

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v0, v3, 0x2

    .line 155
    .line 156
    move v8, v2

    .line 157
    move v2, v0

    .line 158
    move v0, v8

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    array-length p0, p1

    .line 168
    if-ge v0, p0, :cond_5

    .line 169
    .line 170
    const-string p0, " ["

    .line 171
    .line 172
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    add-int/lit8 p0, v0, 0x1

    .line 176
    .line 177
    aget-object v0, p1, v0

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :goto_4
    array-length v0, p1

    .line 183
    if-ge p0, v0, :cond_4

    .line 184
    .line 185
    const-string v0, ", "

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    add-int/lit8 v0, p0, 0x1

    .line 191
    .line 192
    aget-object p0, p1, p0

    .line 193
    .line 194
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move p0, v0

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    const/16 p0, 0x5d

    .line 200
    .line 201
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static mergeStrings(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "Invalid input received"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static parse([B)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "bytes"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    :goto_0
    array-length v10, v0

    .line 30
    if-ge v5, v10, :cond_23

    .line 31
    .line 32
    aget-byte v10, v0, v5

    .line 33
    .line 34
    and-int/lit16 v10, v10, 0xff

    .line 35
    .line 36
    const-string v12, "message"

    .line 37
    .line 38
    const/4 v13, 0x2

    .line 39
    if-lt v10, v13, :cond_22

    .line 40
    .line 41
    add-int v14, v5, v10

    .line 42
    .line 43
    array-length v15, v0

    .line 44
    if-gt v14, v15, :cond_22

    .line 45
    .line 46
    invoke-static {v0, v5, v14}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v15, 0x1

    .line 51
    aget-byte v4, v5, v15

    .line 52
    .line 53
    and-int/lit16 v4, v4, 0xff

    .line 54
    .line 55
    if-eq v4, v15, :cond_21

    .line 56
    .line 57
    if-eq v4, v13, :cond_1f

    .line 58
    .line 59
    const/16 v12, 0x9

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    move/from16 v21, v8

    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    move/from16 v22, v9

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    const/16 v24, 0x3

    .line 69
    .line 70
    if-eq v4, v8, :cond_18

    .line 71
    .line 72
    if-eq v4, v3, :cond_14

    .line 73
    .line 74
    const/16 v11, 0x24

    .line 75
    .line 76
    if-eq v4, v11, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x25

    .line 79
    .line 80
    if-eq v4, v3, :cond_1

    .line 81
    .line 82
    :cond_0
    :goto_1
    move v4, v7

    .line 83
    move/from16 v27, v14

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_1
    if-lt v10, v8, :cond_5

    .line 87
    .line 88
    aget-byte v3, v5, v13

    .line 89
    .line 90
    and-int/lit16 v3, v3, 0xff

    .line 91
    .line 92
    if-ne v3, v15, :cond_5

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    iget-object v3, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 103
    .line 104
    iget-boolean v8, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 105
    .line 106
    if-nez v8, :cond_0

    .line 107
    .line 108
    if-nez v4, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aget-byte v5, v5, v24

    .line 116
    .line 117
    and-int/2addr v5, v15

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    move/from16 v27, v15

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/16 v27, 0x0

    .line 124
    .line 125
    :goto_2
    iget v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 126
    .line 127
    iget v8, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 128
    .line 129
    iget v9, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 130
    .line 131
    iget v10, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->interval:I

    .line 132
    .line 133
    iget v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->syncAddress:I

    .line 134
    .line 135
    new-instance v23, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 136
    .line 137
    move/from16 v29, v4

    .line 138
    .line 139
    move/from16 v24, v5

    .line 140
    .line 141
    move/from16 v25, v8

    .line 142
    .line 143
    move/from16 v26, v9

    .line 144
    .line 145
    move/from16 v28, v10

    .line 146
    .line 147
    invoke-direct/range {v23 .. v29}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;-><init>(IIIZII)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v4, v23

    .line 151
    .line 152
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/16 v15, 0x7ff

    .line 157
    .line 158
    move v4, v7

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    move/from16 v27, v14

    .line 167
    .line 168
    move-object v14, v3

    .line 169
    invoke-static/range {v6 .. v15}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move v4, v7

    .line 175
    move/from16 v27, v14

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    :goto_3
    move v7, v4

    .line 179
    move/from16 v8, v21

    .line 180
    .line 181
    move/from16 v9, v22

    .line 182
    .line 183
    :goto_4
    move/from16 v5, v27

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_5
    move v4, v7

    .line 188
    move/from16 v27, v14

    .line 189
    .line 190
    :goto_5
    move/from16 v34, v21

    .line 191
    .line 192
    move/from16 v35, v22

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_6
    move v4, v7

    .line 199
    move/from16 v27, v14

    .line 200
    .line 201
    if-eqz v17, :cond_7

    .line 202
    .line 203
    if-lt v10, v12, :cond_7

    .line 204
    .line 205
    aget-byte v7, v5, v13

    .line 206
    .line 207
    and-int/lit16 v7, v7, 0xff

    .line 208
    .line 209
    if-ne v7, v13, :cond_7

    .line 210
    .line 211
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    aget-byte v7, v5, v24

    .line 216
    .line 217
    and-int/lit16 v7, v7, 0xff

    .line 218
    .line 219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    aget-byte v5, v5, v9

    .line 228
    .line 229
    and-int/lit16 v5, v5, 0xff

    .line 230
    .line 231
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    if-eqz v6, :cond_12

    .line 240
    .line 241
    if-lt v10, v9, :cond_c

    .line 242
    .line 243
    aget-byte v7, v5, v13

    .line 244
    .line 245
    and-int/lit16 v7, v7, 0xff

    .line 246
    .line 247
    if-ne v7, v15, :cond_c

    .line 248
    .line 249
    aget-byte v7, v5, v24

    .line 250
    .line 251
    and-int/lit16 v7, v7, 0xff

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    move v11, v15

    .line 255
    const/16 v15, 0xfef

    .line 256
    .line 257
    move v12, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move/from16 v28, v9

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    move/from16 v29, v10

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    move/from16 v30, v11

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    move/from16 v31, v12

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    move/from16 v32, v13

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    move/from16 v33, v3

    .line 275
    .line 276
    move/from16 v34, v21

    .line 277
    .line 278
    move/from16 v35, v22

    .line 279
    .line 280
    move/from16 v3, v29

    .line 281
    .line 282
    const/4 v0, 0x6

    .line 283
    const/16 v25, 0xa

    .line 284
    .line 285
    invoke-static/range {v6 .. v15}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-boolean v7, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 290
    .line 291
    if-eqz v7, :cond_9

    .line 292
    .line 293
    const/16 v8, 0x10

    .line 294
    .line 295
    if-lt v3, v8, :cond_9

    .line 296
    .line 297
    aget-byte v9, v5, v33

    .line 298
    .line 299
    and-int/lit16 v9, v9, 0xff

    .line 300
    .line 301
    const/4 v11, 0x1

    .line 302
    if-ne v9, v11, :cond_9

    .line 303
    .line 304
    invoke-static {v0, v5}, Lorg/slf4j/MDC;->u16le(I[B)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    const/16 v9, 0x8

    .line 309
    .line 310
    invoke-static {v9, v5}, Lorg/slf4j/MDC;->u16le(I[B)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    shl-int/lit8 v8, v10, 0x10

    .line 315
    .line 316
    or-int/2addr v7, v8

    .line 317
    and-int/2addr v7, v11

    .line 318
    if-eqz v7, :cond_8

    .line 319
    .line 320
    const/16 v44, 0x1

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_8
    const/16 v44, 0x0

    .line 324
    .line 325
    :goto_6
    aget-byte v7, v5, v25

    .line 326
    .line 327
    and-int/lit16 v7, v7, 0xff

    .line 328
    .line 329
    const/16 v46, 0x0

    .line 330
    .line 331
    const/16 v47, 0xdbf

    .line 332
    .line 333
    const/16 v39, 0x0

    .line 334
    .line 335
    const/16 v40, 0x0

    .line 336
    .line 337
    const/16 v42, 0x0

    .line 338
    .line 339
    const/16 v43, 0x0

    .line 340
    .line 341
    const/16 v45, 0x0

    .line 342
    .line 343
    move-object/from16 v38, v6

    .line 344
    .line 345
    move/from16 v41, v7

    .line 346
    .line 347
    invoke-static/range {v38 .. v47}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    goto :goto_8

    .line 352
    :cond_9
    move-object/from16 v38, v6

    .line 353
    .line 354
    if-nez v7, :cond_b

    .line 355
    .line 356
    move/from16 v6, v33

    .line 357
    .line 358
    invoke-static {v6, v5}, Lorg/slf4j/MDC;->u16le(I[B)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    const/4 v11, 0x1

    .line 363
    if-ne v7, v11, :cond_a

    .line 364
    .line 365
    const/16 v44, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_a
    const/16 v44, 0x0

    .line 369
    .line 370
    :goto_7
    const/16 v46, 0x0

    .line 371
    .line 372
    const/16 v47, 0xdff

    .line 373
    .line 374
    const/16 v39, 0x0

    .line 375
    .line 376
    const/16 v40, 0x0

    .line 377
    .line 378
    const/16 v41, 0x0

    .line 379
    .line 380
    const/16 v42, 0x0

    .line 381
    .line 382
    const/16 v43, 0x0

    .line 383
    .line 384
    const/16 v45, 0x0

    .line 385
    .line 386
    invoke-static/range {v38 .. v47}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    goto :goto_8

    .line 391
    :cond_b
    move-object/from16 v6, v38

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_c
    move/from16 v31, v8

    .line 395
    .line 396
    move v3, v10

    .line 397
    move/from16 v34, v21

    .line 398
    .line 399
    move/from16 v35, v22

    .line 400
    .line 401
    const/4 v0, 0x6

    .line 402
    const/16 v25, 0xa

    .line 403
    .line 404
    :goto_8
    if-lt v3, v0, :cond_11

    .line 405
    .line 406
    const/4 v7, 0x2

    .line 407
    aget-byte v8, v5, v7

    .line 408
    .line 409
    and-int/lit16 v8, v8, 0xff

    .line 410
    .line 411
    if-ne v8, v7, :cond_11

    .line 412
    .line 413
    aget-byte v7, v5, v24

    .line 414
    .line 415
    and-int/lit16 v7, v7, 0xff

    .line 416
    .line 417
    const/4 v11, 0x1

    .line 418
    if-ne v7, v11, :cond_11

    .line 419
    .line 420
    iget-boolean v7, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 421
    .line 422
    if-eqz v7, :cond_d

    .line 423
    .line 424
    aget-byte v0, v5, v31

    .line 425
    .line 426
    and-int/lit16 v0, v0, 0xff

    .line 427
    .line 428
    const/16 v33, 0x5

    .line 429
    .line 430
    aget-byte v3, v5, v33

    .line 431
    .line 432
    and-int/lit16 v3, v3, 0xff

    .line 433
    .line 434
    const/16 v46, 0x0

    .line 435
    .line 436
    const/16 v47, 0xe7f

    .line 437
    .line 438
    const/16 v39, 0x0

    .line 439
    .line 440
    const/16 v40, 0x0

    .line 441
    .line 442
    const/16 v41, 0x0

    .line 443
    .line 444
    const/16 v44, 0x0

    .line 445
    .line 446
    const/16 v45, 0x0

    .line 447
    .line 448
    move/from16 v43, v0

    .line 449
    .line 450
    move/from16 v42, v3

    .line 451
    .line 452
    move-object/from16 v38, v6

    .line 453
    .line 454
    invoke-static/range {v38 .. v47}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    const/4 v9, 0x0

    .line 459
    goto/16 :goto_c

    .line 460
    .line 461
    :cond_d
    const/16 v9, 0x8

    .line 462
    .line 463
    if-lt v3, v9, :cond_11

    .line 464
    .line 465
    const/4 v8, 0x7

    .line 466
    aget-byte v7, v5, v8

    .line 467
    .line 468
    and-int/lit16 v7, v7, 0xff

    .line 469
    .line 470
    if-nez v7, :cond_e

    .line 471
    .line 472
    const/16 v8, 0xe

    .line 473
    .line 474
    if-lt v3, v8, :cond_e

    .line 475
    .line 476
    invoke-static {v9, v5}, Lorg/slf4j/MDC;->u24le(I[B)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const/16 v7, 0xb

    .line 485
    .line 486
    invoke-static {v7, v5}, Lorg/slf4j/MDC;->u24le(I[B)I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const/4 v9, 0x0

    .line 503
    goto :goto_a

    .line 504
    :cond_e
    mul-int/lit8 v8, v7, 0x3

    .line 505
    .line 506
    add-int/2addr v8, v9

    .line 507
    if-lt v3, v8, :cond_10

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    invoke-static {v9, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    new-instance v7, Ljava/util/ArrayList;

    .line 515
    .line 516
    move/from16 v8, v25

    .line 517
    .line 518
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_f

    .line 534
    .line 535
    move-object v8, v3

    .line 536
    check-cast v8, Lkotlin/collections/IntIterator;

    .line 537
    .line 538
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    mul-int/lit8 v8, v8, 0x3

    .line 543
    .line 544
    const/16 v20, 0x8

    .line 545
    .line 546
    add-int/lit8 v8, v8, 0x8

    .line 547
    .line 548
    invoke-static {v8, v5}, Lorg/slf4j/MDC;->u24le(I[B)I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_f
    move-object v3, v7

    .line 569
    goto :goto_a

    .line 570
    :cond_10
    const/4 v9, 0x0

    .line 571
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    :goto_a
    aget-byte v7, v5, v31

    .line 576
    .line 577
    and-int/lit16 v7, v7, 0xff

    .line 578
    .line 579
    const/16 v33, 0x5

    .line 580
    .line 581
    aget-byte v8, v5, v33

    .line 582
    .line 583
    and-int/lit16 v8, v8, 0xff

    .line 584
    .line 585
    aget-byte v0, v5, v0

    .line 586
    .line 587
    and-int/lit16 v0, v0, 0xff

    .line 588
    .line 589
    iget-object v5, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 590
    .line 591
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v45

    .line 595
    const/16 v46, 0x0

    .line 596
    .line 597
    const/16 v47, 0xa3f

    .line 598
    .line 599
    const/16 v39, 0x0

    .line 600
    .line 601
    const/16 v40, 0x0

    .line 602
    .line 603
    const/16 v44, 0x0

    .line 604
    .line 605
    move/from16 v42, v0

    .line 606
    .line 607
    move-object/from16 v38, v6

    .line 608
    .line 609
    move/from16 v41, v7

    .line 610
    .line 611
    move/from16 v43, v8

    .line 612
    .line 613
    invoke-static/range {v38 .. v47}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    goto :goto_c

    .line 618
    :cond_11
    move-object/from16 v38, v6

    .line 619
    .line 620
    const/4 v9, 0x0

    .line 621
    move-object/from16 v6, v38

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_12
    move/from16 v34, v21

    .line 625
    .line 626
    move/from16 v35, v22

    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    :goto_b
    const/4 v6, 0x0

    .line 630
    :cond_13
    :goto_c
    move-object/from16 v0, p0

    .line 631
    .line 632
    move v7, v4

    .line 633
    move/from16 v5, v27

    .line 634
    .line 635
    move/from16 v8, v34

    .line 636
    .line 637
    move/from16 v9, v35

    .line 638
    .line 639
    goto/16 :goto_0

    .line 640
    .line 641
    :cond_14
    move v4, v7

    .line 642
    move/from16 v31, v8

    .line 643
    .line 644
    move v8, v9

    .line 645
    move v3, v10

    .line 646
    move v7, v13

    .line 647
    move/from16 v27, v14

    .line 648
    .line 649
    move/from16 v34, v21

    .line 650
    .line 651
    move/from16 v35, v22

    .line 652
    .line 653
    const/4 v0, 0x6

    .line 654
    const/4 v9, 0x0

    .line 655
    if-lt v3, v8, :cond_17

    .line 656
    .line 657
    if-eqz v6, :cond_16

    .line 658
    .line 659
    move/from16 v12, v31

    .line 660
    .line 661
    invoke-static {v12, v5}, Lorg/slf4j/MDC;->u16le(I[B)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    iget-object v10, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 666
    .line 667
    new-instance v36, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 668
    .line 669
    aget-byte v7, v5, v7

    .line 670
    .line 671
    and-int/lit16 v7, v7, 0xff

    .line 672
    .line 673
    aget-byte v11, v5, v24

    .line 674
    .line 675
    and-int/lit16 v11, v11, 0xff

    .line 676
    .line 677
    and-int/lit16 v12, v8, 0x7ff

    .line 678
    .line 679
    const/16 v26, 0xb

    .line 680
    .line 681
    shr-int/lit8 v8, v8, 0xb

    .line 682
    .line 683
    and-int/lit8 v8, v8, 0x3

    .line 684
    .line 685
    const/16 v30, 0x1

    .line 686
    .line 687
    add-int/lit8 v8, v8, 0x1

    .line 688
    .line 689
    mul-int v39, v8, v12

    .line 690
    .line 691
    aget-byte v0, v5, v0

    .line 692
    .line 693
    and-int/lit16 v0, v0, 0xff

    .line 694
    .line 695
    const/16 v8, 0x8

    .line 696
    .line 697
    if-le v3, v8, :cond_15

    .line 698
    .line 699
    aget-byte v3, v5, v8

    .line 700
    .line 701
    and-int/lit16 v3, v3, 0xff

    .line 702
    .line 703
    move/from16 v42, v3

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_15
    move/from16 v42, v9

    .line 707
    .line 708
    :goto_d
    const/16 v40, 0x0

    .line 709
    .line 710
    move/from16 v41, v0

    .line 711
    .line 712
    move/from16 v37, v7

    .line 713
    .line 714
    move/from16 v38, v11

    .line 715
    .line 716
    invoke-direct/range {v36 .. v42}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;-><init>(IIIZII)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v0, v36

    .line 720
    .line 721
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    const/16 v15, 0x7ff

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    const/4 v8, 0x0

    .line 729
    move/from16 v19, v9

    .line 730
    .line 731
    const/4 v9, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    const/4 v11, 0x0

    .line 734
    const/4 v12, 0x0

    .line 735
    const/4 v13, 0x0

    .line 736
    invoke-static/range {v6 .. v15}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    move-object v6, v0

    .line 741
    goto :goto_c

    .line 742
    :cond_16
    move/from16 v19, v9

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_17
    move/from16 v19, v9

    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_18
    move v4, v7

    .line 749
    move v8, v9

    .line 750
    move v3, v10

    .line 751
    move v7, v13

    .line 752
    move/from16 v27, v14

    .line 753
    .line 754
    move/from16 v34, v21

    .line 755
    .line 756
    move/from16 v35, v22

    .line 757
    .line 758
    const/4 v0, 0x6

    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    if-lt v3, v12, :cond_13

    .line 762
    .line 763
    if-eqz v6, :cond_19

    .line 764
    .line 765
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    :cond_19
    const/16 v33, 0x5

    .line 769
    .line 770
    aget-byte v3, v5, v33

    .line 771
    .line 772
    and-int/lit16 v3, v3, 0xff

    .line 773
    .line 774
    const/16 v6, 0x20

    .line 775
    .line 776
    const/4 v11, 0x1

    .line 777
    if-ne v3, v11, :cond_1a

    .line 778
    .line 779
    aget-byte v9, v5, v0

    .line 780
    .line 781
    and-int/lit16 v9, v9, 0xff

    .line 782
    .line 783
    if-ne v9, v11, :cond_1a

    .line 784
    .line 785
    aget-byte v9, v5, v8

    .line 786
    .line 787
    and-int/lit16 v9, v9, 0xff

    .line 788
    .line 789
    if-ne v9, v6, :cond_1a

    .line 790
    .line 791
    move/from16 v17, v11

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_1a
    move/from16 v17, v19

    .line 795
    .line 796
    :goto_e
    if-ne v3, v11, :cond_1b

    .line 797
    .line 798
    aget-byte v9, v5, v0

    .line 799
    .line 800
    and-int/lit16 v9, v9, 0xff

    .line 801
    .line 802
    if-ne v9, v11, :cond_1b

    .line 803
    .line 804
    aget-byte v9, v5, v7

    .line 805
    .line 806
    and-int/lit16 v9, v9, 0xff

    .line 807
    .line 808
    move/from16 v37, v9

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_1b
    move/from16 v37, v18

    .line 812
    .line 813
    :goto_f
    if-ne v3, v11, :cond_1e

    .line 814
    .line 815
    aget-byte v0, v5, v0

    .line 816
    .line 817
    and-int/lit16 v0, v0, 0xff

    .line 818
    .line 819
    if-ne v0, v7, :cond_1e

    .line 820
    .line 821
    aget-byte v0, v5, v24

    .line 822
    .line 823
    and-int/lit16 v0, v0, 0xff

    .line 824
    .line 825
    if-lez v0, :cond_1e

    .line 826
    .line 827
    aget-byte v3, v5, v8

    .line 828
    .line 829
    and-int/lit16 v3, v3, 0xff

    .line 830
    .line 831
    if-eqz v3, :cond_1c

    .line 832
    .line 833
    if-ne v3, v6, :cond_1e

    .line 834
    .line 835
    :cond_1c
    new-instance v36, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 836
    .line 837
    aget-byte v5, v5, v7

    .line 838
    .line 839
    and-int/lit16 v5, v5, 0xff

    .line 840
    .line 841
    if-ne v3, v6, :cond_1d

    .line 842
    .line 843
    const/16 v40, 0x1

    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_1d
    move/from16 v40, v19

    .line 847
    .line 848
    :goto_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v47

    .line 852
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v48

    .line 856
    const/16 v41, 0x0

    .line 857
    .line 858
    const/16 v42, 0x0

    .line 859
    .line 860
    const/16 v43, 0x0

    .line 861
    .line 862
    const/16 v44, 0x0

    .line 863
    .line 864
    const/16 v45, 0x0

    .line 865
    .line 866
    const/16 v46, 0x0

    .line 867
    .line 868
    move/from16 v39, v0

    .line 869
    .line 870
    move/from16 v38, v5

    .line 871
    .line 872
    invoke-direct/range {v36 .. v48}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;-><init>(IIIZIIIIIZLjava/util/List;Ljava/util/List;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v0, p0

    .line 876
    .line 877
    move v7, v4

    .line 878
    move/from16 v5, v27

    .line 879
    .line 880
    move/from16 v8, v34

    .line 881
    .line 882
    move/from16 v9, v35

    .line 883
    .line 884
    move-object/from16 v6, v36

    .line 885
    .line 886
    :goto_11
    move/from16 v18, v37

    .line 887
    .line 888
    goto/16 :goto_0

    .line 889
    .line 890
    :cond_1e
    const/4 v6, 0x0

    .line 891
    move-object/from16 v0, p0

    .line 892
    .line 893
    move v7, v4

    .line 894
    move/from16 v5, v27

    .line 895
    .line 896
    move/from16 v8, v34

    .line 897
    .line 898
    move/from16 v9, v35

    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_1f
    move v4, v7

    .line 902
    move/from16 v34, v8

    .line 903
    .line 904
    move/from16 v35, v9

    .line 905
    .line 906
    move/from16 v27, v14

    .line 907
    .line 908
    const/16 v19, 0x0

    .line 909
    .line 910
    add-int/lit8 v0, v16, 0x1

    .line 911
    .line 912
    const/4 v11, 0x1

    .line 913
    if-gt v0, v11, :cond_20

    .line 914
    .line 915
    move/from16 v16, v0

    .line 916
    .line 917
    move v7, v4

    .line 918
    move/from16 v5, v27

    .line 919
    .line 920
    move/from16 v8, v34

    .line 921
    .line 922
    move/from16 v9, v35

    .line 923
    .line 924
    move-object/from16 v0, p0

    .line 925
    .line 926
    goto/16 :goto_0

    .line 927
    .line 928
    :cond_20
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$MalformedDescriptorException;

    .line 929
    .line 930
    const-string v1, "Multiple USB configurations are not supported"

    .line 931
    .line 932
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :cond_21
    move v4, v7

    .line 940
    move/from16 v34, v8

    .line 941
    .line 942
    move/from16 v35, v9

    .line 943
    .line 944
    move v3, v10

    .line 945
    move/from16 v27, v14

    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    const/16 v0, 0x12

    .line 950
    .line 951
    if-lt v3, v0, :cond_13

    .line 952
    .line 953
    const/16 v9, 0x8

    .line 954
    .line 955
    invoke-static {v9, v5}, Lorg/slf4j/MDC;->u16le(I[B)I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    const/16 v8, 0xa

    .line 960
    .line 961
    invoke-static {v8, v5}, Lorg/slf4j/MDC;->u16le(I[B)I

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    const/16 v0, 0xc

    .line 966
    .line 967
    invoke-static {v0, v5}, Lorg/slf4j/MDC;->u16le(I[B)I

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    move-object/from16 v0, p0

    .line 972
    .line 973
    goto/16 :goto_4

    .line 974
    .line 975
    :cond_22
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$MalformedDescriptorException;

    .line 976
    .line 977
    const-string v1, "malformed USB descriptor"

    .line 978
    .line 979
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v0

    .line 986
    :cond_23
    move v4, v7

    .line 987
    move/from16 v34, v8

    .line 988
    .line 989
    move/from16 v35, v9

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    if-eqz v6, :cond_24

    .line 994
    .line 995
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 999
    .line 1000
    const/16 v8, 0xa

    .line 1001
    .line 1002
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_26

    .line 1018
    .line 1019
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    move-object v5, v3

    .line 1024
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 1025
    .line 1026
    iget v3, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

    .line 1027
    .line 1028
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    iget v6, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->terminal:I

    .line 1033
    .line 1034
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    check-cast v3, Ljava/lang/Integer;

    .line 1047
    .line 1048
    if-eqz v3, :cond_25

    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v9

    .line 1054
    move v7, v9

    .line 1055
    goto :goto_13

    .line 1056
    :cond_25
    move/from16 v7, v19

    .line 1057
    .line 1058
    :goto_13
    const/4 v13, 0x0

    .line 1059
    const/16 v14, 0xfdf

    .line 1060
    .line 1061
    const/4 v6, 0x0

    .line 1062
    const/4 v8, 0x0

    .line 1063
    const/4 v9, 0x0

    .line 1064
    const/4 v10, 0x0

    .line 1065
    const/4 v11, 0x0

    .line 1066
    const/4 v12, 0x0

    .line 1067
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->copy$default(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;IIIIIZLjava/util/List;Ljava/util/List;I)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    goto :goto_12

    .line 1075
    :cond_26
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;

    .line 1076
    .line 1077
    move/from16 v3, v34

    .line 1078
    .line 1079
    move/from16 v9, v35

    .line 1080
    .line 1081
    invoke-direct {v1, v4, v3, v9, v0}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;-><init>(IIILjava/util/ArrayList;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v1
.end method

.method public static final partyQueueIndexOf(Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/PartyPlayback;Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string v0, "queue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getItems()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getQueueSeq()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p0}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getSeq()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getQueueIndex()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getIndex()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    if-ltz p0, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ge p0, p1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    return p0

    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const v2, 0x7fffffff

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    :goto_1
    if-ge v3, p1, :cond_5

    .line 74
    .line 75
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    if-lt v3, p0, :cond_3

    .line 92
    .line 93
    sub-int v4, v3, p0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sub-int v4, p0, v3

    .line 97
    .line 98
    mul-int/lit8 v4, v4, 0x2

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    :goto_2
    if-ge v4, v2, :cond_4

    .line 103
    .line 104
    move v0, v3

    .line 105
    move v2, v4

    .line 106
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    return v0
.end method

.method public static final partyUpcomingAfter(Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/PartyPlayback;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "queue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lorg/slf4j/MDC;->partyQueueIndexOf(Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/PartyPlayback;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getItems()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getItems()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-interface {p2, p1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/openmusic/app/ui/haptics/Haptics;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v2, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 34
    .line 35
    return-object v2
.end method

.method public static secret()Ljavax/crypto/SecretKey;
    .locals 5

    .line 1
    const-string v0, "AndroidKeyStore"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 9
    .line 10
    .line 11
    const-string v3, "kilex_dj_gemini"

    .line 12
    .line 13
    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v4, v1, Ljavax/crypto/SecretKey;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    const-string v1, "AES"

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "GCM"

    .line 40
    .line 41
    filled-new-array {v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "NoPadding"

    .line 50
    .line 51
    filled-new-array {v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "generateKey(...)"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static set(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "AES/GCM/NoPadding"

    .line 12
    .line 13
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {}, Lorg/slf4j/MDC;->secret()Ljavax/crypto/SecretKey;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getIV(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "getBytes(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "doFinal(...)"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "kilex_dj_secret"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "gemini"

    .line 75
    .line 76
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    sput-object p1, Lorg/slf4j/MDC;->cached:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public static tryInternalFastPathGetFailure(Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Trusted;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->value:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;->exception:Ljava/lang/Throwable;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static u16le(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static u24le(I[B)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lorg/slf4j/MDC;->u16le(I[B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x10

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static unescape(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v1, 0x5c

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x22

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    new-array v6, v5, [I

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, -0x1

    .line 50
    aput v8, v6, v7

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-ne v9, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/16 v10, 0x23

    .line 63
    .line 64
    if-ne v9, v10, :cond_2

    .line 65
    .line 66
    const-string v9, "\\#"

    .line 67
    .line 68
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v9, v7

    .line 74
    :goto_0
    move v11, v7

    .line 75
    move v12, v11

    .line 76
    move v13, v12

    .line 77
    move v10, v8

    .line 78
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const-string v15, "invalid hex escape in directory string"

    .line 83
    .line 84
    move/from16 v16, v5

    .line 85
    .line 86
    const/16 v5, 0x20

    .line 87
    .line 88
    if-eq v9, v14, :cond_f

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eq v14, v5, :cond_3

    .line 95
    .line 96
    move/from16 v13, v16

    .line 97
    .line 98
    :cond_3
    if-ne v14, v3, :cond_6

    .line 99
    .line 100
    if-nez v11, :cond_4

    .line 101
    .line 102
    xor-int/lit8 v12, v12, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    if-gez v10, :cond_5

    .line 106
    .line 107
    :goto_2
    invoke-static {v2, v4, v6}, Lorg/slf4j/MDC;->flushHexBytes(Ljava/lang/StringBuilder;Ljava/io/ByteArrayOutputStream;[I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move v11, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_6
    if-ne v14, v1, :cond_7

    .line 122
    .line 123
    if-nez v11, :cond_7

    .line 124
    .line 125
    if-nez v12, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    aput v5, v6, v7

    .line 132
    .line 133
    move/from16 v11, v16

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    if-ne v14, v5, :cond_8

    .line 137
    .line 138
    if-nez v11, :cond_8

    .line 139
    .line 140
    if-nez v13, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    if-eqz v11, :cond_d

    .line 144
    .line 145
    const/16 v5, 0x30

    .line 146
    .line 147
    if-gt v5, v14, :cond_9

    .line 148
    .line 149
    const/16 v5, 0x39

    .line 150
    .line 151
    if-le v14, v5, :cond_b

    .line 152
    .line 153
    :cond_9
    const/16 v5, 0x61

    .line 154
    .line 155
    if-gt v5, v14, :cond_a

    .line 156
    .line 157
    const/16 v5, 0x66

    .line 158
    .line 159
    if-le v14, v5, :cond_b

    .line 160
    .line 161
    :cond_a
    const/16 v5, 0x41

    .line 162
    .line 163
    if-gt v5, v14, :cond_d

    .line 164
    .line 165
    const/16 v5, 0x46

    .line 166
    .line 167
    if-gt v14, v5, :cond_d

    .line 168
    .line 169
    :cond_b
    invoke-static {v14}, Lorg/slf4j/MDC;->convertHex(C)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-gez v10, :cond_c

    .line 174
    .line 175
    move v10, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_c
    mul-int/lit8 v10, v10, 0x10

    .line 178
    .line 179
    add-int/2addr v10, v5

    .line 180
    invoke-virtual {v4, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 181
    .line 182
    .line 183
    move v11, v7

    .line 184
    move v10, v8

    .line 185
    goto :goto_3

    .line 186
    :cond_d
    if-gez v10, :cond_e

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    move/from16 v5, v16

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_f
    if-gez v10, :cond_11

    .line 201
    .line 202
    invoke-static {v2, v4, v6}, Lorg/slf4j/MDC;->flushHexBytes(Ljava/lang/StringBuilder;Ljava/io/ByteArrayOutputStream;[I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-lez v0, :cond_10

    .line 210
    .line 211
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/lit8 v0, v0, -0x1

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-ne v0, v5, :cond_10

    .line 222
    .line 223
    aget v0, v6, v7

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/lit8 v1, v1, -0x1

    .line 230
    .line 231
    if-ge v0, v1, :cond_10

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    add-int/lit8 v0, v0, -0x1

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0
.end method

.method public static valueToString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lorg/bouncycastle/asn1/ASN1String;

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    const/16 v3, 0x5c

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lorg/bouncycastle/asn1/DERUniversalString;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    check-cast p0, Lorg/bouncycastle/asn1/ASN1String;

    .line 20
    .line 21
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1String;->getString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded$1()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Lorg/bouncycastle/util/encoders/Hex;->encoder:Lcom/google/android/gms/cast/zzaz;

    .line 56
    .line 57
    array-length v1, p0

    .line 58
    invoke-static {v1, p0}, Lorg/bouncycastle/util/encoders/Hex;->encode(I[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->fromByteArray([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v1, 0x2

    .line 74
    if-lt p0, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ne v5, v3, :cond_2

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ne v6, v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v5, v4

    .line 91
    :goto_1
    move v2, v4

    .line 92
    :goto_2
    const/16 v6, 0x20

    .line 93
    .line 94
    if-ge v2, p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-ne v7, v6, :cond_3

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    add-int/lit8 v7, p0, -0x1

    .line 106
    .line 107
    :goto_3
    if-ltz v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ne v8, v6, :cond_4

    .line 114
    .line 115
    add-int/lit8 v7, v7, -0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    add-int/lit8 v9, p0, 0x10

    .line 121
    .line 122
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    const-string v4, "\\#"

    .line 128
    .line 129
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move v4, v1

    .line 133
    :cond_5
    :goto_4
    if-ge v4, p0, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eq v1, v6, :cond_6

    .line 140
    .line 141
    const/16 v9, 0x22

    .line 142
    .line 143
    if-eq v1, v9, :cond_8

    .line 144
    .line 145
    if-eq v1, v3, :cond_8

    .line 146
    .line 147
    const/16 v9, 0x2b

    .line 148
    .line 149
    if-eq v1, v9, :cond_8

    .line 150
    .line 151
    const/16 v9, 0x2c

    .line 152
    .line 153
    if-eq v1, v9, :cond_8

    .line 154
    .line 155
    packed-switch v1, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    if-nez v5, :cond_7

    .line 160
    .line 161
    if-lt v4, v2, :cond_8

    .line 162
    .line 163
    :cond_7
    if-le v4, v7, :cond_9

    .line 164
    .line 165
    :cond_8
    :pswitch_0
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_5
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string v0, "Other value has no encoded form"

    .line 182
    .line 183
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static zza([BILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    .line 1
    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    return v0

    .line 2
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lorg/slf4j/MDC;->zzb(I[BILandroidx/media3/extractor/mp3/XingFrame;)I

    move-result p0

    return p0
.end method

.method public static zza(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    const-class v0, Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/slf4j/MDC;->zza:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/flags/impl/zze;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/flags/impl/zze;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->zza(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    sput-object p0, Lorg/slf4j/MDC;->zza:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lorg/slf4j/MDC;->zza:Landroid/content/SharedPreferences;

    .line 4
    monitor-exit v0

    return-object p0

    .line 5
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static zzb(I[BILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 80
    .line 81
    return v0
.end method

.method public static zzc([BILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 46
    .line 47
    return p1
.end method

.method public static zzd(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static zze(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static zzf([BILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lorg/slf4j/MDC;->zza([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcf;

    .line 16
    .line 17
    iput-object p0, p2, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/wearable/zzcg;->zzk(II[B)Lcom/google/android/gms/internal/wearable/zzcf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 29
    .line 30
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 37
    .line 38
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Lorg/slf4j/MDC;->zzb(I[BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_2

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_2

    .line 18
    .line 19
    iget p4, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 20
    .line 21
    add-int/lit8 p4, p4, 0x1

    .line 22
    .line 23
    iput p4, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 24
    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    if-ge p4, v0, :cond_1

    .line 28
    .line 29
    add-int v4, v3, p3

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v0, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v5, p5

    .line 35
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/wearable/zzey;->zzj(Ljava/lang/Object;[BIILandroidx/media3/extractor/mp3/XingFrame;)V

    .line 36
    .line 37
    .line 38
    iget p0, v5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    iput p0, v5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 43
    .line 44
    iput-object v1, v5, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 45
    .line 46
    return v4

    .line 47
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 48
    .line 49
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 56
    .line 57
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public static zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIIILandroidx/media3/extractor/mp3/XingFrame;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzeo;

    .line 2
    .line 3
    iget v0, p6, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, v2

    .line 16
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/wearable/zzeo;->zzi(Ljava/lang/Object;[BIIILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p2, p6, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iput p2, p6, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 25
    .line 26
    iput-object p1, p6, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 30
    .line 31
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static zzm(Lcom/google/android/gms/internal/wearable/zzey;I[BIILcom/google/android/gms/internal/wearable/zzdp;Landroidx/media3/extractor/mp3/XingFrame;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lorg/slf4j/MDC;->zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lorg/slf4j/MDC;->zza([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lcom/google/android/gms/internal/wearable/zzey;->zza()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lorg/slf4j/MDC;->zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzey;[BIILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/wearable/zzey;->zzk(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static zzn(I[BIILcom/google/android/gms/internal/wearable/zzfj;Landroidx/media3/extractor/mp3/XingFrame;)I
    .locals 9

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_a

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p1}, Lorg/slf4j/MDC;->zzd(I[B)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x4

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x4

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzfj;->zzb()Lcom/google/android/gms/internal/wearable/zzfj;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget v1, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 52
    .line 53
    add-int/2addr v1, v2

    .line 54
    iput v1, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 55
    .line 56
    const/16 v2, 0x64

    .line 57
    .line 58
    if-ge v1, v2, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    if-ge p2, p3, :cond_2

    .line 62
    .line 63
    invoke-static {p1, p2, p5}, Lorg/slf4j/MDC;->zza([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v3, p5, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 68
    .line 69
    if-ne v3, v0, :cond_3

    .line 70
    .line 71
    move v1, v3

    .line 72
    move p2, v5

    .line 73
    :cond_2
    move v6, p3

    .line 74
    move-object v8, p5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v4, p1

    .line 77
    move v6, p3

    .line 78
    move-object v8, p5

    .line 79
    invoke-static/range {v3 .. v8}, Lorg/slf4j/MDC;->zzn(I[BIILcom/google/android/gms/internal/wearable/zzfj;Landroidx/media3/extractor/mp3/XingFrame;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    move v1, v3

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget p1, v8, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    iput p1, v8, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 90
    .line 91
    if-gt p2, v6, :cond_4

    .line 92
    .line 93
    if-ne v1, v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p4, p0, v7}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return p2

    .line 99
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 100
    .line 101
    const-string p1, "Failed to parse the message."

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 108
    .line 109
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_6
    move-object v4, p1

    .line 116
    move-object v8, p5

    .line 117
    invoke-static {v4, p2, v8}, Lorg/slf4j/MDC;->zza([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget p2, v8, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 122
    .line 123
    if-ltz p2, :cond_9

    .line 124
    .line 125
    array-length p3, v4

    .line 126
    sub-int/2addr p3, p1

    .line 127
    if-gt p2, p3, :cond_8

    .line 128
    .line 129
    if-nez p2, :cond_7

    .line 130
    .line 131
    sget-object p3, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcf;

    .line 132
    .line 133
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {p1, p2, v4}, Lcom/google/android/gms/internal/wearable/zzcg;->zzk(II[B)Lcom/google/android/gms/internal/wearable/zzcf;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    add-int/2addr p1, p2

    .line 145
    return p1

    .line 146
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 147
    .line 148
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 155
    .line 156
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_a
    move-object v4, p1

    .line 163
    invoke-static {p2, v4}, Lorg/slf4j/MDC;->zze(I[B)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 p2, p2, 0x8

    .line 175
    .line 176
    return p2

    .line 177
    :cond_b
    move-object v4, p1

    .line 178
    move-object v8, p5

    .line 179
    invoke-static {v4, p2, v8}, Lorg/slf4j/MDC;->zzc([BILandroidx/media3/extractor/mp3/XingFrame;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-wide p2, v8, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 184
    .line 185
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/wearable/zzfj;->zzk(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return p1

    .line 193
    :cond_c
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 194
    .line 195
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method
