.class public final Lcom/google/android/gms/cast/zzd;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/cast/zzd;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static zza(Lcom/google/android/gms/common/internal/GetServiceRequest;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->zzb(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzc:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzd:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zze:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzf:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzg:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeIBinder(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzh:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzi:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeBundle(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzj:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzk:[Lcom/google/android/gms/common/Feature;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzl:[Lcom/google/android/gms/common/Feature;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzm:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzn:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzo:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzp:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->zzc(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/cast/zzd;->$r8$classId:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v3, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-char v4, v3

    .line 35
    if-eq v4, v8, :cond_1

    .line 36
    .line 37
    if-eq v4, v10, :cond_0

    .line 38
    .line 39
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzcq;

    .line 57
    .line 58
    invoke-direct {v1, v12, v11}, Lcom/google/android/gms/wearable/internal/zzcq;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v3, v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-char v4, v3

    .line 77
    if-eq v4, v10, :cond_3

    .line 78
    .line 79
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzco;

    .line 92
    .line 93
    invoke-direct {v1, v12}, Lcom/google/android/gms/wearable/internal/zzco;-><init>(I)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_1
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v3, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-char v4, v3

    .line 112
    if-eq v4, v10, :cond_5

    .line 113
    .line 114
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzck;

    .line 127
    .line 128
    invoke-direct {v1, v12}, Lcom/google/android/gms/wearable/internal/zzck;-><init>(I)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_2
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ge v3, v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-char v4, v3

    .line 147
    if-eq v4, v10, :cond_7

    .line 148
    .line 149
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzci;

    .line 162
    .line 163
    invoke-direct {v1, v12}, Lcom/google/android/gms/wearable/internal/zzci;-><init>(I)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_3
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    move-object v3, v11

    .line 172
    move-object v4, v3

    .line 173
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-ge v5, v2, :cond_c

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-char v6, v5

    .line 184
    if-eq v6, v10, :cond_b

    .line 185
    .line 186
    if-eq v6, v9, :cond_a

    .line 187
    .line 188
    if-eq v6, v7, :cond_9

    .line 189
    .line 190
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    goto :goto_4

    .line 209
    :cond_c
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 213
    .line 214
    invoke-direct {v1, v11, v3, v4}, Lcom/google/android/gms/wearable/internal/zzcb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_4
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ge v3, v2, :cond_f

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    int-to-char v4, v3

    .line 233
    if-eq v4, v8, :cond_e

    .line 234
    .line 235
    if-eq v4, v10, :cond_d

    .line 236
    .line 237
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    goto :goto_5

    .line 246
    :cond_e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    goto :goto_5

    .line 251
    :cond_f
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzb;

    .line 255
    .line 256
    invoke-direct {v1, v11, v12}, Lcom/google/android/gms/wearable/internal/zzb;-><init>(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_5
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    move v3, v12

    .line 265
    move v4, v3

    .line 266
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-ge v5, v2, :cond_14

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    int-to-char v8, v5

    .line 277
    if-eq v8, v10, :cond_13

    .line 278
    .line 279
    if-eq v8, v9, :cond_12

    .line 280
    .line 281
    if-eq v8, v7, :cond_11

    .line 282
    .line 283
    if-eq v8, v6, :cond_10

    .line 284
    .line 285
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_10
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto :goto_6

    .line 294
    :cond_11
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    goto :goto_6

    .line 299
    :cond_12
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    goto :goto_6

    .line 304
    :cond_13
    sget-object v8, Lcom/google/android/gms/wearable/internal/zzcb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    .line 306
    invoke-static {v1, v5, v8}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    move-object v11, v5

    .line 311
    check-cast v11, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_14
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzbq;

    .line 318
    .line 319
    invoke-direct {v1, v11, v12, v3, v4}, Lcom/google/android/gms/wearable/internal/zzbq;-><init>(Lcom/google/android/gms/wearable/internal/zzcb;III)V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_6
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    move-object v3, v11

    .line 328
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-ge v4, v2, :cond_17

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    int-to-char v5, v4

    .line 339
    if-eq v5, v10, :cond_16

    .line 340
    .line 341
    if-eq v5, v9, :cond_15

    .line 342
    .line 343
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_15
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-static {v1, v4, v3}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    goto :goto_7

    .line 354
    :cond_16
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    goto :goto_7

    .line 359
    :cond_17
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzao;

    .line 363
    .line 364
    invoke-direct {v1, v3, v11}, Lcom/google/android/gms/wearable/internal/zzao;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v1

    .line 368
    :pswitch_7
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    move-object v3, v11

    .line 373
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-ge v4, v2, :cond_1b

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    int-to-char v5, v4

    .line 384
    if-eq v5, v8, :cond_1a

    .line 385
    .line 386
    if-eq v5, v10, :cond_19

    .line 387
    .line 388
    if-eq v5, v9, :cond_18

    .line 389
    .line 390
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_18
    sget-object v3, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 395
    .line 396
    invoke-static {v1, v4, v3}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lcom/google/android/gms/common/internal/zav;

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_19
    sget-object v5, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 404
    .line 405
    invoke-static {v1, v4, v5}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object v11, v4

    .line 410
    check-cast v11, Lcom/google/android/gms/common/ConnectionResult;

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_1a
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    goto :goto_8

    .line 418
    :cond_1b
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lcom/google/android/gms/signin/internal/zak;

    .line 422
    .line 423
    invoke-direct {v1, v12, v11, v3}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_8
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    move-object v3, v11

    .line 432
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-ge v4, v2, :cond_1e

    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    int-to-char v5, v4

    .line 443
    if-eq v5, v8, :cond_1d

    .line 444
    .line 445
    if-eq v5, v10, :cond_1c

    .line 446
    .line 447
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_1c
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    goto :goto_9

    .line 456
    :cond_1d
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    goto :goto_9

    .line 461
    :cond_1e
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lcom/google/android/gms/signin/internal/zag;

    .line 465
    .line 466
    invoke-direct {v1, v11, v3}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-object v1

    .line 470
    :pswitch_9
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    move v3, v12

    .line 475
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-ge v4, v2, :cond_22

    .line 480
    .line 481
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    int-to-char v5, v4

    .line 486
    if-eq v5, v8, :cond_21

    .line 487
    .line 488
    if-eq v5, v10, :cond_20

    .line 489
    .line 490
    if-eq v5, v9, :cond_1f

    .line 491
    .line 492
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_1f
    sget-object v5, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 497
    .line 498
    invoke-static {v1, v4, v5}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    move-object v11, v4

    .line 503
    check-cast v11, Landroid/content/Intent;

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_20
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    goto :goto_a

    .line 511
    :cond_21
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    goto :goto_a

    .line 516
    :cond_22
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lcom/google/android/gms/signin/internal/zaa;

    .line 520
    .line 521
    invoke-direct {v1, v12, v3, v11}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_a
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    const-wide/16 v3, -0x1

    .line 530
    .line 531
    move-wide/from16 v16, v3

    .line 532
    .line 533
    move-object v14, v11

    .line 534
    move v15, v12

    .line 535
    move/from16 v18, v15

    .line 536
    .line 537
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-ge v3, v2, :cond_27

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    int-to-char v4, v3

    .line 548
    if-eq v4, v8, :cond_26

    .line 549
    .line 550
    if-eq v4, v10, :cond_25

    .line 551
    .line 552
    if-eq v4, v9, :cond_24

    .line 553
    .line 554
    if-eq v4, v7, :cond_23

    .line 555
    .line 556
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_23
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    move/from16 v18, v3

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_24
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    move-wide/from16 v16, v3

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_25
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    move v15, v3

    .line 579
    goto :goto_b

    .line 580
    :cond_26
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object v14, v3

    .line 585
    goto :goto_b

    .line 586
    :cond_27
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 587
    .line 588
    .line 589
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 590
    .line 591
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 592
    .line 593
    .line 594
    return-object v13

    .line 595
    :pswitch_b
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    move-object/from16 v16, v11

    .line 600
    .line 601
    move-object/from16 v17, v16

    .line 602
    .line 603
    move-object/from16 v18, v17

    .line 604
    .line 605
    move v14, v12

    .line 606
    move v15, v14

    .line 607
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-ge v3, v2, :cond_2d

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    int-to-char v4, v3

    .line 618
    if-eq v4, v8, :cond_2c

    .line 619
    .line 620
    if-eq v4, v10, :cond_2b

    .line 621
    .line 622
    if-eq v4, v9, :cond_2a

    .line 623
    .line 624
    if-eq v4, v7, :cond_29

    .line 625
    .line 626
    if-eq v4, v6, :cond_28

    .line 627
    .line 628
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_28
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readIntegerObject(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v18

    .line 636
    goto :goto_c

    .line 637
    :cond_29
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v17

    .line 641
    goto :goto_c

    .line 642
    :cond_2a
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 643
    .line 644
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    move-object/from16 v16, v3

    .line 649
    .line 650
    check-cast v16, Landroid/app/PendingIntent;

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_2b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 654
    .line 655
    .line 656
    move-result v15

    .line 657
    goto :goto_c

    .line 658
    :cond_2c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    goto :goto_c

    .line 663
    :cond_2d
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 664
    .line 665
    .line 666
    new-instance v13, Lcom/google/android/gms/common/ConnectionResult;

    .line 667
    .line 668
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 669
    .line 670
    .line 671
    return-object v13

    .line 672
    :pswitch_c
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    new-instance v3, Landroid/os/Bundle;

    .line 677
    .line 678
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 679
    .line 680
    .line 681
    sget-object v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->zza:[Lcom/google/android/gms/common/api/Scope;

    .line 682
    .line 683
    sget-object v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzb:[Lcom/google/android/gms/common/Feature;

    .line 684
    .line 685
    move-object/from16 v20, v3

    .line 686
    .line 687
    move-object/from16 v19, v4

    .line 688
    .line 689
    move-object/from16 v22, v5

    .line 690
    .line 691
    move-object/from16 v23, v22

    .line 692
    .line 693
    move-object/from16 v17, v11

    .line 694
    .line 695
    move-object/from16 v18, v17

    .line 696
    .line 697
    move-object/from16 v21, v18

    .line 698
    .line 699
    move-object/from16 v27, v21

    .line 700
    .line 701
    move v14, v12

    .line 702
    move v15, v14

    .line 703
    move/from16 v16, v15

    .line 704
    .line 705
    move/from16 v24, v16

    .line 706
    .line 707
    move/from16 v25, v24

    .line 708
    .line 709
    move/from16 v26, v25

    .line 710
    .line 711
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-ge v3, v2, :cond_2e

    .line 716
    .line 717
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    int-to-char v4, v3

    .line 722
    packed-switch v4, :pswitch_data_1

    .line 723
    .line 724
    .line 725
    :pswitch_d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 726
    .line 727
    .line 728
    goto :goto_d

    .line 729
    :pswitch_e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v27

    .line 733
    goto :goto_d

    .line 734
    :pswitch_f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 735
    .line 736
    .line 737
    move-result v26

    .line 738
    goto :goto_d

    .line 739
    :pswitch_10
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 740
    .line 741
    .line 742
    move-result v25

    .line 743
    goto :goto_d

    .line 744
    :pswitch_11
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 745
    .line 746
    .line 747
    move-result v24

    .line 748
    goto :goto_d

    .line 749
    :pswitch_12
    sget-object v4, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 750
    .line 751
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    move-object/from16 v23, v3

    .line 756
    .line 757
    check-cast v23, [Lcom/google/android/gms/common/Feature;

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :pswitch_13
    sget-object v4, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 761
    .line 762
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    move-object/from16 v22, v3

    .line 767
    .line 768
    check-cast v22, [Lcom/google/android/gms/common/Feature;

    .line 769
    .line 770
    goto :goto_d

    .line 771
    :pswitch_14
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 772
    .line 773
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    move-object/from16 v21, v3

    .line 778
    .line 779
    check-cast v21, Landroid/accounts/Account;

    .line 780
    .line 781
    goto :goto_d

    .line 782
    :pswitch_15
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 783
    .line 784
    .line 785
    move-result-object v20

    .line 786
    goto :goto_d

    .line 787
    :pswitch_16
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 788
    .line 789
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    move-object/from16 v19, v3

    .line 794
    .line 795
    check-cast v19, [Lcom/google/android/gms/common/api/Scope;

    .line 796
    .line 797
    goto :goto_d

    .line 798
    :pswitch_17
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 799
    .line 800
    .line 801
    move-result-object v18

    .line 802
    goto :goto_d

    .line 803
    :pswitch_18
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v17

    .line 807
    goto :goto_d

    .line 808
    :pswitch_19
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 809
    .line 810
    .line 811
    move-result v16

    .line 812
    goto :goto_d

    .line 813
    :pswitch_1a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 814
    .line 815
    .line 816
    move-result v15

    .line 817
    goto :goto_d

    .line 818
    :pswitch_1b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 819
    .line 820
    .line 821
    move-result v14

    .line 822
    goto :goto_d

    .line 823
    :cond_2e
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 824
    .line 825
    .line 826
    new-instance v13, Lcom/google/android/gms/common/internal/GetServiceRequest;

    .line 827
    .line 828
    invoke-direct/range {v13 .. v27}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-object v13

    .line 832
    :pswitch_1c
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    move-object v4, v11

    .line 837
    move-object v7, v4

    .line 838
    move-object v9, v7

    .line 839
    move v5, v12

    .line 840
    move v6, v5

    .line 841
    move v8, v6

    .line 842
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-ge v3, v2, :cond_2f

    .line 847
    .line 848
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    int-to-char v10, v3

    .line 853
    packed-switch v10, :pswitch_data_2

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 857
    .line 858
    .line 859
    goto :goto_e

    .line 860
    :pswitch_1d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createIntArray(Landroid/os/Parcel;I)[I

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    goto :goto_e

    .line 865
    :pswitch_1e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    goto :goto_e

    .line 870
    :pswitch_1f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createIntArray(Landroid/os/Parcel;I)[I

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    goto :goto_e

    .line 875
    :pswitch_20
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    goto :goto_e

    .line 880
    :pswitch_21
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    goto :goto_e

    .line 885
    :pswitch_22
    sget-object v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 886
    .line 887
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    move-object v4, v3

    .line 892
    check-cast v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_2f
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 896
    .line 897
    .line 898
    new-instance v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 899
    .line 900
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;-><init>(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;ZZ[II[I)V

    .line 901
    .line 902
    .line 903
    return-object v3

    .line 904
    :pswitch_23
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    move-object v3, v11

    .line 909
    move-object v4, v3

    .line 910
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-ge v5, v2, :cond_34

    .line 915
    .line 916
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    int-to-char v6, v5

    .line 921
    if-eq v6, v8, :cond_33

    .line 922
    .line 923
    if-eq v6, v10, :cond_32

    .line 924
    .line 925
    if-eq v6, v9, :cond_31

    .line 926
    .line 927
    if-eq v6, v7, :cond_30

    .line 928
    .line 929
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 930
    .line 931
    .line 932
    goto :goto_f

    .line 933
    :cond_30
    sget-object v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 934
    .line 935
    invoke-static {v1, v5, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    check-cast v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 940
    .line 941
    goto :goto_f

    .line 942
    :cond_31
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    goto :goto_f

    .line 947
    :cond_32
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 948
    .line 949
    invoke-static {v1, v5, v3}, Lorg/bouncycastle/util/io/Streams;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    check-cast v3, [Lcom/google/android/gms/common/Feature;

    .line 954
    .line 955
    goto :goto_f

    .line 956
    :cond_33
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 957
    .line 958
    .line 959
    move-result-object v11

    .line 960
    goto :goto_f

    .line 961
    :cond_34
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 962
    .line 963
    .line 964
    new-instance v1, Lcom/google/android/gms/common/internal/zzj;

    .line 965
    .line 966
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 967
    .line 968
    .line 969
    iput-object v11, v1, Lcom/google/android/gms/common/internal/zzj;->zza:Landroid/os/Bundle;

    .line 970
    .line 971
    iput-object v3, v1, Lcom/google/android/gms/common/internal/zzj;->zzb:[Lcom/google/android/gms/common/Feature;

    .line 972
    .line 973
    iput v12, v1, Lcom/google/android/gms/common/internal/zzj;->zzc:I

    .line 974
    .line 975
    iput-object v4, v1, Lcom/google/android/gms/common/internal/zzj;->zzd:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 976
    .line 977
    return-object v1

    .line 978
    :pswitch_24
    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 979
    .line 980
    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/Parcel;)V

    .line 981
    .line 982
    .line 983
    return-object v2

    .line 984
    :pswitch_25
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    move v14, v12

    .line 989
    move v15, v14

    .line 990
    move/from16 v16, v15

    .line 991
    .line 992
    move/from16 v17, v16

    .line 993
    .line 994
    move/from16 v18, v17

    .line 995
    .line 996
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-ge v3, v2, :cond_3a

    .line 1001
    .line 1002
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    int-to-char v4, v3

    .line 1007
    if-eq v4, v8, :cond_39

    .line 1008
    .line 1009
    if-eq v4, v10, :cond_38

    .line 1010
    .line 1011
    if-eq v4, v9, :cond_37

    .line 1012
    .line 1013
    if-eq v4, v7, :cond_36

    .line 1014
    .line 1015
    if-eq v4, v6, :cond_35

    .line 1016
    .line 1017
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_35
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v18

    .line 1025
    goto :goto_10

    .line 1026
    :cond_36
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v17

    .line 1030
    goto :goto_10

    .line 1031
    :cond_37
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v16

    .line 1035
    goto :goto_10

    .line 1036
    :cond_38
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v15

    .line 1040
    goto :goto_10

    .line 1041
    :cond_39
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v14

    .line 1045
    goto :goto_10

    .line 1046
    :cond_3a
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v13, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 1050
    .line 1051
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IZZII)V

    .line 1052
    .line 1053
    .line 1054
    return-object v13

    .line 1055
    :pswitch_26
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    move-object v15, v11

    .line 1060
    move-object/from16 v16, v15

    .line 1061
    .line 1062
    move v14, v12

    .line 1063
    move/from16 v17, v14

    .line 1064
    .line 1065
    move/from16 v18, v17

    .line 1066
    .line 1067
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-ge v3, v2, :cond_40

    .line 1072
    .line 1073
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    int-to-char v4, v3

    .line 1078
    if-eq v4, v8, :cond_3f

    .line 1079
    .line 1080
    if-eq v4, v10, :cond_3e

    .line 1081
    .line 1082
    if-eq v4, v9, :cond_3d

    .line 1083
    .line 1084
    if-eq v4, v7, :cond_3c

    .line 1085
    .line 1086
    if-eq v4, v6, :cond_3b

    .line 1087
    .line 1088
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_11

    .line 1092
    :cond_3b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v18

    .line 1096
    goto :goto_11

    .line 1097
    :cond_3c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v17

    .line 1101
    goto :goto_11

    .line 1102
    :cond_3d
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1103
    .line 1104
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    move-object/from16 v16, v3

    .line 1109
    .line 1110
    check-cast v16, Lcom/google/android/gms/common/ConnectionResult;

    .line 1111
    .line 1112
    goto :goto_11

    .line 1113
    :cond_3e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v15

    .line 1117
    goto :goto_11

    .line 1118
    :cond_3f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v14

    .line 1122
    goto :goto_11

    .line 1123
    :cond_40
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v13, Lcom/google/android/gms/common/internal/zav;

    .line 1127
    .line 1128
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/internal/zav;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    .line 1129
    .line 1130
    .line 1131
    return-object v13

    .line 1132
    :pswitch_27
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    move-object v3, v11

    .line 1137
    move v4, v12

    .line 1138
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    if-ge v5, v2, :cond_45

    .line 1143
    .line 1144
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    int-to-char v6, v5

    .line 1149
    if-eq v6, v8, :cond_44

    .line 1150
    .line 1151
    if-eq v6, v10, :cond_43

    .line 1152
    .line 1153
    if-eq v6, v9, :cond_42

    .line 1154
    .line 1155
    if-eq v6, v7, :cond_41

    .line 1156
    .line 1157
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_12

    .line 1161
    :cond_41
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1162
    .line 1163
    invoke-static {v1, v5, v3}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1168
    .line 1169
    goto :goto_12

    .line 1170
    :cond_42
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    goto :goto_12

    .line 1175
    :cond_43
    sget-object v6, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1176
    .line 1177
    invoke-static {v1, v5, v6}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    move-object v11, v5

    .line 1182
    check-cast v11, Landroid/accounts/Account;

    .line 1183
    .line 1184
    goto :goto_12

    .line 1185
    :cond_44
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v12

    .line 1189
    goto :goto_12

    .line 1190
    :cond_45
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v1, Lcom/google/android/gms/common/internal/zat;

    .line 1194
    .line 1195
    invoke-direct {v1, v12, v11, v4, v3}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v1

    .line 1199
    :pswitch_28
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    move-wide/from16 v17, v3

    .line 1204
    .line 1205
    move-wide/from16 v19, v17

    .line 1206
    .line 1207
    move/from16 v24, v5

    .line 1208
    .line 1209
    move-object/from16 v21, v11

    .line 1210
    .line 1211
    move-object/from16 v22, v21

    .line 1212
    .line 1213
    move v14, v12

    .line 1214
    move v15, v14

    .line 1215
    move/from16 v16, v15

    .line 1216
    .line 1217
    move/from16 v23, v16

    .line 1218
    .line 1219
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-ge v3, v2, :cond_46

    .line 1224
    .line 1225
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    int-to-char v4, v3

    .line 1230
    packed-switch v4, :pswitch_data_3

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_13

    .line 1237
    :pswitch_29
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    move/from16 v24, v3

    .line 1242
    .line 1243
    goto :goto_13

    .line 1244
    :pswitch_2a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    move/from16 v23, v3

    .line 1249
    .line 1250
    goto :goto_13

    .line 1251
    :pswitch_2b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    move-object/from16 v22, v3

    .line 1256
    .line 1257
    goto :goto_13

    .line 1258
    :pswitch_2c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    move-object/from16 v21, v3

    .line 1263
    .line 1264
    goto :goto_13

    .line 1265
    :pswitch_2d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v3

    .line 1269
    move-wide/from16 v19, v3

    .line 1270
    .line 1271
    goto :goto_13

    .line 1272
    :pswitch_2e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v3

    .line 1276
    move-wide/from16 v17, v3

    .line 1277
    .line 1278
    goto :goto_13

    .line 1279
    :pswitch_2f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    move/from16 v16, v3

    .line 1284
    .line 1285
    goto :goto_13

    .line 1286
    :pswitch_30
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    move v15, v3

    .line 1291
    goto :goto_13

    .line 1292
    :pswitch_31
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    move v14, v3

    .line 1297
    goto :goto_13

    .line 1298
    :cond_46
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v13, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 1302
    .line 1303
    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1304
    .line 1305
    .line 1306
    return-object v13

    .line 1307
    :pswitch_32
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    if-ge v3, v2, :cond_49

    .line 1316
    .line 1317
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    int-to-char v4, v3

    .line 1322
    if-eq v4, v8, :cond_48

    .line 1323
    .line 1324
    if-eq v4, v10, :cond_47

    .line 1325
    .line 1326
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_14

    .line 1330
    :cond_47
    sget-object v4, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1331
    .line 1332
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v11

    .line 1336
    goto :goto_14

    .line 1337
    :cond_48
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v12

    .line 1341
    goto :goto_14

    .line 1342
    :cond_49
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 1346
    .line 1347
    invoke-direct {v1, v12, v11}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 1348
    .line 1349
    .line 1350
    return-object v1

    .line 1351
    :pswitch_33
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    move v3, v12

    .line 1356
    move v4, v3

    .line 1357
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-ge v5, v2, :cond_4e

    .line 1362
    .line 1363
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    int-to-char v6, v5

    .line 1368
    if-eq v6, v8, :cond_4d

    .line 1369
    .line 1370
    if-eq v6, v10, :cond_4c

    .line 1371
    .line 1372
    if-eq v6, v9, :cond_4b

    .line 1373
    .line 1374
    if-eq v6, v7, :cond_4a

    .line 1375
    .line 1376
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_15

    .line 1380
    :cond_4a
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    goto :goto_15

    .line 1385
    :cond_4b
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    goto :goto_15

    .line 1390
    :cond_4c
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1391
    .line 1392
    invoke-static {v1, v5, v6}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    move-object v11, v5

    .line 1397
    check-cast v11, Landroid/net/Uri;

    .line 1398
    .line 1399
    goto :goto_15

    .line 1400
    :cond_4d
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1401
    .line 1402
    .line 1403
    move-result v12

    .line 1404
    goto :goto_15

    .line 1405
    :cond_4e
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v1, Lcom/google/android/gms/common/images/WebImage;

    .line 1409
    .line 1410
    invoke-direct {v1, v12, v11, v3, v4}, Lcom/google/android/gms/common/images/WebImage;-><init>(ILandroid/net/Uri;II)V

    .line 1411
    .line 1412
    .line 1413
    return-object v1

    .line 1414
    :pswitch_34
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    move-object v15, v11

    .line 1419
    move-object/from16 v16, v15

    .line 1420
    .line 1421
    move-object/from16 v18, v16

    .line 1422
    .line 1423
    move v14, v12

    .line 1424
    move/from16 v17, v14

    .line 1425
    .line 1426
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    if-ge v3, v2, :cond_55

    .line 1431
    .line 1432
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    int-to-char v4, v3

    .line 1437
    if-eq v4, v8, :cond_53

    .line 1438
    .line 1439
    if-eq v4, v10, :cond_52

    .line 1440
    .line 1441
    if-eq v4, v9, :cond_51

    .line 1442
    .line 1443
    if-eq v4, v7, :cond_50

    .line 1444
    .line 1445
    const/16 v5, 0x3e8

    .line 1446
    .line 1447
    if-eq v4, v5, :cond_4f

    .line 1448
    .line 1449
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_16

    .line 1453
    :cond_4f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1454
    .line 1455
    .line 1456
    move-result v14

    .line 1457
    goto :goto_16

    .line 1458
    :cond_50
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v18

    .line 1462
    goto :goto_16

    .line 1463
    :cond_51
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v17

    .line 1467
    goto :goto_16

    .line 1468
    :cond_52
    sget-object v4, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1469
    .line 1470
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    move-object/from16 v16, v3

    .line 1475
    .line 1476
    check-cast v16, [Landroid/database/CursorWindow;

    .line 1477
    .line 1478
    goto :goto_16

    .line 1479
    :cond_53
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readSize(Landroid/os/Parcel;I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    if-nez v3, :cond_54

    .line 1488
    .line 1489
    move-object v15, v11

    .line 1490
    goto :goto_16

    .line 1491
    :cond_54
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    add-int/2addr v4, v3

    .line 1496
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1497
    .line 1498
    .line 1499
    move-object v15, v5

    .line 1500
    goto :goto_16

    .line 1501
    :cond_55
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v13, Lcom/google/android/gms/common/data/DataHolder;

    .line 1505
    .line 1506
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v13}, Lcom/google/android/gms/common/data/DataHolder;->zaa$1()V

    .line 1510
    .line 1511
    .line 1512
    return-object v13

    .line 1513
    :pswitch_35
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    move/from16 v22, v5

    .line 1518
    .line 1519
    move-object v14, v11

    .line 1520
    move-object v15, v14

    .line 1521
    move-object/from16 v16, v15

    .line 1522
    .line 1523
    move-object/from16 v17, v16

    .line 1524
    .line 1525
    move-object/from16 v18, v17

    .line 1526
    .line 1527
    move-object/from16 v20, v18

    .line 1528
    .line 1529
    move-object/from16 v23, v20

    .line 1530
    .line 1531
    move-object/from16 v24, v23

    .line 1532
    .line 1533
    move-object/from16 v26, v24

    .line 1534
    .line 1535
    move-object/from16 v27, v26

    .line 1536
    .line 1537
    move-object/from16 v28, v27

    .line 1538
    .line 1539
    move-object/from16 v30, v28

    .line 1540
    .line 1541
    move-object/from16 v31, v30

    .line 1542
    .line 1543
    move-object/from16 v32, v31

    .line 1544
    .line 1545
    move-object/from16 v33, v32

    .line 1546
    .line 1547
    move/from16 v19, v12

    .line 1548
    .line 1549
    move/from16 v21, v19

    .line 1550
    .line 1551
    move/from16 v25, v21

    .line 1552
    .line 1553
    move/from16 v29, v25

    .line 1554
    .line 1555
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    if-ge v3, v2, :cond_56

    .line 1560
    .line 1561
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    int-to-char v4, v3

    .line 1566
    packed-switch v4, :pswitch_data_4

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_17

    .line 1573
    :pswitch_36
    sget-object v4, Landroid/net/Network;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1574
    .line 1575
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    move-object/from16 v33, v3

    .line 1580
    .line 1581
    check-cast v33, Landroid/net/Network;

    .line 1582
    .line 1583
    goto :goto_17

    .line 1584
    :pswitch_37
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBooleanObject(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v32

    .line 1588
    goto :goto_17

    .line 1589
    :pswitch_38
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readIntegerObject(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v31

    .line 1593
    goto :goto_17

    .line 1594
    :pswitch_39
    sget-object v4, Lcom/google/android/gms/cast/internal/zzaa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1595
    .line 1596
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    move-object/from16 v30, v3

    .line 1601
    .line 1602
    check-cast v30, Lcom/google/android/gms/cast/internal/zzaa;

    .line 1603
    .line 1604
    goto :goto_17

    .line 1605
    :pswitch_3a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v29

    .line 1609
    goto :goto_17

    .line 1610
    :pswitch_3b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v28

    .line 1614
    goto :goto_17

    .line 1615
    :pswitch_3c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1616
    .line 1617
    .line 1618
    move-result-object v27

    .line 1619
    goto :goto_17

    .line 1620
    :pswitch_3d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v26

    .line 1624
    goto :goto_17

    .line 1625
    :pswitch_3e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1626
    .line 1627
    .line 1628
    move-result v25

    .line 1629
    goto :goto_17

    .line 1630
    :pswitch_3f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v24

    .line 1634
    goto :goto_17

    .line 1635
    :pswitch_40
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v23

    .line 1639
    goto :goto_17

    .line 1640
    :pswitch_41
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1641
    .line 1642
    .line 1643
    move-result v22

    .line 1644
    goto :goto_17

    .line 1645
    :pswitch_42
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v21

    .line 1649
    goto :goto_17

    .line 1650
    :pswitch_43
    sget-object v4, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1651
    .line 1652
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v20

    .line 1656
    goto :goto_17

    .line 1657
    :pswitch_44
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1658
    .line 1659
    .line 1660
    move-result v19

    .line 1661
    goto :goto_17

    .line 1662
    :pswitch_45
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v18

    .line 1666
    goto :goto_17

    .line 1667
    :pswitch_46
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v17

    .line 1671
    goto :goto_17

    .line 1672
    :pswitch_47
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v16

    .line 1676
    goto :goto_17

    .line 1677
    :pswitch_48
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v15

    .line 1681
    goto :goto_17

    .line 1682
    :pswitch_49
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v14

    .line 1686
    goto/16 :goto_17

    .line 1687
    .line 1688
    :cond_56
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v13, Lcom/google/android/gms/cast/CastDevice;

    .line 1692
    .line 1693
    invoke-direct/range {v13 .. v33}, Lcom/google/android/gms/cast/CastDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLcom/google/android/gms/cast/internal/zzaa;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/net/Network;)V

    .line 1694
    .line 1695
    .line 1696
    return-object v13

    .line 1697
    :pswitch_4a
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1698
    .line 1699
    .line 1700
    move-result v2

    .line 1701
    move v3, v12

    .line 1702
    move v4, v3

    .line 1703
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    if-ge v5, v2, :cond_5a

    .line 1708
    .line 1709
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    int-to-char v6, v5

    .line 1714
    if-eq v6, v10, :cond_59

    .line 1715
    .line 1716
    if-eq v6, v9, :cond_58

    .line 1717
    .line 1718
    if-eq v6, v7, :cond_57

    .line 1719
    .line 1720
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_18

    .line 1724
    :cond_57
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    goto :goto_18

    .line 1729
    :cond_58
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    goto :goto_18

    .line 1734
    :cond_59
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1735
    .line 1736
    .line 1737
    move-result v12

    .line 1738
    goto :goto_18

    .line 1739
    :cond_5a
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1740
    .line 1741
    .line 1742
    new-instance v1, Lcom/google/android/gms/cast/VideoInfo;

    .line 1743
    .line 1744
    invoke-direct {v1, v12, v3, v4}, Lcom/google/android/gms/cast/VideoInfo;-><init>(III)V

    .line 1745
    .line 1746
    .line 1747
    return-object v1

    .line 1748
    :pswitch_4b
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    move-object v3, v11

    .line 1753
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1754
    .line 1755
    .line 1756
    move-result v4

    .line 1757
    if-ge v4, v2, :cond_5d

    .line 1758
    .line 1759
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1760
    .line 1761
    .line 1762
    move-result v4

    .line 1763
    int-to-char v5, v4

    .line 1764
    if-eq v5, v10, :cond_5c

    .line 1765
    .line 1766
    if-eq v5, v9, :cond_5b

    .line 1767
    .line 1768
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_19

    .line 1772
    :cond_5b
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    goto :goto_19

    .line 1777
    :cond_5c
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v11

    .line 1781
    goto :goto_19

    .line 1782
    :cond_5d
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v1, Lcom/google/android/gms/cast/VastAdsRequest;

    .line 1786
    .line 1787
    invoke-direct {v1, v11, v3}, Lcom/google/android/gms/cast/VastAdsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    return-object v1

    .line 1791
    :pswitch_4c
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1792
    .line 1793
    .line 1794
    move-result v2

    .line 1795
    const/4 v3, 0x0

    .line 1796
    move v14, v3

    .line 1797
    move-object/from16 v22, v11

    .line 1798
    .line 1799
    move-object/from16 v25, v22

    .line 1800
    .line 1801
    move v15, v12

    .line 1802
    move/from16 v16, v15

    .line 1803
    .line 1804
    move/from16 v17, v16

    .line 1805
    .line 1806
    move/from16 v18, v17

    .line 1807
    .line 1808
    move/from16 v19, v18

    .line 1809
    .line 1810
    move/from16 v20, v19

    .line 1811
    .line 1812
    move/from16 v21, v20

    .line 1813
    .line 1814
    move/from16 v23, v21

    .line 1815
    .line 1816
    move/from16 v24, v23

    .line 1817
    .line 1818
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    if-ge v3, v2, :cond_5e

    .line 1823
    .line 1824
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    int-to-char v4, v3

    .line 1829
    packed-switch v4, :pswitch_data_5

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_1a

    .line 1836
    :pswitch_4d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v25

    .line 1840
    goto :goto_1a

    .line 1841
    :pswitch_4e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1842
    .line 1843
    .line 1844
    move-result v24

    .line 1845
    goto :goto_1a

    .line 1846
    :pswitch_4f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1847
    .line 1848
    .line 1849
    move-result v23

    .line 1850
    goto :goto_1a

    .line 1851
    :pswitch_50
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v22

    .line 1855
    goto :goto_1a

    .line 1856
    :pswitch_51
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1857
    .line 1858
    .line 1859
    move-result v21

    .line 1860
    goto :goto_1a

    .line 1861
    :pswitch_52
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1862
    .line 1863
    .line 1864
    move-result v20

    .line 1865
    goto :goto_1a

    .line 1866
    :pswitch_53
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1867
    .line 1868
    .line 1869
    move-result v19

    .line 1870
    goto :goto_1a

    .line 1871
    :pswitch_54
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1872
    .line 1873
    .line 1874
    move-result v18

    .line 1875
    goto :goto_1a

    .line 1876
    :pswitch_55
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1877
    .line 1878
    .line 1879
    move-result v17

    .line 1880
    goto :goto_1a

    .line 1881
    :pswitch_56
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1882
    .line 1883
    .line 1884
    move-result v16

    .line 1885
    goto :goto_1a

    .line 1886
    :pswitch_57
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1887
    .line 1888
    .line 1889
    move-result v15

    .line 1890
    goto :goto_1a

    .line 1891
    :pswitch_58
    invoke-static {v1, v3, v7}, Lorg/bouncycastle/util/io/Streams;->zza(Landroid/os/Parcel;II)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1895
    .line 1896
    .line 1897
    move-result v14

    .line 1898
    goto :goto_1a

    .line 1899
    :cond_5e
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v13, Lcom/google/android/gms/cast/TextTrackStyle;

    .line 1903
    .line 1904
    invoke-direct/range {v13 .. v25}, Lcom/google/android/gms/cast/TextTrackStyle;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    return-object v13

    .line 1908
    :pswitch_59
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1909
    .line 1910
    .line 1911
    move-result v2

    .line 1912
    move-wide v14, v3

    .line 1913
    move-object v3, v11

    .line 1914
    move-object/from16 v17, v3

    .line 1915
    .line 1916
    move-object/from16 v18, v17

    .line 1917
    .line 1918
    move-object/from16 v19, v18

    .line 1919
    .line 1920
    move-object/from16 v20, v19

    .line 1921
    .line 1922
    move-object/from16 v22, v20

    .line 1923
    .line 1924
    move/from16 v16, v12

    .line 1925
    .line 1926
    move/from16 v21, v16

    .line 1927
    .line 1928
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1929
    .line 1930
    .line 1931
    move-result v4

    .line 1932
    if-ge v4, v2, :cond_5f

    .line 1933
    .line 1934
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1935
    .line 1936
    .line 1937
    move-result v4

    .line 1938
    int-to-char v5, v4

    .line 1939
    packed-switch v5, :pswitch_data_6

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1943
    .line 1944
    .line 1945
    goto :goto_1b

    .line 1946
    :pswitch_5a
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v3

    .line 1950
    goto :goto_1b

    .line 1951
    :pswitch_5b
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v22

    .line 1955
    goto :goto_1b

    .line 1956
    :pswitch_5c
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1957
    .line 1958
    .line 1959
    move-result v4

    .line 1960
    move/from16 v21, v4

    .line 1961
    .line 1962
    goto :goto_1b

    .line 1963
    :pswitch_5d
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v20

    .line 1967
    goto :goto_1b

    .line 1968
    :pswitch_5e
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v19

    .line 1972
    goto :goto_1b

    .line 1973
    :pswitch_5f
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v18

    .line 1977
    goto :goto_1b

    .line 1978
    :pswitch_60
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v17

    .line 1982
    goto :goto_1b

    .line 1983
    :pswitch_61
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1984
    .line 1985
    .line 1986
    move-result v4

    .line 1987
    move/from16 v16, v4

    .line 1988
    .line 1989
    goto :goto_1b

    .line 1990
    :pswitch_62
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 1991
    .line 1992
    .line 1993
    move-result-wide v4

    .line 1994
    move-wide v14, v4

    .line 1995
    goto :goto_1b

    .line 1996
    :cond_5f
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1997
    .line 1998
    .line 1999
    new-instance v13, Lcom/google/android/gms/cast/MediaTrack;

    .line 2000
    .line 2001
    sget-object v1, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 2002
    .line 2003
    if-nez v3, :cond_60

    .line 2004
    .line 2005
    :catch_0
    move-object/from16 v23, v11

    .line 2006
    .line 2007
    goto :goto_1c

    .line 2008
    :cond_60
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 2009
    .line 2010
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v23, v1

    .line 2014
    .line 2015
    :goto_1c
    invoke-direct/range {v13 .. v23}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 2016
    .line 2017
    .line 2018
    return-object v13

    .line 2019
    :pswitch_63
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    move-object v14, v11

    .line 2024
    move-object v15, v14

    .line 2025
    move-object/from16 v16, v15

    .line 2026
    .line 2027
    move-object/from16 v17, v16

    .line 2028
    .line 2029
    move-object/from16 v18, v17

    .line 2030
    .line 2031
    move-object/from16 v19, v18

    .line 2032
    .line 2033
    move-object/from16 v20, v19

    .line 2034
    .line 2035
    move-object/from16 v21, v20

    .line 2036
    .line 2037
    move-object/from16 v22, v21

    .line 2038
    .line 2039
    move/from16 v23, v12

    .line 2040
    .line 2041
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2042
    .line 2043
    .line 2044
    move-result v3

    .line 2045
    if-ge v3, v2, :cond_61

    .line 2046
    .line 2047
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    int-to-char v4, v3

    .line 2052
    packed-switch v4, :pswitch_data_7

    .line 2053
    .line 2054
    .line 2055
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_1d

    .line 2059
    :pswitch_64
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2060
    .line 2061
    .line 2062
    move-result v23

    .line 2063
    goto :goto_1d

    .line 2064
    :pswitch_65
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBooleanObject(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v22

    .line 2068
    goto :goto_1d

    .line 2069
    :pswitch_66
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBooleanObject(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v21

    .line 2073
    goto :goto_1d

    .line 2074
    :pswitch_67
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v20

    .line 2078
    goto :goto_1d

    .line 2079
    :pswitch_68
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v19

    .line 2083
    goto :goto_1d

    .line 2084
    :pswitch_69
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2085
    .line 2086
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v3

    .line 2090
    move-object/from16 v18, v3

    .line 2091
    .line 2092
    check-cast v18, Landroid/net/Uri;

    .line 2093
    .line 2094
    goto :goto_1d

    .line 2095
    :pswitch_6a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v17

    .line 2099
    goto :goto_1d

    .line 2100
    :pswitch_6b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v16

    .line 2104
    goto :goto_1d

    .line 2105
    :pswitch_6c
    sget-object v4, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2106
    .line 2107
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2108
    .line 2109
    .line 2110
    goto :goto_1d

    .line 2111
    :pswitch_6d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v15

    .line 2115
    goto :goto_1d

    .line 2116
    :pswitch_6e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v14

    .line 2120
    goto :goto_1d

    .line 2121
    :cond_61
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2122
    .line 2123
    .line 2124
    new-instance v13, Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 2125
    .line 2126
    invoke-direct/range {v13 .. v23}, Lcom/google/android/gms/cast/ApplicationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 2127
    .line 2128
    .line 2129
    return-object v13

    .line 2130
    nop

    .line 2131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_59
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1c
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

    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
    .end packed-switch

    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch

    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
    .end packed-switch

    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzd;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzcq;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzco;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzck;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzci;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzcb;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzb;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzbq;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzao;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zak;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zag;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zaa;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/common/ConnectionResult;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zzj;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zav;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zat;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/common/images/WebImage;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/cast/CastDevice;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/cast/VideoInfo;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/cast/VastAdsRequest;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/cast/TextTrackStyle;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaTrack;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
