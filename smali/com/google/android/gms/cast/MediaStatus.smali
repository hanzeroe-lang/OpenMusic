.class public final Lcom/google/android/gms/cast/MediaStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zza:Lcom/google/android/gms/cast/MediaInfo;

.field public zzb:J

.field public zzc:I

.field public zzd:D

.field public zze:I

.field public zzf:I

.field public zzg:J

.field public zzh:J

.field public zzi:D

.field public zzj:Z

.field public zzk:[J

.field public zzl:I

.field public zzm:I

.field public zzn:Ljava/lang/String;

.field public zzo:Lorg/json/JSONObject;

.field public zzp:I

.field public final zzq:Ljava/util/ArrayList;

.field public zzr:Z

.field public zzs:Lcom/google/android/gms/cast/AdBreakStatus;

.field public zzt:Lcom/google/android/gms/cast/VideoInfo;

.field public zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

.field public zzv:Lcom/google/android/gms/cast/MediaQueueData;

.field public zzw:Z

.field public final zzy:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaStatus"

    .line 2
    .line 3
    const-string v1, "The log tag cannot be null or empty."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/cast/zza;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/zza;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/cast/MediaStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V
    .locals 4

    move-object/from16 v0, p19

    move-object/from16 v1, p21

    move-object/from16 v2, p26

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/SparseArray;

    .line 4
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzy:Landroid/util/SparseArray;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    iput-wide p2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzb:J

    iput p4, p0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    iput-wide p5, p0, Lcom/google/android/gms/cast/MediaStatus;->zzd:D

    iput p7, p0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    iput p8, p0, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    iput-wide p9, p0, Lcom/google/android/gms/cast/MediaStatus;->zzg:J

    move-wide p1, p11

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzh:J

    move-wide/from16 p1, p13

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzi:D

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzj:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    move/from16 p1, p18

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->zzn:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzn:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move/from16 p1, p20

    goto :goto_1

    .line 7
    :catch_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzn:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    goto :goto_0

    .line 8
    :goto_1
    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/gms/cast/MediaStatus;->zze(Ljava/util/List;)V

    :cond_1
    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzr:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzs:Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    iput-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzv:Lcom/google/android/gms/cast/MediaQueueData;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    .line 11
    iget-boolean p2, v2, Lcom/google/android/gms/cast/MediaQueueData;->zzj:Z

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    .line 12
    :cond_2
    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzw:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaStatus;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v1, v0

    .line 22
    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v3, v0

    .line 29
    :goto_1
    if-eq v1, v3, :cond_4

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_4
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzb:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->zzb:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-nez v1, :cond_6

    .line 40
    .line 41
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 42
    .line 43
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_6

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzd:D

    .line 48
    .line 49
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->zzd:D

    .line 50
    .line 51
    cmpl-double v1, v3, v5

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 56
    .line 57
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_6

    .line 60
    .line 61
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 62
    .line 63
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 64
    .line 65
    if-ne v1, v3, :cond_6

    .line 66
    .line 67
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzg:J

    .line 68
    .line 69
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->zzg:J

    .line 70
    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzi:D

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->zzi:D

    .line 78
    .line 79
    cmpl-double v1, v3, v5

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzj:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzj:Z

    .line 86
    .line 87
    if-ne v1, v3, :cond_6

    .line 88
    .line 89
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 90
    .line 91
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 92
    .line 93
    if-ne v1, v3, :cond_6

    .line 94
    .line 95
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 96
    .line 97
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 98
    .line 99
    if-ne v1, v3, :cond_6

    .line 100
    .line 101
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 102
    .line 103
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 104
    .line 105
    if-ne v1, v3, :cond_6

    .line 106
    .line 107
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 108
    .line 109
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 110
    .line 111
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzh:J

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzh:J

    .line 124
    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-static {v1, v3}, Lcom/google/android/gms/common/util/JsonUtils;->areJsonValuesEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    :cond_5
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzr:Z

    .line 170
    .line 171
    iget-boolean v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzr:Z

    .line 172
    .line 173
    if-ne v1, v3, :cond_6

    .line 174
    .line 175
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzs:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 176
    .line 177
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzs:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 196
    .line 197
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzv:Lcom/google/android/gms/cast/MediaQueueData;

    .line 206
    .line 207
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->zzv:Lcom/google/android/gms/cast/MediaQueueData;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/zzae;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzw:Z

    .line 216
    .line 217
    iget-boolean p1, p1, Lcom/google/android/gms/cast/MediaStatus;->zzw:Z

    .line 218
    .line 219
    if-ne v1, p1, :cond_6

    .line 220
    .line 221
    :goto_2
    return v0

    .line 222
    :cond_6
    :goto_3
    return v2
.end method

.method public final getItemById(I)Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->zzy:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 24
    .line 25
    return-object p1
.end method

.method public final hashCode()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/cast/MediaStatus;->zzb:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->zzd:D

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaStatus;->zzg:J

    .line 36
    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-wide v8, v0, Lcom/google/android/gms/cast/MediaStatus;->zzh:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-wide v9, v0, Lcom/google/android/gms/cast/MediaStatus;->zzi:D

    .line 48
    .line 49
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-boolean v10, v0, Lcom/google/android/gms/cast/MediaStatus;->zzj:Z

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 60
    .line 61
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 76
    .line 77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v0, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 88
    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    iget-boolean v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzr:Z

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzs:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 102
    .line 103
    move-object/from16 v18, v1

    .line 104
    .line 105
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    .line 106
    .line 107
    move-object/from16 v19, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 110
    .line 111
    move-object/from16 v20, v1

    .line 112
    .line 113
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzv:Lcom/google/android/gms/cast/MediaQueueData;

    .line 114
    .line 115
    move-object/from16 v21, v1

    .line 116
    .line 117
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 118
    .line 119
    move-object/from16 v22, v16

    .line 120
    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    move-object/from16 v1, v22

    .line 124
    .line 125
    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->zzn:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x4f45

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->zzb(Landroid/os/Parcel;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzb:J

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-static {p1, v3, v4}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {p1, v2, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->zzd:D

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static {p1, v1, v4}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {p1, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-static {p1, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->zzg:J

    .line 73
    .line 74
    invoke-static {p1, v4, v4}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->zzh:J

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-static {p1, v1, v4}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 88
    .line 89
    .line 90
    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->zzi:D

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-static {p1, v1, v4}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzj:Z

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    invoke-static {p1, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0xc

    .line 111
    .line 112
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 113
    .line 114
    invoke-static {p1, v1, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->writeLongArray(Landroid/os/Parcel;I[J)V

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    invoke-static {p1, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    invoke-static {p1, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0xf

    .line 138
    .line 139
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzn:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1, v1, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    invoke-static {p1, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x11

    .line 155
    .line 156
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {p1, v1, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->writeTypedList(Landroid/os/Parcel;ILjava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzr:Z

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    invoke-static {p1, v3, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x13

    .line 172
    .line 173
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzs:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 174
    .line 175
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0x14

    .line 179
    .line 180
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    .line 181
    .line 182
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x15

    .line 186
    .line 187
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 188
    .line 189
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x16

    .line 193
    .line 194
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzv:Lcom/google/android/gms/cast/MediaQueueData;

    .line 195
    .line 196
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->zzc(Landroid/os/Parcel;I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final zzb(Lorg/json/JSONObject;I)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "extendedStatus"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 40
    .line 41
    new-array v7, v4, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v6, v1, v5}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    move-object v1, v6

    .line 80
    :catch_0
    :cond_2
    const-string v2, "mediaSessionId"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    iget-wide v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzb:J

    .line 87
    .line 88
    cmp-long v5, v2, v5

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iput-wide v2, v0, Lcom/google/android/gms/cast/MediaStatus;->zzb:J

    .line 94
    .line 95
    move v2, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v2, v4

    .line 98
    :goto_2
    const-string v3, "playerState"

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v8, 0x3

    .line 105
    const/4 v10, 0x2

    .line 106
    if-eqz v5, :cond_e

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v5, "IDLE"

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    move v3, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const-string v5, "PLAYING"

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    move v3, v10

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const-string v5, "PAUSED"

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    move v3, v8

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const-string v5, "BUFFERING"

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    const/4 v3, 0x4

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    const-string v5, "LOADING"

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    const/4 v3, 0x5

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move v3, v4

    .line 163
    :goto_3
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 164
    .line 165
    if-eq v3, v5, :cond_9

    .line 166
    .line 167
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 168
    .line 169
    or-int/lit8 v2, v2, 0x2

    .line 170
    .line 171
    :cond_9
    if-ne v3, v6, :cond_e

    .line 172
    .line 173
    const-string v3, "idleReason"

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_e

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v5, "CANCELLED"

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    move v3, v10

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    const-string v5, "INTERRUPTED"

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_b

    .line 202
    .line 203
    move v3, v8

    .line 204
    goto :goto_4

    .line 205
    :cond_b
    const-string v5, "FINISHED"

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_c

    .line 212
    .line 213
    move v3, v6

    .line 214
    goto :goto_4

    .line 215
    :cond_c
    const-string v5, "ERROR"

    .line 216
    .line 217
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_d

    .line 222
    .line 223
    const/4 v3, 0x4

    .line 224
    goto :goto_4

    .line 225
    :cond_d
    move v3, v4

    .line 226
    :goto_4
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 227
    .line 228
    if-eq v3, v5, :cond_e

    .line 229
    .line 230
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 231
    .line 232
    or-int/lit8 v2, v2, 0x2

    .line 233
    .line 234
    :cond_e
    const-string v3, "playbackRate"

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_f

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 243
    .line 244
    .line 245
    move-result-wide v11

    .line 246
    iget-wide v13, v0, Lcom/google/android/gms/cast/MediaStatus;->zzd:D

    .line 247
    .line 248
    cmpl-double v3, v13, v11

    .line 249
    .line 250
    if-eqz v3, :cond_f

    .line 251
    .line 252
    iput-wide v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzd:D

    .line 253
    .line 254
    or-int/lit8 v2, v2, 0x2

    .line 255
    .line 256
    :cond_f
    const-string v3, "currentTime"

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    if-eqz v5, :cond_11

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    sget-object v3, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 274
    .line 275
    mul-double/2addr v13, v11

    .line 276
    double-to-long v13, v13

    .line 277
    move-wide v15, v11

    .line 278
    iget-wide v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzg:J

    .line 279
    .line 280
    cmp-long v3, v13, v11

    .line 281
    .line 282
    if-eqz v3, :cond_10

    .line 283
    .line 284
    iput-wide v13, v0, Lcom/google/android/gms/cast/MediaStatus;->zzg:J

    .line 285
    .line 286
    or-int/lit8 v2, v2, 0x2

    .line 287
    .line 288
    :cond_10
    or-int/lit16 v2, v2, 0x80

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_11
    move-wide v15, v11

    .line 292
    :goto_5
    const-string/jumbo v3, "supportedMediaCommands"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_12

    .line 300
    .line 301
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    iget-wide v13, v0, Lcom/google/android/gms/cast/MediaStatus;->zzh:J

    .line 306
    .line 307
    cmp-long v3, v11, v13

    .line 308
    .line 309
    if-eqz v3, :cond_12

    .line 310
    .line 311
    iput-wide v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzh:J

    .line 312
    .line 313
    or-int/lit8 v2, v2, 0x2

    .line 314
    .line 315
    :cond_12
    const-string/jumbo v3, "volume"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_14

    .line 323
    .line 324
    if-nez p2, :cond_14

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v5, "level"

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    iget-wide v13, v0, Lcom/google/android/gms/cast/MediaStatus;->zzi:D

    .line 337
    .line 338
    cmpl-double v5, v11, v13

    .line 339
    .line 340
    if-eqz v5, :cond_13

    .line 341
    .line 342
    iput-wide v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzi:D

    .line 343
    .line 344
    or-int/lit8 v2, v2, 0x2

    .line 345
    .line 346
    :cond_13
    const-string v5, "muted"

    .line 347
    .line 348
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iget-boolean v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzj:Z

    .line 353
    .line 354
    if-eq v3, v5, :cond_14

    .line 355
    .line 356
    iput-boolean v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzj:Z

    .line 357
    .line 358
    or-int/lit8 v2, v2, 0x2

    .line 359
    .line 360
    :cond_14
    const-string v3, "activeTrackIds"

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    const/4 v11, 0x0

    .line 367
    if-eqz v5, :cond_15

    .line 368
    .line 369
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    goto :goto_6

    .line 374
    :cond_15
    move-object v3, v11

    .line 375
    :goto_6
    sget-object v5, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    if-nez v3, :cond_16

    .line 378
    .line 379
    move-object v5, v11

    .line 380
    goto :goto_8

    .line 381
    :cond_16
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    new-array v5, v5, [J

    .line 386
    .line 387
    move v12, v4

    .line 388
    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-ge v12, v13, :cond_17

    .line 393
    .line 394
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    aput-wide v13, v5, v12

    .line 399
    .line 400
    add-int/lit8 v12, v12, 0x1

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_17
    :goto_8
    if-eqz v5, :cond_19

    .line 404
    .line 405
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 406
    .line 407
    if-nez v3, :cond_18

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_18
    array-length v12, v5

    .line 411
    array-length v3, v3

    .line 412
    if-ne v3, v12, :cond_1a

    .line 413
    .line 414
    move v3, v4

    .line 415
    :goto_9
    array-length v12, v5

    .line 416
    if-ge v3, v12, :cond_1b

    .line 417
    .line 418
    iget-object v12, v0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 419
    .line 420
    aget-wide v13, v12, v3

    .line 421
    .line 422
    aget-wide v17, v5, v3

    .line 423
    .line 424
    cmp-long v12, v13, v17

    .line 425
    .line 426
    if-nez v12, :cond_1a

    .line 427
    .line 428
    add-int/lit8 v3, v3, 0x1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_19
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 432
    .line 433
    if-eqz v3, :cond_1b

    .line 434
    .line 435
    :cond_1a
    :goto_a
    iput-object v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 436
    .line 437
    or-int/lit8 v2, v2, 0x2

    .line 438
    .line 439
    :cond_1b
    const-string v3, "customData"

    .line 440
    .line 441
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_1c

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    .line 452
    .line 453
    iput-object v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzn:Ljava/lang/String;

    .line 454
    .line 455
    or-int/lit8 v2, v2, 0x2

    .line 456
    .line 457
    :cond_1c
    const-string v3, "media"

    .line 458
    .line 459
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_1f

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    new-instance v5, Lcom/google/android/gms/cast/MediaInfo;

    .line 470
    .line 471
    invoke-direct {v5, v3}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 472
    .line 473
    .line 474
    iget-object v12, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 475
    .line 476
    if-eqz v12, :cond_1d

    .line 477
    .line 478
    invoke-virtual {v12, v5}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-nez v12, :cond_1e

    .line 483
    .line 484
    :cond_1d
    iput-object v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 485
    .line 486
    or-int/lit8 v2, v2, 0x2

    .line 487
    .line 488
    :cond_1e
    const-string v5, "metadata"

    .line 489
    .line 490
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_1f

    .line 495
    .line 496
    or-int/lit8 v2, v2, 0x4

    .line 497
    .line 498
    :cond_1f
    const-string v3, "currentItemId"

    .line 499
    .line 500
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_20

    .line 505
    .line 506
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 511
    .line 512
    if-eq v5, v3, :cond_20

    .line 513
    .line 514
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 515
    .line 516
    or-int/lit8 v2, v2, 0x2

    .line 517
    .line 518
    :cond_20
    const-string v3, "preloadedItemId"

    .line 519
    .line 520
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 525
    .line 526
    if-eq v5, v3, :cond_21

    .line 527
    .line 528
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 529
    .line 530
    or-int/lit8 v2, v2, 0x10

    .line 531
    .line 532
    :cond_21
    const-string v3, "loadingItemId"

    .line 533
    .line 534
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 539
    .line 540
    if-eq v5, v3, :cond_22

    .line 541
    .line 542
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 543
    .line 544
    or-int/lit8 v2, v2, 0x2

    .line 545
    .line 546
    :cond_22
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 547
    .line 548
    if-nez v3, :cond_23

    .line 549
    .line 550
    const/4 v3, -0x1

    .line 551
    goto :goto_b

    .line 552
    :cond_23
    iget v3, v3, Lcom/google/android/gms/cast/MediaInfo;->zzd:I

    .line 553
    .line 554
    :goto_b
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 555
    .line 556
    iget v12, v0, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 557
    .line 558
    iget v13, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 559
    .line 560
    iget-object v14, v0, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 561
    .line 562
    iget-object v7, v0, Lcom/google/android/gms/cast/MediaStatus;->zzy:Landroid/util/SparseArray;

    .line 563
    .line 564
    const-string v9, "items"

    .line 565
    .line 566
    move-wide/from16 v18, v15

    .line 567
    .line 568
    const-string v15, "repeatMode"

    .line 569
    .line 570
    if-eq v5, v6, :cond_24

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_24
    if-eq v12, v6, :cond_27

    .line 574
    .line 575
    if-eq v12, v10, :cond_26

    .line 576
    .line 577
    if-eq v12, v8, :cond_27

    .line 578
    .line 579
    :cond_25
    move v3, v4

    .line 580
    move/from16 v16, v6

    .line 581
    .line 582
    move/from16 v21, v10

    .line 583
    .line 584
    goto/16 :goto_15

    .line 585
    .line 586
    :cond_26
    if-ne v3, v10, :cond_25

    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_27
    if-eqz v13, :cond_31

    .line 590
    .line 591
    :goto_c
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_29

    .line 596
    .line 597
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v3}, Lcom/openmusic/app/data/LocaleTags;->mediaRepeatModeFromString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    if-nez v3, :cond_28

    .line 606
    .line 607
    iget v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    :goto_d
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 615
    .line 616
    if-eq v5, v3, :cond_29

    .line 617
    .line 618
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 619
    .line 620
    move v3, v6

    .line 621
    goto :goto_e

    .line 622
    :cond_29
    move v3, v4

    .line 623
    :goto_e
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_30

    .line 628
    .line 629
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    new-instance v13, Landroid/util/SparseArray;

    .line 638
    .line 639
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 640
    .line 641
    .line 642
    move/from16 v16, v6

    .line 643
    .line 644
    move v6, v4

    .line 645
    :goto_f
    if-ge v6, v12, :cond_2a

    .line 646
    .line 647
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    move/from16 v21, v10

    .line 652
    .line 653
    const-string v10, "itemId"

    .line 654
    .line 655
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-virtual {v13, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    add-int/lit8 v6, v6, 0x1

    .line 667
    .line 668
    move/from16 v10, v21

    .line 669
    .line 670
    const/4 v8, 0x3

    .line 671
    goto :goto_f

    .line 672
    :cond_2a
    move/from16 v21, v10

    .line 673
    .line 674
    new-instance v6, Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 677
    .line 678
    .line 679
    move v8, v4

    .line 680
    :goto_10
    if-ge v8, v12, :cond_2e

    .line 681
    .line 682
    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    check-cast v10, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/MediaStatus;->getItemById(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    if-eqz v4, :cond_2b

    .line 701
    .line 702
    invoke-virtual {v4, v11}, Lcom/google/android/gms/cast/MediaQueueItem;->fromJson(Lorg/json/JSONObject;)Z

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    or-int/2addr v3, v11

    .line 707
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-eq v8, v4, :cond_2d

    .line 725
    .line 726
    :goto_11
    move/from16 v3, v16

    .line 727
    .line 728
    goto :goto_12

    .line 729
    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    iget v4, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 734
    .line 735
    if-ne v3, v4, :cond_2c

    .line 736
    .line 737
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 738
    .line 739
    if-eqz v3, :cond_2c

    .line 740
    .line 741
    new-instance v4, Lcoil/request/Parameters$Builder;

    .line 742
    .line 743
    invoke-direct {v4, v3}, Lcoil/request/Parameters$Builder;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4}, Lcoil/request/Parameters$Builder;->build()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v3, v11}, Lcom/google/android/gms/cast/MediaQueueItem;->fromJson(Lorg/json/JSONObject;)Z

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_2c
    new-instance v3, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 758
    .line 759
    invoke-direct {v3, v11}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_2d
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    const/4 v11, 0x0

    .line 770
    goto :goto_10

    .line 771
    :cond_2e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-eq v4, v12, :cond_2f

    .line 776
    .line 777
    const/4 v4, 0x0

    .line 778
    goto :goto_13

    .line 779
    :cond_2f
    move/from16 v4, v16

    .line 780
    .line 781
    :goto_13
    xor-int/lit8 v4, v4, 0x1

    .line 782
    .line 783
    or-int/2addr v3, v4

    .line 784
    invoke-virtual {v0, v6}, Lcom/google/android/gms/cast/MediaStatus;->zze(Ljava/util/List;)V

    .line 785
    .line 786
    .line 787
    goto :goto_14

    .line 788
    :cond_30
    move/from16 v16, v6

    .line 789
    .line 790
    move/from16 v21, v10

    .line 791
    .line 792
    :goto_14
    if-eqz v3, :cond_32

    .line 793
    .line 794
    or-int/lit8 v2, v2, 0x8

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_31
    move/from16 v16, v6

    .line 798
    .line 799
    move/from16 v21, v10

    .line 800
    .line 801
    move v3, v4

    .line 802
    :goto_15
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 803
    .line 804
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 805
    .line 806
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 807
    .line 808
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-nez v4, :cond_32

    .line 813
    .line 814
    or-int/lit8 v2, v2, 0x8

    .line 815
    .line 816
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 817
    .line 818
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 822
    .line 823
    .line 824
    :cond_32
    :goto_16
    const-string v3, "breakStatus"

    .line 825
    .line 826
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    sget-object v4, Lcom/google/android/gms/cast/AdBreakStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 831
    .line 832
    const-wide/16 v4, -0x1

    .line 833
    .line 834
    if-nez v3, :cond_34

    .line 835
    .line 836
    :cond_33
    :goto_17
    const/4 v3, 0x0

    .line 837
    goto :goto_18

    .line 838
    :cond_34
    const-string v6, "currentBreakTime"

    .line 839
    .line 840
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-eqz v7, :cond_33

    .line 845
    .line 846
    const-string v7, "currentBreakClipTime"

    .line 847
    .line 848
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    if-nez v8, :cond_35

    .line 853
    .line 854
    goto :goto_17

    .line 855
    :cond_35
    :try_start_1
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 856
    .line 857
    .line 858
    move-result-wide v10

    .line 859
    sget-object v6, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 860
    .line 861
    const-wide/16 v12, 0x3e8

    .line 862
    .line 863
    mul-long v23, v10, v12

    .line 864
    .line 865
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v6

    .line 869
    mul-long v25, v6, v12

    .line 870
    .line 871
    const-string v6, "breakId"

    .line 872
    .line 873
    invoke-static {v3, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v29

    .line 877
    const-string v6, "breakClipId"

    .line 878
    .line 879
    invoke-static {v3, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v30

    .line 883
    const-string/jumbo v6, "whenSkippable"

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    cmp-long v3, v6, v4

    .line 891
    .line 892
    if-eqz v3, :cond_36

    .line 893
    .line 894
    mul-long/2addr v6, v12

    .line 895
    :cond_36
    move-wide/from16 v27, v6

    .line 896
    .line 897
    new-instance v22, Lcom/google/android/gms/cast/AdBreakStatus;

    .line 898
    .line 899
    invoke-direct/range {v22 .. v30}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 900
    .line 901
    .line 902
    move-object/from16 v3, v22

    .line 903
    .line 904
    goto :goto_18

    .line 905
    :catch_1
    sget-object v3, Lcom/google/android/gms/cast/AdBreakStatus;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 906
    .line 907
    const/4 v6, 0x0

    .line 908
    new-array v7, v6, [Ljava/lang/Object;

    .line 909
    .line 910
    const-string v6, "Error while creating an AdBreakClipInfo from JSON"

    .line 911
    .line 912
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto :goto_17

    .line 916
    :goto_18
    iget-object v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zzs:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 917
    .line 918
    if-nez v6, :cond_37

    .line 919
    .line 920
    if-nez v3, :cond_38

    .line 921
    .line 922
    :cond_37
    if-eqz v6, :cond_3b

    .line 923
    .line 924
    invoke-virtual {v6, v3}, Lcom/google/android/gms/cast/AdBreakStatus;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-nez v6, :cond_3b

    .line 929
    .line 930
    :cond_38
    if-eqz v3, :cond_3a

    .line 931
    .line 932
    iget-object v6, v3, Lcom/google/android/gms/cast/AdBreakStatus;->zzd:Ljava/lang/String;

    .line 933
    .line 934
    if-nez v6, :cond_39

    .line 935
    .line 936
    iget-object v6, v3, Lcom/google/android/gms/cast/AdBreakStatus;->zze:Ljava/lang/String;

    .line 937
    .line 938
    if-eqz v6, :cond_3a

    .line 939
    .line 940
    :cond_39
    move/from16 v6, v16

    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_3a
    const/4 v6, 0x0

    .line 944
    :goto_19
    iput-boolean v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zzr:Z

    .line 945
    .line 946
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzs:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 947
    .line 948
    or-int/lit8 v2, v2, 0x20

    .line 949
    .line 950
    :cond_3b
    const-string/jumbo v3, "videoInfo"

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    sget-object v6, Lcom/google/android/gms/cast/VideoInfo;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 958
    .line 959
    if-nez v3, :cond_3c

    .line 960
    .line 961
    :goto_1a
    const/4 v8, 0x0

    .line 962
    goto/16 :goto_1d

    .line 963
    .line 964
    :cond_3c
    :try_start_2
    const-string v7, "hdrType"

    .line 965
    .line 966
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 971
    .line 972
    .line 973
    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 974
    const/16 v10, 0xc92

    .line 975
    .line 976
    if-eq v8, v10, :cond_40

    .line 977
    .line 978
    const v10, 0x192f6

    .line 979
    .line 980
    .line 981
    if-eq v8, v10, :cond_3f

    .line 982
    .line 983
    const v10, 0x1bc41

    .line 984
    .line 985
    .line 986
    if-eq v8, v10, :cond_3e

    .line 987
    .line 988
    const v10, 0x5e8b395

    .line 989
    .line 990
    .line 991
    if-eq v8, v10, :cond_3d

    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_3d
    const-string v8, "hdr10"

    .line 995
    .line 996
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    if-eqz v8, :cond_41

    .line 1001
    .line 1002
    move/from16 v7, v21

    .line 1003
    .line 1004
    goto :goto_1c

    .line 1005
    :cond_3e
    const-string v8, "sdr"

    .line 1006
    .line 1007
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    if-eqz v8, :cond_41

    .line 1012
    .line 1013
    move/from16 v7, v16

    .line 1014
    .line 1015
    goto :goto_1c

    .line 1016
    :cond_3f
    const-string v8, "hdr"

    .line 1017
    .line 1018
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v8

    .line 1022
    if-eqz v8, :cond_41

    .line 1023
    .line 1024
    const/4 v7, 0x4

    .line 1025
    goto :goto_1c

    .line 1026
    :cond_40
    const-string v8, "dv"

    .line 1027
    .line 1028
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    if-eqz v8, :cond_41

    .line 1033
    .line 1034
    const/4 v7, 0x3

    .line 1035
    goto :goto_1c

    .line 1036
    :cond_41
    :goto_1b
    :try_start_3
    const-string v8, "Unknown HDR type: %s"

    .line 1037
    .line 1038
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    :goto_1c
    new-instance v8, Lcom/google/android/gms/cast/VideoInfo;

    .line 1047
    .line 1048
    const-string/jumbo v10, "width"

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v10

    .line 1055
    const-string v11, "height"

    .line 1056
    .line 1057
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    invoke-direct {v8, v10, v3, v7}, Lcom/google/android/gms/cast/VideoInfo;-><init>(III)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1062
    .line 1063
    .line 1064
    goto :goto_1d

    .line 1065
    :catch_2
    const/4 v3, 0x0

    .line 1066
    new-array v7, v3, [Ljava/lang/Object;

    .line 1067
    .line 1068
    const-string v3, "Error while creating a VideoInfo instance from JSON"

    .line 1069
    .line 1070
    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1a

    .line 1074
    :goto_1d
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    .line 1075
    .line 1076
    if-nez v3, :cond_42

    .line 1077
    .line 1078
    if-nez v8, :cond_43

    .line 1079
    .line 1080
    :cond_42
    if-eqz v3, :cond_44

    .line 1081
    .line 1082
    invoke-virtual {v3, v8}, Lcom/google/android/gms/cast/VideoInfo;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-nez v3, :cond_44

    .line 1087
    .line 1088
    :cond_43
    iput-object v8, v0, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    .line 1089
    .line 1090
    or-int/lit8 v2, v2, 0x40

    .line 1091
    .line 1092
    :cond_44
    const-string v3, "breakInfo"

    .line 1093
    .line 1094
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    if-eqz v6, :cond_45

    .line 1099
    .line 1100
    iget-object v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 1101
    .line 1102
    if-eqz v6, :cond_45

    .line 1103
    .line 1104
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-virtual {v6, v3}, Lcom/google/android/gms/cast/MediaInfo;->zza(Lorg/json/JSONObject;)V

    .line 1109
    .line 1110
    .line 1111
    or-int/lit8 v2, v2, 0x2

    .line 1112
    .line 1113
    :cond_45
    const-string v3, "queueData"

    .line 1114
    .line 1115
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    if-eqz v6, :cond_56

    .line 1120
    .line 1121
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-nez v3, :cond_46

    .line 1126
    .line 1127
    move/from16 p1, v2

    .line 1128
    .line 1129
    move-wide v11, v4

    .line 1130
    const/4 v2, 0x0

    .line 1131
    const/4 v3, 0x0

    .line 1132
    const/4 v4, 0x0

    .line 1133
    const/4 v5, 0x0

    .line 1134
    const/4 v6, 0x0

    .line 1135
    const/4 v7, 0x0

    .line 1136
    const/4 v8, 0x0

    .line 1137
    const/4 v10, 0x0

    .line 1138
    const/4 v14, 0x0

    .line 1139
    goto/16 :goto_2b

    .line 1140
    .line 1141
    :cond_46
    const-string v6, "id"

    .line 1142
    .line 1143
    invoke-static {v3, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    const-string v7, "entity"

    .line 1148
    .line 1149
    invoke-static {v3, v7}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    const-string v8, "queueType"

    .line 1154
    .line 1155
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1160
    .line 1161
    .line 1162
    move-result v10

    .line 1163
    sparse-switch v10, :sswitch_data_0

    .line 1164
    .line 1165
    .line 1166
    goto :goto_1e

    .line 1167
    :sswitch_0
    const-string v10, "LIVE_TV"

    .line 1168
    .line 1169
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-eqz v8, :cond_47

    .line 1174
    .line 1175
    const/16 v8, 0x8

    .line 1176
    .line 1177
    goto :goto_1f

    .line 1178
    :sswitch_1
    const-string v10, "VIDEO_PLAYLIST"

    .line 1179
    .line 1180
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v8

    .line 1184
    if-eqz v8, :cond_47

    .line 1185
    .line 1186
    const/4 v8, 0x7

    .line 1187
    goto :goto_1f

    .line 1188
    :sswitch_2
    const-string v10, "MOVIE"

    .line 1189
    .line 1190
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    if-eqz v8, :cond_47

    .line 1195
    .line 1196
    const/16 v8, 0x9

    .line 1197
    .line 1198
    goto :goto_1f

    .line 1199
    :sswitch_3
    const-string v10, "ALBUM"

    .line 1200
    .line 1201
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v8

    .line 1205
    if-eqz v8, :cond_47

    .line 1206
    .line 1207
    move/from16 v8, v16

    .line 1208
    .line 1209
    goto :goto_1f

    .line 1210
    :sswitch_4
    const-string v10, "TV_SERIES"

    .line 1211
    .line 1212
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    if-eqz v8, :cond_47

    .line 1217
    .line 1218
    const/4 v8, 0x6

    .line 1219
    goto :goto_1f

    .line 1220
    :sswitch_5
    const-string v10, "AUDIOBOOK"

    .line 1221
    .line 1222
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    if-eqz v8, :cond_47

    .line 1227
    .line 1228
    const/4 v8, 0x3

    .line 1229
    goto :goto_1f

    .line 1230
    :sswitch_6
    const-string v10, "PLAYLIST"

    .line 1231
    .line 1232
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v8

    .line 1236
    if-eqz v8, :cond_47

    .line 1237
    .line 1238
    move/from16 v8, v21

    .line 1239
    .line 1240
    goto :goto_1f

    .line 1241
    :sswitch_7
    const-string v10, "RADIO_STATION"

    .line 1242
    .line 1243
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v8

    .line 1247
    if-eqz v8, :cond_47

    .line 1248
    .line 1249
    const/4 v8, 0x4

    .line 1250
    goto :goto_1f

    .line 1251
    :sswitch_8
    const-string v10, "PODCAST_SERIES"

    .line 1252
    .line 1253
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v8

    .line 1257
    if-eqz v8, :cond_47

    .line 1258
    .line 1259
    const/4 v8, 0x5

    .line 1260
    goto :goto_1f

    .line 1261
    :cond_47
    :goto_1e
    const/4 v8, 0x0

    .line 1262
    :goto_1f
    const-string v10, "name"

    .line 1263
    .line 1264
    invoke-static {v3, v10}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    const-string v11, "containerMetadata"

    .line 1269
    .line 1270
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v12

    .line 1274
    if-eqz v12, :cond_48

    .line 1275
    .line 1276
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v11

    .line 1280
    goto :goto_20

    .line 1281
    :cond_48
    const/4 v11, 0x0

    .line 1282
    :goto_20
    if-eqz v11, :cond_50

    .line 1283
    .line 1284
    const-string v12, "containerType"

    .line 1285
    .line 1286
    const-string v13, ""

    .line 1287
    .line 1288
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1293
    .line 1294
    .line 1295
    move-result v13

    .line 1296
    const v14, 0x69a7c1

    .line 1297
    .line 1298
    .line 1299
    if-eq v13, v14, :cond_4b

    .line 1300
    .line 1301
    const v14, 0x316473d9

    .line 1302
    .line 1303
    .line 1304
    if-eq v13, v14, :cond_49

    .line 1305
    .line 1306
    goto :goto_21

    .line 1307
    :cond_49
    const-string v13, "GENERIC_CONTAINER"

    .line 1308
    .line 1309
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v12

    .line 1313
    :cond_4a
    :goto_21
    const/4 v12, 0x0

    .line 1314
    goto :goto_22

    .line 1315
    :cond_4b
    const-string v13, "AUDIOBOOK_CONTAINER"

    .line 1316
    .line 1317
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v12

    .line 1321
    if-eqz v12, :cond_4a

    .line 1322
    .line 1323
    move/from16 v12, v16

    .line 1324
    .line 1325
    :goto_22
    const-string/jumbo v13, "title"

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v11, v13}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v13

    .line 1332
    const-string v14, "sections"

    .line 1333
    .line 1334
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v14

    .line 1338
    if-eqz v14, :cond_4e

    .line 1339
    .line 1340
    new-instance v4, Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    move/from16 p1, v2

    .line 1346
    .line 1347
    const/4 v5, 0x0

    .line 1348
    :goto_23
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    if-ge v5, v2, :cond_4d

    .line 1353
    .line 1354
    invoke-virtual {v14, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    move/from16 v20, v5

    .line 1359
    .line 1360
    if-eqz v2, :cond_4c

    .line 1361
    .line 1362
    new-instance v5, Lcom/google/android/gms/cast/MediaMetadata;

    .line 1363
    .line 1364
    move-object/from16 v22, v6

    .line 1365
    .line 1366
    const/4 v6, 0x0

    .line 1367
    invoke-direct {v5, v6}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v5, v2}, Lcom/google/android/gms/cast/MediaMetadata;->zzb(Lorg/json/JSONObject;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    goto :goto_24

    .line 1377
    :cond_4c
    move-object/from16 v22, v6

    .line 1378
    .line 1379
    :goto_24
    add-int/lit8 v5, v20, 0x1

    .line 1380
    .line 1381
    move-object/from16 v6, v22

    .line 1382
    .line 1383
    goto :goto_23

    .line 1384
    :cond_4d
    :goto_25
    move-object/from16 v22, v6

    .line 1385
    .line 1386
    goto :goto_26

    .line 1387
    :cond_4e
    move/from16 p1, v2

    .line 1388
    .line 1389
    const/4 v4, 0x0

    .line 1390
    goto :goto_25

    .line 1391
    :goto_26
    const-string v2, "containerImages"

    .line 1392
    .line 1393
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    if-eqz v2, :cond_4f

    .line 1398
    .line 1399
    new-instance v5, Ljava/util/ArrayList;

    .line 1400
    .line 1401
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v5, v2}, Lcom/google/android/gms/cast/internal/media/zza;->zza(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_27

    .line 1408
    :cond_4f
    const/4 v5, 0x0

    .line 1409
    :goto_27
    const-string v2, "containerDuration"

    .line 1410
    .line 1411
    move-object v14, v7

    .line 1412
    const-wide/16 v6, 0x0

    .line 1413
    .line 1414
    invoke-virtual {v11, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v6

    .line 1418
    new-instance v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 1419
    .line 1420
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    iput v12, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zza:I

    .line 1424
    .line 1425
    iput-object v13, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzb:Ljava/lang/String;

    .line 1426
    .line 1427
    iput-object v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzc:Ljava/util/List;

    .line 1428
    .line 1429
    iput-object v5, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzd:Ljava/util/List;

    .line 1430
    .line 1431
    iput-wide v6, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zze:D

    .line 1432
    .line 1433
    goto :goto_28

    .line 1434
    :cond_50
    move/from16 p1, v2

    .line 1435
    .line 1436
    move-object/from16 v22, v6

    .line 1437
    .line 1438
    move-object v14, v7

    .line 1439
    const/4 v2, 0x0

    .line 1440
    :goto_28
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    invoke-static {v4}, Lcom/openmusic/app/data/LocaleTags;->mediaRepeatModeFromString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    if-eqz v4, :cond_51

    .line 1449
    .line 1450
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    goto :goto_29

    .line 1455
    :cond_51
    const/4 v4, 0x0

    .line 1456
    :goto_29
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    if-eqz v5, :cond_53

    .line 1461
    .line 1462
    new-instance v6, Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    const/4 v7, 0x0

    .line 1468
    :goto_2a
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 1469
    .line 1470
    .line 1471
    move-result v9

    .line 1472
    if-ge v7, v9, :cond_54

    .line 1473
    .line 1474
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v9

    .line 1478
    if-eqz v9, :cond_52

    .line 1479
    .line 1480
    :try_start_4
    new-instance v11, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 1481
    .line 1482
    invoke-direct {v11, v9}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1486
    .line 1487
    .line 1488
    :catch_3
    :cond_52
    add-int/lit8 v7, v7, 0x1

    .line 1489
    .line 1490
    goto :goto_2a

    .line 1491
    :cond_53
    const/4 v6, 0x0

    .line 1492
    :cond_54
    const-string/jumbo v5, "startIndex"

    .line 1493
    .line 1494
    .line 1495
    const/4 v7, 0x0

    .line 1496
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    const-string/jumbo v7, "startTime"

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v9

    .line 1507
    const-wide/16 v11, -0x1

    .line 1508
    .line 1509
    if-eqz v9, :cond_55

    .line 1510
    .line 1511
    long-to-double v11, v11

    .line 1512
    invoke-virtual {v3, v7, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v11

    .line 1516
    mul-double v11, v11, v18

    .line 1517
    .line 1518
    double-to-long v11, v11

    .line 1519
    :cond_55
    const-string v7, "shuffle"

    .line 1520
    .line 1521
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    move-object v7, v6

    .line 1526
    move v6, v3

    .line 1527
    move v3, v8

    .line 1528
    move-object v8, v7

    .line 1529
    move-object/from16 v7, v22

    .line 1530
    .line 1531
    :goto_2b
    new-instance v9, Lcom/google/android/gms/cast/MediaQueueData;

    .line 1532
    .line 1533
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    iput-object v7, v9, Lcom/google/android/gms/cast/MediaQueueData;->zza:Ljava/lang/String;

    .line 1537
    .line 1538
    iput-object v14, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzb:Ljava/lang/String;

    .line 1539
    .line 1540
    iput v3, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzc:I

    .line 1541
    .line 1542
    iput-object v10, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzd:Ljava/lang/String;

    .line 1543
    .line 1544
    iput-object v2, v9, Lcom/google/android/gms/cast/MediaQueueData;->zze:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 1545
    .line 1546
    iput v4, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzf:I

    .line 1547
    .line 1548
    iput-object v8, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzg:Ljava/util/List;

    .line 1549
    .line 1550
    iput v5, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzh:I

    .line 1551
    .line 1552
    iput-wide v11, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzi:J

    .line 1553
    .line 1554
    iput-boolean v6, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzj:Z

    .line 1555
    .line 1556
    iput-object v9, v0, Lcom/google/android/gms/cast/MediaStatus;->zzv:Lcom/google/android/gms/cast/MediaQueueData;

    .line 1557
    .line 1558
    iget-boolean v2, v0, Lcom/google/android/gms/cast/MediaStatus;->zzw:Z

    .line 1559
    .line 1560
    if-eq v2, v6, :cond_57

    .line 1561
    .line 1562
    iput-boolean v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zzw:Z

    .line 1563
    .line 1564
    or-int/lit8 v2, p1, 0x8

    .line 1565
    .line 1566
    goto :goto_2c

    .line 1567
    :cond_56
    move/from16 p1, v2

    .line 1568
    .line 1569
    :cond_57
    move/from16 v2, p1

    .line 1570
    .line 1571
    :goto_2c
    const-string v3, "liveSeekableRange"

    .line 1572
    .line 1573
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    if-eqz v4, :cond_5b

    .line 1578
    .line 1579
    or-int/lit8 v2, v2, 0x2

    .line 1580
    .line 1581
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1586
    .line 1587
    if-nez v1, :cond_59

    .line 1588
    .line 1589
    :cond_58
    :goto_2d
    const/4 v11, 0x0

    .line 1590
    goto :goto_2e

    .line 1591
    :cond_59
    const-string/jumbo v3, "start"

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v4

    .line 1598
    if-eqz v4, :cond_58

    .line 1599
    .line 1600
    const-string v4, "end"

    .line 1601
    .line 1602
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    if-nez v5, :cond_5a

    .line 1607
    .line 1608
    goto :goto_2d

    .line 1609
    :cond_5a
    :try_start_5
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v5

    .line 1613
    sget-object v3, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 1614
    .line 1615
    mul-double v5, v5, v18

    .line 1616
    .line 1617
    double-to-long v8, v5

    .line 1618
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v3

    .line 1622
    mul-double v3, v3, v18

    .line 1623
    .line 1624
    double-to-long v10, v3

    .line 1625
    const-string v3, "isMovingWindow"

    .line 1626
    .line 1627
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v12

    .line 1631
    const-string v3, "isLiveDone"

    .line 1632
    .line 1633
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v13

    .line 1637
    new-instance v7, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1638
    .line 1639
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;-><init>(JJZZ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1640
    .line 1641
    .line 1642
    move-object v11, v7

    .line 1643
    goto :goto_2e

    .line 1644
    :catch_4
    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    const-string v4, "Ignoring Malformed MediaLiveSeekableRange: "

    .line 1651
    .line 1652
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    const/4 v6, 0x0

    .line 1657
    new-array v4, v6, [Ljava/lang/Object;

    .line 1658
    .line 1659
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_2d

    .line 1663
    :goto_2e
    iput-object v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1664
    .line 1665
    goto :goto_2f

    .line 1666
    :cond_5b
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1667
    .line 1668
    if-eqz v1, :cond_5c

    .line 1669
    .line 1670
    or-int/lit8 v2, v2, 0x2

    .line 1671
    .line 1672
    :cond_5c
    const/4 v1, 0x0

    .line 1673
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1674
    .line 1675
    :goto_2f
    return v2

    .line 1676
    nop

    .line 1677
    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zze(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzy:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget v3, v3, Lcom/google/android/gms/cast/MediaQueueItem;->zzc:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method
