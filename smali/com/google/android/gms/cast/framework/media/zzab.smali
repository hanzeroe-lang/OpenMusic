.class public final Lcom/google/android/gms/cast/framework/media/zzab;
.super Lcom/google/android/gms/cast/framework/media/zzbc;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:[I

.field public final synthetic zzc:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;[II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/zzab;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/zzab;->zza:[I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzab;->zzc:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzbc;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/zzab;->zza:[I

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzab;->zzc:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzbc;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final zza()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/media/zzab;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzab;->zzc:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/zzab;->zza:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    :try_start_0
    const-string v6, "requestId"

    .line 29
    .line 30
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "type"

    .line 34
    .line 35
    .line 36
    const-string v7, "QUEUE_GET_ITEMS"

    .line 37
    .line 38
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v6, "mediaSessionId"

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzM()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    new-instance v6, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 53
    .line 54
    .line 55
    array-length v7, v2

    .line 56
    const/4 v8, 0x0

    .line 57
    :goto_0
    if-ge v8, v7, :cond_0

    .line 58
    .line 59
    aget v9, v2, v8

    .line 60
    .line 61
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v2, "itemIds"

    .line 68
    .line 69
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v4, v5, v2}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzar;->zzr:Lcom/google/android/gms/cast/internal/zzav;

    .line 80
    .line 81
    invoke-virtual {v0, v4, v5, v1}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzab;->zzc:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzb()Lcom/google/android/gms/cast/internal/zzat;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/zzab;->zza:[I

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    array-length v3, v2

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    new-instance v3, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzd;->zzg()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    :try_start_1
    const-string v6, "requestId"

    .line 113
    .line 114
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "type"

    .line 118
    .line 119
    .line 120
    const-string v7, "QUEUE_REMOVE"

    .line 121
    .line 122
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v6, "mediaSessionId"

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzM()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    new-instance v6, Lorg/json/JSONArray;

    .line 135
    .line 136
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    move v8, v7

    .line 141
    :goto_1
    array-length v9, v2

    .line 142
    if-ge v8, v9, :cond_1

    .line 143
    .line 144
    aget v9, v2, v8

    .line 145
    .line 146
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 147
    .line 148
    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    const-string v2, "itemIds"

    .line 153
    .line 154
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    iget v2, v0, Lcom/google/android/gms/cast/internal/zzar;->zzz:I

    .line 158
    .line 159
    const/4 v6, -0x1

    .line 160
    if-eq v2, v6, :cond_2

    .line 161
    .line 162
    const/4 v7, 0x1

    .line 163
    :cond_2
    if-eqz v7, :cond_3

    .line 164
    .line 165
    const-string v6, "sequenceNumber"

    .line 166
    .line 167
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    .line 170
    :catch_1
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v4, v5, v2}, Lcom/google/android/gms/cast/internal/zzd;->zzf(JLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzar;->zzo:Lcom/google/android/gms/cast/internal/zzav;

    .line 178
    .line 179
    new-instance v3, Lcoil3/svg/internal/AndroidSvg;

    .line 180
    .line 181
    invoke-direct {v3, v0, v1}, Lcoil3/svg/internal/AndroidSvg;-><init>(Lcom/google/android/gms/cast/internal/zzar;Lcom/google/android/gms/cast/internal/zzat;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4, v5, v3}, Lcom/google/android/gms/cast/internal/zzav;->zza(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    const-string v1, "itemIdsToRemove must not be null or empty."

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
