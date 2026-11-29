.class public final Lcom/google/android/gms/cast/internal/zzar;
.super Lcom/google/android/gms/cast/internal/zzd;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final zzb:Ljava/lang/String;


# instance fields
.field public final zzc:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzd:Lcom/google/android/gms/cast/internal/zzav;

.field public final zze:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzf:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzg:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzh:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzi:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzj:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzm:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzn:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzo:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzq:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzr:Lcom/google/android/gms/cast/internal/zzav;

.field public final zzs:Lcom/google/android/gms/cast/internal/zzav;

.field public zzv:J

.field public zzw:Lcom/google/android/gms/cast/MediaStatus;

.field public zzx:Ljava/lang/Long;

.field public zzy:Lcom/google/common/collect/Maps$9;

.field public zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string/jumbo v0, "urn:x-cast:com.google.cast.media"

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/cast/internal/zzar;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/cast/internal/zzar;->zzb:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/google/android/gms/cast/internal/zzar;->zzz:I

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/cast/internal/zzav;

    .line 12
    .line 13
    const-wide/32 v2, 0x5265c00

    .line 14
    .line 15
    .line 16
    const-string v4, "load"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/google/android/gms/cast/internal/zzar;->zzc:Lcom/google/android/gms/cast/internal/zzav;

    .line 22
    .line 23
    new-instance v4, Lcom/google/android/gms/cast/internal/zzav;

    .line 24
    .line 25
    const-string v5, "pause"

    .line 26
    .line 27
    invoke-direct {v4, v2, v3, v5}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Lcom/google/android/gms/cast/internal/zzar;->zzd:Lcom/google/android/gms/cast/internal/zzav;

    .line 31
    .line 32
    new-instance v5, Lcom/google/android/gms/cast/internal/zzav;

    .line 33
    .line 34
    const-string v6, "play"

    .line 35
    .line 36
    invoke-direct {v5, v2, v3, v6}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Lcom/google/android/gms/cast/internal/zzar;->zze:Lcom/google/android/gms/cast/internal/zzav;

    .line 40
    .line 41
    new-instance v6, Lcom/google/android/gms/cast/internal/zzav;

    .line 42
    .line 43
    const-string/jumbo v7, "stop"

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v2, v3, v7}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v6, v0, Lcom/google/android/gms/cast/internal/zzar;->zzf:Lcom/google/android/gms/cast/internal/zzav;

    .line 50
    .line 51
    new-instance v7, Lcom/google/android/gms/cast/internal/zzav;

    .line 52
    .line 53
    const-wide/16 v8, 0x2710

    .line 54
    .line 55
    const-string v10, "seek"

    .line 56
    .line 57
    invoke-direct {v7, v8, v9, v10}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v7, v0, Lcom/google/android/gms/cast/internal/zzar;->zzg:Lcom/google/android/gms/cast/internal/zzav;

    .line 61
    .line 62
    new-instance v8, Lcom/google/android/gms/cast/internal/zzav;

    .line 63
    .line 64
    const-string/jumbo v9, "volume"

    .line 65
    .line 66
    .line 67
    invoke-direct {v8, v2, v3, v9}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v0, Lcom/google/android/gms/cast/internal/zzar;->zzh:Lcom/google/android/gms/cast/internal/zzav;

    .line 71
    .line 72
    new-instance v9, Lcom/google/android/gms/cast/internal/zzav;

    .line 73
    .line 74
    const-string v10, "mute"

    .line 75
    .line 76
    invoke-direct {v9, v2, v3, v10}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v9, v0, Lcom/google/android/gms/cast/internal/zzar;->zzi:Lcom/google/android/gms/cast/internal/zzav;

    .line 80
    .line 81
    new-instance v10, Lcom/google/android/gms/cast/internal/zzav;

    .line 82
    .line 83
    const-string/jumbo v11, "status"

    .line 84
    .line 85
    .line 86
    invoke-direct {v10, v2, v3, v11}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v10, v0, Lcom/google/android/gms/cast/internal/zzar;->zzj:Lcom/google/android/gms/cast/internal/zzav;

    .line 90
    .line 91
    new-instance v11, Lcom/google/android/gms/cast/internal/zzav;

    .line 92
    .line 93
    const-string v12, "activeTracks"

    .line 94
    .line 95
    invoke-direct {v11, v2, v3, v12}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lcom/google/android/gms/cast/internal/zzav;

    .line 99
    .line 100
    const-string/jumbo v13, "trackStyle"

    .line 101
    .line 102
    .line 103
    invoke-direct {v12, v2, v3, v13}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Lcom/google/android/gms/cast/internal/zzav;

    .line 107
    .line 108
    const-string v14, "queueInsert"

    .line 109
    .line 110
    invoke-direct {v13, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v13, v0, Lcom/google/android/gms/cast/internal/zzar;->zzm:Lcom/google/android/gms/cast/internal/zzav;

    .line 114
    .line 115
    new-instance v14, Lcom/google/android/gms/cast/internal/zzav;

    .line 116
    .line 117
    const-string v15, "queueUpdate"

    .line 118
    .line 119
    invoke-direct {v14, v2, v3, v15}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v14, v0, Lcom/google/android/gms/cast/internal/zzar;->zzn:Lcom/google/android/gms/cast/internal/zzav;

    .line 123
    .line 124
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 125
    .line 126
    move-object/from16 v16, v14

    .line 127
    .line 128
    const-string v14, "queueRemove"

    .line 129
    .line 130
    invoke-direct {v15, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzar;->zzo:Lcom/google/android/gms/cast/internal/zzav;

    .line 134
    .line 135
    new-instance v14, Lcom/google/android/gms/cast/internal/zzav;

    .line 136
    .line 137
    move-object/from16 v17, v15

    .line 138
    .line 139
    const-string v15, "queueReorder"

    .line 140
    .line 141
    invoke-direct {v14, v2, v3, v15}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 145
    .line 146
    move-object/from16 v18, v14

    .line 147
    .line 148
    const-string v14, "queueFetchItemIds"

    .line 149
    .line 150
    invoke-direct {v15, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzar;->zzq:Lcom/google/android/gms/cast/internal/zzav;

    .line 154
    .line 155
    new-instance v14, Lcom/google/android/gms/cast/internal/zzav;

    .line 156
    .line 157
    move-object/from16 v19, v15

    .line 158
    .line 159
    const-string v15, "queueFetchItemRange"

    .line 160
    .line 161
    invoke-direct {v14, v2, v3, v15}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object v14, v0, Lcom/google/android/gms/cast/internal/zzar;->zzs:Lcom/google/android/gms/cast/internal/zzav;

    .line 165
    .line 166
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 167
    .line 168
    move-object/from16 v20, v14

    .line 169
    .line 170
    const-string v14, "queueFetchItems"

    .line 171
    .line 172
    invoke-direct {v15, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzar;->zzr:Lcom/google/android/gms/cast/internal/zzav;

    .line 176
    .line 177
    new-instance v14, Lcom/google/android/gms/cast/internal/zzav;

    .line 178
    .line 179
    const-string v15, "setPlaybackRate"

    .line 180
    .line 181
    invoke-direct {v14, v2, v3, v15}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 185
    .line 186
    move-object/from16 v21, v14

    .line 187
    .line 188
    const-string v14, "skipAd"

    .line 189
    .line 190
    invoke-direct {v15, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzav;-><init>(JLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v5}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v6}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v7}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v8}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v9}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v10}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v11}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v12}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v13}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v17

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v18

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v1, v19

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v20

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v21

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v15}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzZ()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public static zzU(Lorg/json/JSONArray;)[I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static zzaa(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/zzas;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->zza(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/cast/zzas;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    const-string v1, "customData"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final zzE(Lcom/google/android/gms/cast/internal/zzat;IILjava/lang/Integer;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    const-string v3, "requestId"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "type"

    .line 16
    .line 17
    .line 18
    const-string v4, "QUEUE_UPDATE"

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v3, "mediaSessionId"

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzar;->zzM()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string v3, "currentItemId"

    .line 35
    .line 36
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p3, :cond_1

    .line 40
    .line 41
    const-string p2, "jump"

    .line 42
    .line 43
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p4}, Lcom/openmusic/app/data/LocaleTags;->zza(Ljava/lang/Integer;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const-string p3, "repeatMode"

    .line 53
    .line 54
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_2
    iget p2, p0, Lcom/google/android/gms/cast/internal/zzar;->zzz:I

    .line 58
    .line 59
    const/4 p3, -0x1

    .line 60
    if-eq p2, p3, :cond_3

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p3, 0x0

    .line 65
    :goto_0
    if-eqz p3, :cond_4

    .line 66
    .line 67
    const-string p3, "sequenceNumber"

    .line 68
    .line 69
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcoil/request/RequestService;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lcoil/request/RequestService;-><init>(Lcom/google/android/gms/cast/internal/zzar;Lcom/google/android/gms/cast/internal/zzat;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/google/android/gms/cast/internal/zzar;->zzn:Lcom/google/android/gms/cast/internal/zzav;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final zzM()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zzb:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/internal/zzap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final zzR(DJJ)J
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/cast/internal/zzar;->zzv:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    return-wide p3

    .line 20
    :cond_1
    long-to-double v0, v0

    .line 21
    mul-double/2addr v0, p1

    .line 22
    double-to-long p1, v0

    .line 23
    add-long/2addr p3, p1

    .line 24
    cmp-long p1, p5, v2

    .line 25
    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    cmp-long p1, p3, p5

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    return-wide p5

    .line 33
    :cond_2
    cmp-long p1, p3, v2

    .line 34
    .line 35
    if-ltz p1, :cond_3

    .line 36
    .line 37
    return-wide p3

    .line 38
    :cond_3
    return-wide v2
.end method

.method public final zzT(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "sequenceNumber"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/google/android/gms/cast/internal/zzar;->zzz:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, " message is missing a sequence number."

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzd;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final zzV()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcom/google/common/collect/Maps$9;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->hasMediaSession()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->hasMediaSession()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    throw v2

    .line 48
    :cond_0
    throw v2

    .line 49
    :cond_1
    throw v2

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_8

    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/google/android/gms/cast/framework/zzq;

    .line 85
    .line 86
    iget v2, v1, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 87
    .line 88
    packed-switch v2, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/openmusic/app/playback/cast/CastPlayback;->onStatus()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_0
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzu()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iget-wide v4, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zza:J

    .line 108
    .line 109
    cmp-long v4, v2, v4

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    iput-wide v2, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zza:J

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zza()V

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zza:J

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    cmp-long v2, v2, v4

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_1
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzd()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_2
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 141
    .line 142
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const/4 v2, 0x0

    .line 152
    :goto_1
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastSession;->zzm:Lcom/google/android/gms/internal/cast/zzv;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil/ComponentRegistry$Builder;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcoil/ComponentRegistry$Builder;->zzg()Lcom/google/android/gms/internal/cast/zzaa;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v3, Lcom/google/android/gms/dynamite/zzo;

    .line 166
    .line 167
    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(Lcom/google/android/gms/cast/MediaStatus;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/google/android/gms/internal/cast/zzt;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iget v3, v3, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 176
    .line 177
    iput v3, v2, Lcom/google/android/gms/internal/cast/zzt;->zza:I

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    iput-wide v3, v2, Lcom/google/android/gms/internal/cast/zzt;->zzb:J

    .line 184
    .line 185
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzr:Lcom/google/android/gms/internal/cast/zzt;

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    iget v3, v3, Lcom/google/android/gms/internal/cast/zzt;->zza:I

    .line 190
    .line 191
    const/4 v4, 0x2

    .line 192
    if-ne v3, v4, :cond_7

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_7
    iget-wide v3, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzn:J

    .line 196
    .line 197
    iput-wide v3, v2, Lcom/google/android/gms/internal/cast/zzt;->zzc:J

    .line 198
    .line 199
    iput-object v2, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzr:Lcom/google/android/gms/internal/cast/zzt;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    invoke-static {v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0

    .line 207
    :cond_9
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzW()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcom/google/common/collect/Maps$9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/google/android/gms/cast/framework/zzq;

    .line 41
    .line 42
    iget v2, v1, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 43
    .line 44
    packed-switch v2, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzd()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0

    .line 61
    :cond_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzX()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcom/google/common/collect/Maps$9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/google/android/gms/cast/framework/zzq;

    .line 38
    .line 39
    iget v2, v1, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 40
    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzd()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzY()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcom/google/common/collect/Maps$9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/google/android/gms/cast/framework/zzq;

    .line 38
    .line 39
    iget v2, v1, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 40
    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzd()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzZ()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/cast/internal/zzar;->zzv:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzd;->zzb:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/gms/cast/internal/zzav;

    .line 25
    .line 26
    const/16 v2, 0x7d2

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/internal/zzav;->zzg(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final zzv()J
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 9
    .line 10
    :goto_0
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_10

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/cast/internal/zzar;->zzx:Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v5, :cond_c

    .line 21
    .line 22
    const-wide v6, 0x3e800000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :goto_1
    move-object v6, p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-wide v8, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->zzc:J

    .line 59
    .line 60
    iget-boolean v2, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->zze:Z

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    const-wide/16 v10, -0x1

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/cast/internal/zzar;->zzR(DJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-object v6, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v6, p0

    .line 76
    move-wide v3, v8

    .line 77
    :goto_2
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    :cond_5
    move-object v6, p0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 88
    .line 89
    :goto_3
    if-eqz v0, :cond_7

    .line 90
    .line 91
    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaInfo;->zzg:J

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move-wide v7, v3

    .line 95
    :goto_4
    cmp-long v0, v7, v3

    .line 96
    .line 97
    if-ltz v0, :cond_b

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iget-object v0, v6, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 109
    .line 110
    :goto_5
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->zzg:J

    .line 113
    .line 114
    :cond_9
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0

    .line 119
    :cond_a
    move-object v6, p0

    .line 120
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    return-wide v0

    .line 125
    :cond_c
    move-object v6, p0

    .line 126
    iget-wide v7, v6, Lcom/google/android/gms/cast/internal/zzar;->zzv:J

    .line 127
    .line 128
    cmp-long v1, v7, v3

    .line 129
    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_d
    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zzd:D

    .line 134
    .line 135
    iget-wide v8, v0, Lcom/google/android/gms/cast/MediaStatus;->zzg:J

    .line 136
    .line 137
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    cmpl-double v1, v6, v3

    .line 142
    .line 143
    if-eqz v1, :cond_f

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    if-eq v0, v1, :cond_e

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_e
    iget-wide v10, v2, Lcom/google/android/gms/cast/MediaInfo;->zzg:J

    .line 150
    .line 151
    move-object v5, p0

    .line 152
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/cast/internal/zzar;->zzR(DJJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    return-wide v0

    .line 157
    :cond_f
    :goto_6
    return-wide v8

    .line 158
    :cond_10
    :goto_7
    return-wide v3
.end method
