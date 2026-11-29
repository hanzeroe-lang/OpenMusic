.class public abstract Lcom/google/android/gms/wearable/internal/zzgo;
.super Lcom/google/android/gms/internal/base/zab;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/wearable/internal/zzgp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.wearable.internal.IWearableListener"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzft;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzft;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "com.google.android.gms.wearable.internal.IServiceResponseCallback"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lcom/google/android/gms/wearable/internal/zzgk;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzgk;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzgk;

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/auth/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lcom/google/android/gms/wearable/internal/zzgp;->zzo(Lcom/google/android/gms/wearable/internal/zzgk;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzir;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzir;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzia;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzia;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zzk(Lcom/google/android/gms/wearable/internal/zzia;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzcq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    .line 89
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzcq;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzcs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 101
    .line 102
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzcs;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzhk;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-nez p3, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const-string v0, "com.google.android.gms.wearable.internal.IRpcResponseCallback"

    .line 129
    .line 130
    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    instance-of v2, v1, Lcom/google/android/gms/wearable/internal/zzgj;

    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzgj;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzgj;

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    invoke-direct {v1, p3, v0, v2}, Lcom/google/android/gms/internal/auth/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    move-object v0, v1

    .line 149
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/wearable/internal/zzgp;->zzn(Lcom/google/android/gms/wearable/internal/zzhk;Lcom/google/android/gms/wearable/internal/zzgj;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzj;

    .line 164
    .line 165
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zzi(Lcom/google/android/gms/wearable/internal/zzj;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    .line 175
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzao;

    .line 180
    .line 181
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zzg(Lcom/google/android/gms/wearable/internal/zzao;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzbq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzbq;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zzj(Lcom/google/android/gms/wearable/internal/zzbq;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzl;

    .line 210
    .line 211
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zzh(Lcom/google/android/gms/wearable/internal/zzl;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zzf(Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 238
    .line 239
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zze(Lcom/google/android/gms/wearable/internal/zzib;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 247
    .line 248
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 253
    .line 254
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zzd(Lcom/google/android/gms/wearable/internal/zzib;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262
    .line 263
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzhk;

    .line 268
    .line 269
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zzc(Lcom/google/android/gms/wearable/internal/zzhk;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 277
    .line 278
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 283
    .line 284
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgp;->zzb(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 288
    .line 289
    .line 290
    :goto_2
    const/4 p1, 0x1

    .line 291
    return p1

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
