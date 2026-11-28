.class public final Lcom/openmusic/app/playback/cast/CastOptionsProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/openmusic/app/playback/cast/CastOptionsProvider;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/google/android/gms/cast/framework/CastOptions;",
        "getCastOptions",
        "(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;",
        "",
        "Lcom/google/android/gms/internal/cast/zzba;",
        "getAdditionalSessionProviders",
        "(Landroid/content/Context;)Ljava/util/List;",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/cast/zzba;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;
    .locals 57

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->zza:Lcom/google/android/gms/internal/cast/zzic;

    .line 9
    .line 10
    sget-object v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->zzb:[I

    .line 11
    .line 12
    const-string/jumbo v0, "smallIconDrawableResId"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const-string/jumbo v0, "stopLiveStreamDrawableResId"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-string/jumbo v0, "pauseDrawableResId"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const-string/jumbo v0, "playDrawableResId"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const-string/jumbo v0, "skipNextDrawableResId"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const-string/jumbo v0, "skipPrevDrawableResId"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const-string v0, "forwardDrawableResId"

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const-string v0, "forward10DrawableResId"

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    const-string v0, "forward30DrawableResId"

    .line 67
    .line 68
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    const-string/jumbo v0, "rewindDrawableResId"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    const-string/jumbo v0, "rewind10DrawableResId"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    const-string/jumbo v0, "rewind30DrawableResId"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    const-string v0, "disconnectDrawableResId"

    .line 94
    .line 95
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v19

    .line 99
    new-instance v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 100
    .line 101
    const-string v0, "notificationImageSizeDimenResId"

    .line 102
    .line 103
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v20

    .line 107
    const-string v0, "castingToDeviceStringResId"

    .line 108
    .line 109
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    const-string/jumbo v0, "stopLiveStreamStringResId"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v22

    .line 120
    const-string/jumbo v0, "pauseStringResId"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v23

    .line 127
    const-string/jumbo v0, "playStringResId"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v24

    .line 134
    const-string/jumbo v0, "skipNextStringResId"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v25

    .line 141
    const-string/jumbo v0, "skipPrevStringResId"

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v26

    .line 148
    const-string v0, "forwardStringResId"

    .line 149
    .line 150
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v27

    .line 154
    const-string v0, "forward10StringResId"

    .line 155
    .line 156
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v28

    .line 160
    const-string v0, "forward30StringResId"

    .line 161
    .line 162
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v29

    .line 166
    const-string/jumbo v0, "rewindStringResId"

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v30

    .line 173
    const-string/jumbo v0, "rewind10StringResId"

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v31

    .line 180
    const-string/jumbo v0, "rewind30StringResId"

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v32

    .line 187
    const-string v0, "disconnectStringResId"

    .line 188
    .line 189
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v33

    .line 193
    const/16 v35, 0x0

    .line 194
    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    const-wide/16 v4, 0x2710

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/16 v34, 0x0

    .line 201
    .line 202
    invoke-direct/range {v1 .. v36}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 203
    .line 204
    .line 205
    new-instance v37, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 206
    .line 207
    const/16 v39, 0x0

    .line 208
    .line 209
    const/16 v42, 0x0

    .line 210
    .line 211
    const-string v38, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    .line 212
    .line 213
    const/16 v40, 0x0

    .line 214
    .line 215
    const/16 v41, 0x0

    .line 216
    .line 217
    const/16 v43, 0x0

    .line 218
    .line 219
    invoke-direct/range {v37 .. v43}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, v37

    .line 223
    .line 224
    const-string v1, "build(...)"

    .line 225
    .line 226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v39, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v41, Lcom/google/android/gms/cast/LaunchOptions;

    .line 235
    .line 236
    invoke-direct/range {v41 .. v41}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v50, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lcom/google/android/gms/cast/framework/CastOptions;->zzc:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 245
    .line 246
    if-eqz v2, :cond_0

    .line 247
    .line 248
    sget-object v53, Lcom/google/android/gms/cast/framework/CastOptions;->zza:Lcom/google/android/gms/cast/framework/zzj;

    .line 249
    .line 250
    sget-object v54, Lcom/google/android/gms/cast/framework/CastOptions;->zzb:Lcom/google/android/gms/cast/framework/zzl;

    .line 251
    .line 252
    new-instance v37, Lcom/google/android/gms/cast/framework/CastOptions;

    .line 253
    .line 254
    const/16 v55, 0x0

    .line 255
    .line 256
    const/16 v56, 0x0

    .line 257
    .line 258
    const-string v38, "CC1AD845"

    .line 259
    .line 260
    const/16 v40, 0x1

    .line 261
    .line 262
    const/16 v42, 0x1

    .line 263
    .line 264
    const-wide v45, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    const/16 v47, 0x0

    .line 270
    .line 271
    const/16 v48, 0x0

    .line 272
    .line 273
    const/16 v49, 0x0

    .line 274
    .line 275
    const/16 v52, 0x0

    .line 276
    .line 277
    move/from16 v44, v42

    .line 278
    .line 279
    move/from16 v51, v42

    .line 280
    .line 281
    move-object/from16 v43, v0

    .line 282
    .line 283
    invoke-direct/range {v37 .. v56}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;ZZ)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, v37

    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 293
    .line 294
    const-string/jumbo v1, "use Optional.orNull() instead of Optional.or(null)"

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0
.end method
