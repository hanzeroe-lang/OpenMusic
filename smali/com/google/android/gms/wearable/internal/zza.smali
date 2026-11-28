.class public abstract Lcom/google/android/gms/wearable/internal/zza;
.super Lcom/google/android/gms/internal/base/zab;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/wearable/internal/zzgm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.wearable.internal.IWearableCallbacks"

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
.method public zzA(Lcom/google/android/gms/wearable/internal/zzep;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfv;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    throw p1

    .line 19
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzen;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzen;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1

    .line 32
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfn;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzgf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgf;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfp;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    throw p1

    .line 71
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzgb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgb;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    throw p1

    .line 84
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    .line 86
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzu;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    throw p1

    .line 97
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzgd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    .line 99
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgd;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1

    .line 110
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzel;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzej;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzej;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    throw p1

    .line 136
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    .line 138
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzp;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    throw p1

    .line 149
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 150
    .line 151
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfz;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    throw p1

    .line 162
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzcs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 163
    .line 164
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzcs;

    .line 169
    .line 170
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    throw p1

    .line 175
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    .line 177
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfb;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzq(Lcom/google/android/gms/wearable/internal/zzfb;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzij;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzij;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    throw p1

    .line 204
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 205
    .line 206
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfl;

    .line 211
    .line 212
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    throw p1

    .line 217
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzit;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    .line 219
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzit;

    .line 224
    .line 225
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    throw p1

    .line 230
    :pswitch_12
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzey;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzey;

    .line 237
    .line 238
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    throw p1

    .line 243
    :pswitch_13
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 244
    .line 245
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfa;

    .line 250
    .line 251
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    throw p1

    .line 256
    :pswitch_14
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzew;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 257
    .line 258
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzew;

    .line 263
    .line 264
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    throw p1

    .line 269
    :pswitch_15
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzip;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    .line 271
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzip;

    .line 276
    .line 277
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    throw p1

    .line 282
    :pswitch_16
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 283
    .line 284
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzh;

    .line 289
    .line 290
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    throw p1

    .line 295
    :pswitch_17
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzeh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 296
    .line 297
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzeh;

    .line 302
    .line 303
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    throw p1

    .line 308
    :pswitch_18
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzep;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 309
    .line 310
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzep;

    .line 315
    .line 316
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzA(Lcom/google/android/gms/wearable/internal/zzep;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_19
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzck;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 325
    .line 326
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzck;

    .line 331
    .line 332
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzx(Lcom/google/android/gms/wearable/internal/zzck;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_1a
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzci;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 341
    .line 342
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzci;

    .line 347
    .line 348
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    throw p1

    .line 353
    :pswitch_1b
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 354
    .line 355
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzet;

    .line 360
    .line 361
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzv(Lcom/google/android/gms/wearable/internal/zzet;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :pswitch_1c
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 370
    .line 371
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzer;

    .line 376
    .line 377
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzu(Lcom/google/android/gms/wearable/internal/zzer;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :pswitch_1d
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzco;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 386
    .line 387
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzco;

    .line 392
    .line 393
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    throw p1

    .line 398
    :pswitch_1e
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzco;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 399
    .line 400
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzco;

    .line 405
    .line 406
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzs(Lcom/google/android/gms/wearable/internal/zzco;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :pswitch_1f
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzid;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 415
    .line 416
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzid;

    .line 421
    .line 422
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzr(Lcom/google/android/gms/wearable/internal/zzid;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :pswitch_20
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzff;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 431
    .line 432
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzff;

    .line 437
    .line 438
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    throw p1

    .line 443
    :pswitch_21
    sget-object p1, Lcom/google/android/gms/wearable/internal/zziz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 444
    .line 445
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lcom/google/android/gms/wearable/internal/zziz;

    .line 450
    .line 451
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    throw p1

    .line 456
    :pswitch_22
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 457
    .line 458
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 463
    .line 464
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzy(Lcom/google/android/gms/common/api/Status;)V

    .line 468
    .line 469
    .line 470
    goto :goto_0

    .line 471
    :pswitch_23
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 472
    .line 473
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfh;

    .line 478
    .line 479
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzp(Lcom/google/android/gms/wearable/internal/zzfh;)V

    .line 483
    .line 484
    .line 485
    goto :goto_0

    .line 486
    :pswitch_24
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 487
    .line 488
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfx;

    .line 493
    .line 494
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    throw p1

    .line 499
    :pswitch_25
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 500
    .line 501
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfr;

    .line 506
    .line 507
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    throw p1

    .line 512
    :pswitch_26
    sget-object p1, Lcom/google/android/gms/wearable/internal/zziv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 513
    .line 514
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Lcom/google/android/gms/wearable/internal/zziv;

    .line 519
    .line 520
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzl(Lcom/google/android/gms/wearable/internal/zziv;)V

    .line 524
    .line 525
    .line 526
    goto :goto_0

    .line 527
    :pswitch_27
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzed;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 528
    .line 529
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzed;

    .line 534
    .line 535
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    throw p1

    .line 540
    :pswitch_28
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 541
    .line 542
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 547
    .line 548
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzj(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 552
    .line 553
    .line 554
    goto :goto_0

    .line 555
    :pswitch_29
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 556
    .line 557
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfj;

    .line 562
    .line 563
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    throw p1

    .line 568
    :pswitch_2a
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzil;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 569
    .line 570
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzil;

    .line 575
    .line 576
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {p0, p1}, Lcom/google/android/gms/wearable/internal/zzgm;->zzh(Lcom/google/android/gms/wearable/internal/zzil;)V

    .line 580
    .line 581
    .line 582
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 583
    .line 584
    .line 585
    const/4 p1, 0x1

    .line 586
    return p1

    .line 587
    :pswitch_2b
    sget-object p1, Lcom/google/android/gms/wearable/internal/zzfd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 588
    .line 589
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wearable/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzfd;

    .line 594
    .line 595
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    throw p1

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public zzh(Lcom/google/android/gms/wearable/internal/zzil;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzj(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzl(Lcom/google/android/gms/wearable/internal/zziv;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzp(Lcom/google/android/gms/wearable/internal/zzfh;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzq(Lcom/google/android/gms/wearable/internal/zzfb;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzr(Lcom/google/android/gms/wearable/internal/zzid;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzs(Lcom/google/android/gms/wearable/internal/zzco;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzu(Lcom/google/android/gms/wearable/internal/zzer;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzv(Lcom/google/android/gms/wearable/internal/zzet;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzx(Lcom/google/android/gms/wearable/internal/zzck;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public zzy(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method
