.class public final Lcom/google/android/gms/cast/framework/CastOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/framework/CastOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final zza:Lcom/google/android/gms/cast/framework/zzj;

.field public static final zzb:Lcom/google/android/gms/cast/framework/zzl;

.field public static final zzc:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;


# instance fields
.field public final zzd:Ljava/lang/String;

.field public final zze:Ljava/util/ArrayList;

.field public final zzf:Z

.field public final zzg:Lcom/google/android/gms/cast/LaunchOptions;

.field public final zzh:Z

.field public final zzi:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

.field public final zzj:Z

.field public final zzk:D

.field public final zzl:Z

.field public final zzm:Z

.field public final zzn:Z

.field public final zzo:Ljava/util/List;

.field public final zzp:Z

.field public final zzq:Z

.field public final zzr:Lcom/google/android/gms/cast/framework/zzj;

.field public zzs:Lcom/google/android/gms/cast/framework/zzl;

.field public final zzt:Z

.field public final zzu:Z


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/framework/zzj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/framework/zzj;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->zza:Lcom/google/android/gms/cast/framework/zzj;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/cast/framework/zzl;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->zzb:Lcom/google/android/gms/cast/framework/zzl;

    .line 15
    .line 16
    sget-object v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->zza:Lcom/google/android/gms/internal/cast/zzic;

    .line 17
    .line 18
    sget-object v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->zzb:[I

    .line 19
    .line 20
    const-string/jumbo v0, "smallIconDrawableResId"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const-string/jumbo v0, "stopLiveStreamDrawableResId"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const-string v0, "pauseDrawableResId"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const-string v0, "playDrawableResId"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const-string v0, "skipNextDrawableResId"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const-string v0, "skipPrevDrawableResId"

    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    const-string v0, "forwardDrawableResId"

    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const-string v0, "forward10DrawableResId"

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    const-string v0, "forward30DrawableResId"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    const-string v0, "rewindDrawableResId"

    .line 77
    .line 78
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    const-string v0, "rewind10DrawableResId"

    .line 83
    .line 84
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    const-string v0, "rewind30DrawableResId"

    .line 89
    .line 90
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    const-string v0, "disconnectDrawableResId"

    .line 95
    .line 96
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v20

    .line 100
    new-instance v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 101
    .line 102
    const-string v0, "notificationImageSizeDimenResId"

    .line 103
    .line 104
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v21

    .line 108
    const-string v0, "castingToDeviceStringResId"

    .line 109
    .line 110
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v22

    .line 114
    const-string/jumbo v0, "stopLiveStreamStringResId"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v23

    .line 121
    const-string v0, "pauseStringResId"

    .line 122
    .line 123
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v24

    .line 127
    const-string v0, "playStringResId"

    .line 128
    .line 129
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v25

    .line 133
    const-string v0, "skipNextStringResId"

    .line 134
    .line 135
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v26

    .line 139
    const-string v0, "skipPrevStringResId"

    .line 140
    .line 141
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v27

    .line 145
    const-string v0, "forwardStringResId"

    .line 146
    .line 147
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v28

    .line 151
    const-string v0, "forward10StringResId"

    .line 152
    .line 153
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v29

    .line 157
    const-string v0, "forward30StringResId"

    .line 158
    .line 159
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v30

    .line 163
    const-string v0, "rewindStringResId"

    .line 164
    .line 165
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v31

    .line 169
    const-string v0, "rewind10StringResId"

    .line 170
    .line 171
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v32

    .line 175
    const-string v0, "rewind30StringResId"

    .line 176
    .line 177
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v33

    .line 181
    const-string v0, "disconnectStringResId"

    .line 182
    .line 183
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->zza(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v34

    .line 187
    const/16 v36, 0x0

    .line 188
    .line 189
    const/16 v37, 0x0

    .line 190
    .line 191
    const-wide/16 v5, 0x2710

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/16 v35, 0x0

    .line 195
    .line 196
    invoke-direct/range {v2 .. v37}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 197
    .line 198
    .line 199
    new-instance v38, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 200
    .line 201
    const/16 v40, 0x0

    .line 202
    .line 203
    const/16 v43, 0x0

    .line 204
    .line 205
    const-string v39, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    .line 206
    .line 207
    const/16 v41, 0x0

    .line 208
    .line 209
    const/16 v42, 0x0

    .line 210
    .line 211
    const/16 v44, 0x0

    .line 212
    .line 213
    invoke-direct/range {v38 .. v44}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    .line 214
    .line 215
    .line 216
    sput-object v38, Lcom/google/android/gms/cast/framework/CastOptions;->zzc:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 217
    .line 218
    new-instance v0, Lcom/google/android/gms/cast/zza;

    .line 219
    .line 220
    const/16 v1, 0xb

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/zza;-><init>(I)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 226
    .line 227
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzd:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zze:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-boolean p3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzf:Z

    .line 36
    .line 37
    if-nez p4, :cond_3

    .line 38
    .line 39
    new-instance p4, Lcom/google/android/gms/cast/LaunchOptions;

    .line 40
    .line 41
    invoke-direct {p4}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iput-object p4, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzg:Lcom/google/android/gms/cast/LaunchOptions;

    .line 45
    .line 46
    iput-boolean p5, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzh:Z

    .line 47
    .line 48
    iput-object p6, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzi:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 49
    .line 50
    iput-boolean p7, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzj:Z

    .line 51
    .line 52
    iput-wide p8, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzk:D

    .line 53
    .line 54
    iput-boolean p10, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzl:Z

    .line 55
    .line 56
    iput-boolean p11, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzm:Z

    .line 57
    .line 58
    iput-boolean p12, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzn:Z

    .line 59
    .line 60
    iput-object p13, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzo:Ljava/util/List;

    .line 61
    .line 62
    move/from16 p1, p14

    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzp:Z

    .line 65
    .line 66
    move/from16 p1, p15

    .line 67
    .line 68
    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzq:Z

    .line 69
    .line 70
    move-object/from16 p1, p16

    .line 71
    .line 72
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzr:Lcom/google/android/gms/cast/framework/zzj;

    .line 73
    .line 74
    move-object/from16 p1, p17

    .line 75
    .line 76
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzs:Lcom/google/android/gms/cast/framework/zzl;

    .line 77
    .line 78
    move/from16 p1, p18

    .line 79
    .line 80
    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzt:Z

    .line 81
    .line 82
    move/from16 p1, p19

    .line 83
    .line 84
    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzu:Z

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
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
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzd:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zze:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->writeStringList(Landroid/os/Parcel;ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {p1, v1, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzf:Z

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzg:Lcom/google/android/gms/cast/LaunchOptions;

    .line 34
    .line 35
    invoke-static {p1, v2, v3, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzh:Z

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzi:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 49
    .line 50
    invoke-static {p1, v2, v3, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzj:Z

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    invoke-static {p1, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 66
    .line 67
    .line 68
    iget-wide v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzk:D

    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzl:Z

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0xb

    .line 84
    .line 85
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 86
    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzm:Z

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    const/16 v2, 0xc

    .line 94
    .line 95
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 96
    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzn:Z

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzo:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    invoke-static {p1, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeStringList(Landroid/os/Parcel;ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0xe

    .line 115
    .line 116
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 117
    .line 118
    .line 119
    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzp:Z

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    const/16 v2, 0xf

    .line 125
    .line 126
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    const/16 v2, 0x10

    .line 134
    .line 135
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 136
    .line 137
    .line 138
    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzq:Z

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x11

    .line 144
    .line 145
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzr:Lcom/google/android/gms/cast/framework/zzj;

    .line 146
    .line 147
    invoke-static {p1, v2, v3, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 148
    .line 149
    .line 150
    const/16 v2, 0x12

    .line 151
    .line 152
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzs:Lcom/google/android/gms/cast/framework/zzl;

    .line 153
    .line 154
    invoke-static {p1, v2, v3, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 155
    .line 156
    .line 157
    const/16 p2, 0x13

    .line 158
    .line 159
    invoke-static {p1, p2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 160
    .line 161
    .line 162
    iget-boolean p2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzt:Z

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    const/16 p2, 0x14

    .line 168
    .line 169
    invoke-static {p1, p2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 170
    .line 171
    .line 172
    iget-boolean p2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->zzu:Z

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->zzc(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
