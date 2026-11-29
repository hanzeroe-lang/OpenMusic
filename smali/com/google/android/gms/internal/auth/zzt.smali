.class public final synthetic Lcom/google/android/gms/internal/auth/zzt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/internal/auth/zzdj;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/auth/zzes;


# instance fields
.field public final synthetic $r8$classId:I

.field public final zzb:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/auth/zzes;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/auth/zzes;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/auth/zzt;->zza:Lcom/google/android/gms/internal/auth/zzes;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/auth/zzt;->$r8$classId:I

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/auth/zzfo;

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/auth/zzfv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    sget-object v2, Lcom/google/android/gms/internal/auth/zzt;->zza:Lcom/google/android/gms/internal/auth/zzes;

    :goto_0
    const/4 v3, 0x2

    .line 6
    new-array v3, v3, [Lcom/google/android/gms/internal/auth/zzfv;

    sget-object v4, Lcom/google/android/gms/internal/auth/zzes;->zza:Lcom/google/android/gms/internal/auth/zzes;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aput-object v2, v3, v0

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/auth/zzfo;-><init>([Lcom/google/android/gms/internal/auth/zzfv;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    iput-object v1, p0, Lcom/google/android/gms/internal/auth/zzt;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/auth/zzab;Lcom/google/android/gms/internal/auth/zzbw;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/auth/zzt;->$r8$classId:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/auth/zzt;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/auth/zzt;->$r8$classId:I

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/zzt;->zzb:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzt;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/auth/zzbw;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/auth/zzi;

    .line 6
    .line 7
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/auth/zzp;

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/internal/auth/zzx;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/auth/zzx;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v2, p1, Lcom/google/android/gms/internal/auth/zza;->zzb:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v2, Lcom/google/android/gms/internal/auth/zzc;->$r8$clinit:I

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/internal/auth/zzbw;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/auth/zza;->zza:Landroid/os/IBinder;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-interface {p1, v2, p2, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/auth/zzt;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzt;->zzb:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/internal/auth/zzcv;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    const-class v3, Lcoil3/intercept/EngineInterceptorKt;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    sget-object v4, Lcoil3/intercept/EngineInterceptorKt;->zza:Lcom/google/android/gms/internal/auth/zzdh;

    .line 18
    .line 19
    if-nez v4, :cond_b

    .line 20
    .line 21
    sget-object v4, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, "eng"

    .line 26
    .line 27
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    const-string/jumbo v6, "userdebug"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_0
    :goto_0
    const-string v4, "dev-keys"

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    const-string/jumbo v4, "test-keys"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/auth/zzdf;->zza:Lcom/google/android/gms/internal/auth/zzdf;

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_2
    new-instance v5, Ljava/io/File;

    .line 87
    .line 88
    const-string v6, "phenotype_hermetic"

    .line 89
    .line 90
    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string v7, "overrides.txt"

    .line 95
    .line 96
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    new-instance v6, Lcom/google/android/gms/internal/auth/zzdi;

    .line 106
    .line 107
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/auth/zzdi;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    sget-object v6, Lcom/google/android/gms/internal/auth/zzdf;->zza:Lcom/google/android/gms/internal/auth/zzdf;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :catch_0
    sget-object v6, Lcom/google/android/gms/internal/auth/zzdf;->zza:Lcom/google/android/gms/internal/auth/zzdf;

    .line 118
    .line 119
    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/auth/zzdh;->zzb()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/google/android/gms/internal/auth/zzdh;->zza()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    :try_start_4
    new-instance v6, Ljava/io/BufferedReader;

    .line 130
    .line 131
    new-instance v7, Ljava/io/InputStreamReader;

    .line 132
    .line 133
    new-instance v8, Ljava/io/FileInputStream;

    .line 134
    .line 135
    move-object v9, v5

    .line 136
    check-cast v9, Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    .line 146
    .line 147
    :try_start_5
    new-instance v7, Landroidx/collection/SimpleArrayMap;

    .line 148
    .line 149
    invoke-direct {v7, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_9

    .line 162
    .line 163
    const-string v10, " "

    .line 164
    .line 165
    const/4 v11, 0x3

    .line 166
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    array-length v10, v9

    .line 171
    if-eq v10, v11, :cond_5

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    aget-object v10, v9, v2

    .line 175
    .line 176
    new-instance v11, Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v11, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    aget-object v10, v9, v1

    .line 182
    .line 183
    new-instance v12, Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v12, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const/4 v12, 0x2

    .line 193
    aget-object v13, v9, v12

    .line 194
    .line 195
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Ljava/lang/String;

    .line 200
    .line 201
    if-nez v13, :cond_7

    .line 202
    .line 203
    aget-object v9, v9, v12

    .line 204
    .line 205
    new-instance v12, Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v12, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    const/16 v14, 0x400

    .line 219
    .line 220
    if-lt v9, v14, :cond_6

    .line 221
    .line 222
    if-ne v13, v12, :cond_7

    .line 223
    .line 224
    :cond_6
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    move-object v1, v0

    .line 230
    goto :goto_5

    .line 231
    :cond_7
    :goto_4
    invoke-virtual {v7, v11}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_8

    .line 236
    .line 237
    new-instance v9, Landroidx/collection/SimpleArrayMap;

    .line 238
    .line 239
    invoke-direct {v9, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v11, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-virtual {v7, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Landroidx/collection/SimpleArrayMap;

    .line 250
    .line 251
    invoke-virtual {v9, v10, v13}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    new-instance v0, Lcom/google/android/gms/internal/auth/zzci;

    .line 262
    .line 263
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/auth/zzci;-><init>(Landroidx/collection/SimpleArrayMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 264
    .line 265
    .line 266
    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 267
    .line 268
    .line 269
    :try_start_7
    new-instance v1, Lcom/google/android/gms/internal/auth/zzdi;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/auth/zzdi;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :catch_1
    move-exception v0

    .line 276
    goto :goto_7

    .line 277
    :goto_5
    :try_start_8
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :catchall_3
    move-exception v0

    .line 282
    :try_start_9
    const-class v2, Ljava/lang/Throwable;

    .line 283
    .line 284
    const-string v5, "addSuppressed"

    .line 285
    .line 286
    const-class v6, Ljava/lang/Throwable;

    .line 287
    .line 288
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 301
    .line 302
    .line 303
    :catch_2
    :goto_6
    :try_start_a
    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 304
    :goto_7
    :try_start_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 305
    .line 306
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_a
    sget-object v1, Lcom/google/android/gms/internal/auth/zzdf;->zza:Lcom/google/android/gms/internal/auth/zzdf;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 311
    .line 312
    :goto_8
    :try_start_c
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 313
    .line 314
    .line 315
    move-object v4, v1

    .line 316
    :goto_9
    sput-object v4, Lcoil3/intercept/EngineInterceptorKt;->zza:Lcom/google/android/gms/internal/auth/zzdh;

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :goto_a
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_b
    :goto_b
    monitor-exit v3

    .line 324
    return-object v4

    .line 325
    :goto_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 326
    throw v0

    .line 327
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzt;->zzb:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lcom/google/android/gms/internal/auth/zzcg;

    .line 330
    .line 331
    iget-object v3, v0, Lcom/google/android/gms/internal/auth/zzcg;->zzc:Landroid/content/ContentResolver;

    .line 332
    .line 333
    iget-object v4, v0, Lcom/google/android/gms/internal/auth/zzcg;->zzd:Landroid/net/Uri;

    .line 334
    .line 335
    sget-object v5, Lcom/google/android/gms/internal/auth/zzcg;->zza:[Ljava/lang/String;

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v3, :cond_c

    .line 345
    .line 346
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_c
    :try_start_d
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_e

    .line 354
    .line 355
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 356
    .line 357
    :cond_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 358
    .line 359
    .line 360
    goto :goto_f

    .line 361
    :catchall_4
    move-exception v0

    .line 362
    goto :goto_10

    .line 363
    :cond_e
    const/16 v4, 0x100

    .line 364
    .line 365
    if-gt v0, v4, :cond_f

    .line 366
    .line 367
    :try_start_e
    new-instance v4, Landroidx/collection/ArrayMap;

    .line 368
    .line 369
    invoke-direct {v4, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 370
    .line 371
    .line 372
    :goto_d
    move-object v0, v4

    .line 373
    goto :goto_e

    .line 374
    :cond_f
    new-instance v4, Ljava/util/HashMap;

    .line 375
    .line 376
    const/high16 v5, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-direct {v4, v0, v5}, Ljava/util/HashMap;-><init>(IF)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :goto_e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_d

    .line 387
    .line 388
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 397
    .line 398
    .line 399
    goto :goto_e

    .line 400
    :goto_f
    return-object v0

    .line 401
    :goto_10
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
