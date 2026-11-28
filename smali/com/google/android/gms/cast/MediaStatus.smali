.class public final Lcom/google/android/gms/cast/MediaStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
    const/16 v1, 0x1b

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
    invoke-static {p1, v0}, Lcom/google/android/gms/tasks/Tasks;->zzb(Landroid/os/Parcel;I)I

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
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/tasks/Tasks;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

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
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v2, v2}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v1, v4}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v4, v4}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v1, v4}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v1, v4}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v1, v3}, Lcom/google/android/gms/tasks/Tasks;->writeLongArray(Landroid/os/Parcel;I[J)V

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v1, v3}, Lcom/google/android/gms/tasks/Tasks;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v1, v3}, Lcom/google/android/gms/tasks/Tasks;->writeTypedList(Landroid/os/Parcel;ILjava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->zzr:Z

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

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
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/tasks/Tasks;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0x14

    .line 179
    .line 180
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    .line 181
    .line 182
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/tasks/Tasks;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x15

    .line 186
    .line 187
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 188
    .line 189
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/tasks/Tasks;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x16

    .line 193
    .line 194
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->zzv:Lcom/google/android/gms/cast/MediaQueueData;

    .line 195
    .line 196
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/tasks/Tasks;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0}, Lcom/google/android/gms/tasks/Tasks;->zzc(Landroid/os/Parcel;I)V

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
    const-string v3, "supportedMediaCommands"

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_12

    .line 299
    .line 300
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    iget-wide v13, v0, Lcom/google/android/gms/cast/MediaStatus;->zzh:J

    .line 305
    .line 306
    cmp-long v3, v11, v13

    .line 307
    .line 308
    if-eqz v3, :cond_12

    .line 309
    .line 310
    iput-wide v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzh:J

    .line 311
    .line 312
    or-int/lit8 v2, v2, 0x2

    .line 313
    .line 314
    :cond_12
    const-string/jumbo v3, "volume"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_14

    .line 322
    .line 323
    if-nez p2, :cond_14

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v5, "level"

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    iget-wide v13, v0, Lcom/google/android/gms/cast/MediaStatus;->zzi:D

    .line 336
    .line 337
    cmpl-double v5, v11, v13

    .line 338
    .line 339
    if-eqz v5, :cond_13

    .line 340
    .line 341
    iput-wide v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzi:D

    .line 342
    .line 343
    or-int/lit8 v2, v2, 0x2

    .line 344
    .line 345
    :cond_13
    const-string v5, "muted"

    .line 346
    .line 347
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iget-boolean v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzj:Z

    .line 352
    .line 353
    if-eq v3, v5, :cond_14

    .line 354
    .line 355
    iput-boolean v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzj:Z

    .line 356
    .line 357
    or-int/lit8 v2, v2, 0x2

    .line 358
    .line 359
    :cond_14
    const-string v3, "activeTrackIds"

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    const/4 v11, 0x0

    .line 366
    if-eqz v5, :cond_15

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    goto :goto_6

    .line 373
    :cond_15
    move-object v3, v11

    .line 374
    :goto_6
    sget-object v5, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 375
    .line 376
    if-nez v3, :cond_16

    .line 377
    .line 378
    move-object v5, v11

    .line 379
    goto :goto_8

    .line 380
    :cond_16
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    new-array v5, v5, [J

    .line 385
    .line 386
    move v12, v4

    .line 387
    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-ge v12, v13, :cond_17

    .line 392
    .line 393
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v13

    .line 397
    aput-wide v13, v5, v12

    .line 398
    .line 399
    add-int/lit8 v12, v12, 0x1

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_17
    :goto_8
    if-eqz v5, :cond_19

    .line 403
    .line 404
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 405
    .line 406
    if-nez v3, :cond_18

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_18
    array-length v12, v5

    .line 410
    array-length v3, v3

    .line 411
    if-ne v3, v12, :cond_1a

    .line 412
    .line 413
    move v3, v4

    .line 414
    :goto_9
    array-length v12, v5

    .line 415
    if-ge v3, v12, :cond_1b

    .line 416
    .line 417
    iget-object v12, v0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 418
    .line 419
    aget-wide v13, v12, v3

    .line 420
    .line 421
    aget-wide v17, v5, v3

    .line 422
    .line 423
    cmp-long v12, v13, v17

    .line 424
    .line 425
    if-nez v12, :cond_1a

    .line 426
    .line 427
    add-int/lit8 v3, v3, 0x1

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_19
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 431
    .line 432
    if-eqz v3, :cond_1b

    .line 433
    .line 434
    :cond_1a
    :goto_a
    iput-object v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzk:[J

    .line 435
    .line 436
    or-int/lit8 v2, v2, 0x2

    .line 437
    .line 438
    :cond_1b
    const-string v3, "customData"

    .line 439
    .line 440
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_1c

    .line 445
    .line 446
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzo:Lorg/json/JSONObject;

    .line 451
    .line 452
    iput-object v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzn:Ljava/lang/String;

    .line 453
    .line 454
    or-int/lit8 v2, v2, 0x2

    .line 455
    .line 456
    :cond_1c
    const-string v3, "media"

    .line 457
    .line 458
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_1f

    .line 463
    .line 464
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    new-instance v5, Lcom/google/android/gms/cast/MediaInfo;

    .line 469
    .line 470
    invoke-direct {v5, v3}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 471
    .line 472
    .line 473
    iget-object v12, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 474
    .line 475
    if-eqz v12, :cond_1d

    .line 476
    .line 477
    invoke-virtual {v12, v5}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-nez v12, :cond_1e

    .line 482
    .line 483
    :cond_1d
    iput-object v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 484
    .line 485
    or-int/lit8 v2, v2, 0x2

    .line 486
    .line 487
    :cond_1e
    const-string v5, "metadata"

    .line 488
    .line 489
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_1f

    .line 494
    .line 495
    or-int/lit8 v2, v2, 0x4

    .line 496
    .line 497
    :cond_1f
    const-string v3, "currentItemId"

    .line 498
    .line 499
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_20

    .line 504
    .line 505
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 510
    .line 511
    if-eq v5, v3, :cond_20

    .line 512
    .line 513
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 514
    .line 515
    or-int/lit8 v2, v2, 0x2

    .line 516
    .line 517
    :cond_20
    const-string v3, "preloadedItemId"

    .line 518
    .line 519
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 524
    .line 525
    if-eq v5, v3, :cond_21

    .line 526
    .line 527
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 528
    .line 529
    or-int/lit8 v2, v2, 0x10

    .line 530
    .line 531
    :cond_21
    const-string v3, "loadingItemId"

    .line 532
    .line 533
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 538
    .line 539
    if-eq v5, v3, :cond_22

    .line 540
    .line 541
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 542
    .line 543
    or-int/lit8 v2, v2, 0x2

    .line 544
    .line 545
    :cond_22
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 546
    .line 547
    if-nez v3, :cond_23

    .line 548
    .line 549
    const/4 v3, -0x1

    .line 550
    goto :goto_b

    .line 551
    :cond_23
    iget v3, v3, Lcom/google/android/gms/cast/MediaInfo;->zzd:I

    .line 552
    .line 553
    :goto_b
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 554
    .line 555
    iget v12, v0, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 556
    .line 557
    iget v13, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 558
    .line 559
    iget-object v14, v0, Lcom/google/android/gms/cast/MediaStatus;->zzq:Ljava/util/ArrayList;

    .line 560
    .line 561
    iget-object v7, v0, Lcom/google/android/gms/cast/MediaStatus;->zzy:Landroid/util/SparseArray;

    .line 562
    .line 563
    const-string v9, "items"

    .line 564
    .line 565
    move-wide/from16 v18, v15

    .line 566
    .line 567
    const-string v15, "repeatMode"

    .line 568
    .line 569
    if-eq v5, v6, :cond_24

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_24
    if-eq v12, v6, :cond_27

    .line 573
    .line 574
    if-eq v12, v10, :cond_26

    .line 575
    .line 576
    if-eq v12, v8, :cond_27

    .line 577
    .line 578
    :cond_25
    move v3, v4

    .line 579
    move/from16 v16, v6

    .line 580
    .line 581
    move/from16 v21, v10

    .line 582
    .line 583
    goto/16 :goto_15

    .line 584
    .line 585
    :cond_26
    if-ne v3, v10, :cond_25

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_27
    if-eqz v13, :cond_31

    .line 589
    .line 590
    :goto_c
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_29

    .line 595
    .line 596
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v3}, Lcom/openmusic/app/download/Mp4Sidx;->mediaRepeatModeFromString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-nez v3, :cond_28

    .line 605
    .line 606
    iget v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    :goto_d
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 614
    .line 615
    if-eq v5, v3, :cond_29

    .line 616
    .line 617
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 618
    .line 619
    move v3, v6

    .line 620
    goto :goto_e

    .line 621
    :cond_29
    move v3, v4

    .line 622
    :goto_e
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-eqz v5, :cond_30

    .line 627
    .line 628
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    new-instance v13, Landroid/util/SparseArray;

    .line 637
    .line 638
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 639
    .line 640
    .line 641
    move/from16 v16, v6

    .line 642
    .line 643
    move v6, v4

    .line 644
    :goto_f
    if-ge v6, v12, :cond_2a

    .line 645
    .line 646
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    move/from16 v21, v10

    .line 651
    .line 652
    const-string v10, "itemId"

    .line 653
    .line 654
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-virtual {v13, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    add-int/lit8 v6, v6, 0x1

    .line 666
    .line 667
    move/from16 v10, v21

    .line 668
    .line 669
    const/4 v8, 0x3

    .line 670
    goto :goto_f

    .line 671
    :cond_2a
    move/from16 v21, v10

    .line 672
    .line 673
    new-instance v6, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    move v8, v4

    .line 679
    :goto_10
    if-ge v8, v12, :cond_2e

    .line 680
    .line 681
    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    check-cast v10, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/MediaStatus;->getItemById(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    if-eqz v4, :cond_2b

    .line 700
    .line 701
    invoke-virtual {v4, v11}, Lcom/google/android/gms/cast/MediaQueueItem;->fromJson(Lorg/json/JSONObject;)Z

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    or-int/2addr v3, v11

    .line 706
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eq v8, v4, :cond_2d

    .line 724
    .line 725
    :goto_11
    move/from16 v3, v16

    .line 726
    .line 727
    goto :goto_12

    .line 728
    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    iget v4, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 733
    .line 734
    if-ne v3, v4, :cond_2c

    .line 735
    .line 736
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 737
    .line 738
    if-eqz v3, :cond_2c

    .line 739
    .line 740
    new-instance v4, Lcoil3/memory/MemoryCacheService;

    .line 741
    .line 742
    invoke-direct {v4, v3}, Lcoil3/memory/MemoryCacheService;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Lcoil3/memory/MemoryCacheService;->build()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v3, v11}, Lcom/google/android/gms/cast/MediaQueueItem;->fromJson(Lorg/json/JSONObject;)Z

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_2c
    new-instance v3, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 757
    .line 758
    invoke-direct {v3, v11}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_2d
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    const/4 v11, 0x0

    .line 769
    goto :goto_10

    .line 770
    :cond_2e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eq v4, v12, :cond_2f

    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    goto :goto_13

    .line 778
    :cond_2f
    move/from16 v4, v16

    .line 779
    .line 780
    :goto_13
    xor-int/lit8 v4, v4, 0x1

    .line 781
    .line 782
    or-int/2addr v3, v4

    .line 783
    invoke-virtual {v0, v6}, Lcom/google/android/gms/cast/MediaStatus;->zze(Ljava/util/List;)V

    .line 784
    .line 785
    .line 786
    goto :goto_14

    .line 787
    :cond_30
    move/from16 v16, v6

    .line 788
    .line 789
    move/from16 v21, v10

    .line 790
    .line 791
    :goto_14
    if-eqz v3, :cond_32

    .line 792
    .line 793
    or-int/lit8 v2, v2, 0x8

    .line 794
    .line 795
    goto :goto_16

    .line 796
    :cond_31
    move/from16 v16, v6

    .line 797
    .line 798
    move/from16 v21, v10

    .line 799
    .line 800
    move v3, v4

    .line 801
    :goto_15
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzc:I

    .line 802
    .line 803
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 804
    .line 805
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzm:I

    .line 806
    .line 807
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-nez v4, :cond_32

    .line 812
    .line 813
    or-int/lit8 v2, v2, 0x8

    .line 814
    .line 815
    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzp:I

    .line 816
    .line 817
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 821
    .line 822
    .line 823
    :cond_32
    :goto_16
    const-string v3, "breakStatus"

    .line 824
    .line 825
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    sget-object v4, Lcom/google/android/gms/cast/AdBreakStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 830
    .line 831
    const-wide/16 v4, -0x1

    .line 832
    .line 833
    if-nez v3, :cond_34

    .line 834
    .line 835
    :cond_33
    :goto_17
    const/4 v3, 0x0

    .line 836
    goto :goto_18

    .line 837
    :cond_34
    const-string v6, "currentBreakTime"

    .line 838
    .line 839
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    if-eqz v7, :cond_33

    .line 844
    .line 845
    const-string v7, "currentBreakClipTime"

    .line 846
    .line 847
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    if-nez v8, :cond_35

    .line 852
    .line 853
    goto :goto_17

    .line 854
    :cond_35
    :try_start_1
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v10

    .line 858
    sget-object v6, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 859
    .line 860
    const-wide/16 v12, 0x3e8

    .line 861
    .line 862
    mul-long v23, v10, v12

    .line 863
    .line 864
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 865
    .line 866
    .line 867
    move-result-wide v6

    .line 868
    mul-long v25, v6, v12

    .line 869
    .line 870
    const-string v6, "breakId"

    .line 871
    .line 872
    invoke-static {v3, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v29

    .line 876
    const-string v6, "breakClipId"

    .line 877
    .line 878
    invoke-static {v3, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v30

    .line 882
    const-string/jumbo v6, "whenSkippable"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 886
    .line 887
    .line 888
    move-result-wide v6

    .line 889
    cmp-long v3, v6, v4

    .line 890
    .line 891
    if-eqz v3, :cond_36

    .line 892
    .line 893
    mul-long/2addr v6, v12

    .line 894
    :cond_36
    move-wide/from16 v27, v6

    .line 895
    .line 896
    new-instance v22, Lcom/google/android/gms/cast/AdBreakStatus;

    .line 897
    .line 898
    invoke-direct/range {v22 .. v30}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 899
    .line 900
    .line 901
    move-object/from16 v3, v22

    .line 902
    .line 903
    goto :goto_18

    .line 904
    :catch_1
    sget-object v3, Lcom/google/android/gms/cast/AdBreakStatus;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 905
    .line 906
    const/4 v6, 0x0

    .line 907
    new-array v7, v6, [Ljava/lang/Object;

    .line 908
    .line 909
    const-string v6, "Error while creating an AdBreakClipInfo from JSON"

    .line 910
    .line 911
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    goto :goto_17

    .line 915
    :goto_18
    iget-object v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zzs:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 916
    .line 917
    if-nez v6, :cond_37

    .line 918
    .line 919
    if-nez v3, :cond_38

    .line 920
    .line 921
    :cond_37
    if-eqz v6, :cond_3b

    .line 922
    .line 923
    invoke-virtual {v6, v3}, Lcom/google/android/gms/cast/AdBreakStatus;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    if-nez v6, :cond_3b

    .line 928
    .line 929
    :cond_38
    if-eqz v3, :cond_3a

    .line 930
    .line 931
    iget-object v6, v3, Lcom/google/android/gms/cast/AdBreakStatus;->zzd:Ljava/lang/String;

    .line 932
    .line 933
    if-nez v6, :cond_39

    .line 934
    .line 935
    iget-object v6, v3, Lcom/google/android/gms/cast/AdBreakStatus;->zze:Ljava/lang/String;

    .line 936
    .line 937
    if-eqz v6, :cond_3a

    .line 938
    .line 939
    :cond_39
    move/from16 v6, v16

    .line 940
    .line 941
    goto :goto_19

    .line 942
    :cond_3a
    const/4 v6, 0x0

    .line 943
    :goto_19
    iput-boolean v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zzr:Z

    .line 944
    .line 945
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzs:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 946
    .line 947
    or-int/lit8 v2, v2, 0x20

    .line 948
    .line 949
    :cond_3b
    const-string/jumbo v3, "videoInfo"

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    sget-object v6, Lcom/google/android/gms/cast/VideoInfo;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 957
    .line 958
    if-nez v3, :cond_3c

    .line 959
    .line 960
    :goto_1a
    const/4 v8, 0x0

    .line 961
    goto/16 :goto_1d

    .line 962
    .line 963
    :cond_3c
    :try_start_2
    const-string v7, "hdrType"

    .line 964
    .line 965
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 970
    .line 971
    .line 972
    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 973
    const/16 v10, 0xc92

    .line 974
    .line 975
    if-eq v8, v10, :cond_40

    .line 976
    .line 977
    const v10, 0x192f6

    .line 978
    .line 979
    .line 980
    if-eq v8, v10, :cond_3f

    .line 981
    .line 982
    const v10, 0x1bc41

    .line 983
    .line 984
    .line 985
    if-eq v8, v10, :cond_3e

    .line 986
    .line 987
    const v10, 0x5e8b395

    .line 988
    .line 989
    .line 990
    if-eq v8, v10, :cond_3d

    .line 991
    .line 992
    goto :goto_1b

    .line 993
    :cond_3d
    const-string v8, "hdr10"

    .line 994
    .line 995
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    if-eqz v8, :cond_41

    .line 1000
    .line 1001
    move/from16 v7, v21

    .line 1002
    .line 1003
    goto :goto_1c

    .line 1004
    :cond_3e
    const-string v8, "sdr"

    .line 1005
    .line 1006
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    if-eqz v8, :cond_41

    .line 1011
    .line 1012
    move/from16 v7, v16

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_3f
    const-string v8, "hdr"

    .line 1016
    .line 1017
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    if-eqz v8, :cond_41

    .line 1022
    .line 1023
    const/4 v7, 0x4

    .line 1024
    goto :goto_1c

    .line 1025
    :cond_40
    const-string v8, "dv"

    .line 1026
    .line 1027
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v8

    .line 1031
    if-eqz v8, :cond_41

    .line 1032
    .line 1033
    const/4 v7, 0x3

    .line 1034
    goto :goto_1c

    .line 1035
    :cond_41
    :goto_1b
    :try_start_3
    const-string v8, "Unknown HDR type: %s"

    .line 1036
    .line 1037
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    :goto_1c
    new-instance v8, Lcom/google/android/gms/cast/VideoInfo;

    .line 1046
    .line 1047
    const-string/jumbo v10, "width"

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    const-string v11, "height"

    .line 1055
    .line 1056
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-direct {v8, v10, v3, v7}, Lcom/google/android/gms/cast/VideoInfo;-><init>(III)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1061
    .line 1062
    .line 1063
    goto :goto_1d

    .line 1064
    :catch_2
    const/4 v3, 0x0

    .line 1065
    new-array v7, v3, [Ljava/lang/Object;

    .line 1066
    .line 1067
    const-string v3, "Error while creating a VideoInfo instance from JSON"

    .line 1068
    .line 1069
    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1a

    .line 1073
    :goto_1d
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    .line 1074
    .line 1075
    if-nez v3, :cond_42

    .line 1076
    .line 1077
    if-nez v8, :cond_43

    .line 1078
    .line 1079
    :cond_42
    if-eqz v3, :cond_44

    .line 1080
    .line 1081
    invoke-virtual {v3, v8}, Lcom/google/android/gms/cast/VideoInfo;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    if-nez v3, :cond_44

    .line 1086
    .line 1087
    :cond_43
    iput-object v8, v0, Lcom/google/android/gms/cast/MediaStatus;->zzt:Lcom/google/android/gms/cast/VideoInfo;

    .line 1088
    .line 1089
    or-int/lit8 v2, v2, 0x40

    .line 1090
    .line 1091
    :cond_44
    const-string v3, "breakInfo"

    .line 1092
    .line 1093
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    if-eqz v6, :cond_45

    .line 1098
    .line 1099
    iget-object v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 1100
    .line 1101
    if-eqz v6, :cond_45

    .line 1102
    .line 1103
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    invoke-virtual {v6, v3}, Lcom/google/android/gms/cast/MediaInfo;->zza(Lorg/json/JSONObject;)V

    .line 1108
    .line 1109
    .line 1110
    or-int/lit8 v2, v2, 0x2

    .line 1111
    .line 1112
    :cond_45
    const-string v3, "queueData"

    .line 1113
    .line 1114
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-eqz v6, :cond_56

    .line 1119
    .line 1120
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    if-nez v3, :cond_46

    .line 1125
    .line 1126
    move/from16 p1, v2

    .line 1127
    .line 1128
    move-wide v11, v4

    .line 1129
    const/4 v2, 0x0

    .line 1130
    const/4 v3, 0x0

    .line 1131
    const/4 v4, 0x0

    .line 1132
    const/4 v5, 0x0

    .line 1133
    const/4 v6, 0x0

    .line 1134
    const/4 v7, 0x0

    .line 1135
    const/4 v8, 0x0

    .line 1136
    const/4 v10, 0x0

    .line 1137
    const/4 v14, 0x0

    .line 1138
    goto/16 :goto_2b

    .line 1139
    .line 1140
    :cond_46
    const-string v6, "id"

    .line 1141
    .line 1142
    invoke-static {v3, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    const-string v7, "entity"

    .line 1147
    .line 1148
    invoke-static {v3, v7}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    const-string v8, "queueType"

    .line 1153
    .line 1154
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    sparse-switch v10, :sswitch_data_0

    .line 1163
    .line 1164
    .line 1165
    goto :goto_1e

    .line 1166
    :sswitch_0
    const-string v10, "LIVE_TV"

    .line 1167
    .line 1168
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    if-eqz v8, :cond_47

    .line 1173
    .line 1174
    const/16 v8, 0x8

    .line 1175
    .line 1176
    goto :goto_1f

    .line 1177
    :sswitch_1
    const-string v10, "VIDEO_PLAYLIST"

    .line 1178
    .line 1179
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v8

    .line 1183
    if-eqz v8, :cond_47

    .line 1184
    .line 1185
    const/4 v8, 0x7

    .line 1186
    goto :goto_1f

    .line 1187
    :sswitch_2
    const-string v10, "MOVIE"

    .line 1188
    .line 1189
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v8

    .line 1193
    if-eqz v8, :cond_47

    .line 1194
    .line 1195
    const/16 v8, 0x9

    .line 1196
    .line 1197
    goto :goto_1f

    .line 1198
    :sswitch_3
    const-string v10, "ALBUM"

    .line 1199
    .line 1200
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v8

    .line 1204
    if-eqz v8, :cond_47

    .line 1205
    .line 1206
    move/from16 v8, v16

    .line 1207
    .line 1208
    goto :goto_1f

    .line 1209
    :sswitch_4
    const-string v10, "TV_SERIES"

    .line 1210
    .line 1211
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v8

    .line 1215
    if-eqz v8, :cond_47

    .line 1216
    .line 1217
    const/4 v8, 0x6

    .line 1218
    goto :goto_1f

    .line 1219
    :sswitch_5
    const-string v10, "AUDIOBOOK"

    .line 1220
    .line 1221
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v8

    .line 1225
    if-eqz v8, :cond_47

    .line 1226
    .line 1227
    const/4 v8, 0x3

    .line 1228
    goto :goto_1f

    .line 1229
    :sswitch_6
    const-string v10, "PLAYLIST"

    .line 1230
    .line 1231
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v8

    .line 1235
    if-eqz v8, :cond_47

    .line 1236
    .line 1237
    move/from16 v8, v21

    .line 1238
    .line 1239
    goto :goto_1f

    .line 1240
    :sswitch_7
    const-string v10, "RADIO_STATION"

    .line 1241
    .line 1242
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    if-eqz v8, :cond_47

    .line 1247
    .line 1248
    const/4 v8, 0x4

    .line 1249
    goto :goto_1f

    .line 1250
    :sswitch_8
    const-string v10, "PODCAST_SERIES"

    .line 1251
    .line 1252
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v8

    .line 1256
    if-eqz v8, :cond_47

    .line 1257
    .line 1258
    const/4 v8, 0x5

    .line 1259
    goto :goto_1f

    .line 1260
    :cond_47
    :goto_1e
    const/4 v8, 0x0

    .line 1261
    :goto_1f
    const-string v10, "name"

    .line 1262
    .line 1263
    invoke-static {v3, v10}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    const-string v11, "containerMetadata"

    .line 1268
    .line 1269
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v12

    .line 1273
    if-eqz v12, :cond_48

    .line 1274
    .line 1275
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v11

    .line 1279
    goto :goto_20

    .line 1280
    :cond_48
    const/4 v11, 0x0

    .line 1281
    :goto_20
    if-eqz v11, :cond_50

    .line 1282
    .line 1283
    const-string v12, "containerType"

    .line 1284
    .line 1285
    const-string v13, ""

    .line 1286
    .line 1287
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v12

    .line 1291
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1292
    .line 1293
    .line 1294
    move-result v13

    .line 1295
    const v14, 0x69a7c1

    .line 1296
    .line 1297
    .line 1298
    if-eq v13, v14, :cond_4b

    .line 1299
    .line 1300
    const v14, 0x316473d9

    .line 1301
    .line 1302
    .line 1303
    if-eq v13, v14, :cond_49

    .line 1304
    .line 1305
    goto :goto_21

    .line 1306
    :cond_49
    const-string v13, "GENERIC_CONTAINER"

    .line 1307
    .line 1308
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v12

    .line 1312
    :cond_4a
    :goto_21
    const/4 v12, 0x0

    .line 1313
    goto :goto_22

    .line 1314
    :cond_4b
    const-string v13, "AUDIOBOOK_CONTAINER"

    .line 1315
    .line 1316
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v12

    .line 1320
    if-eqz v12, :cond_4a

    .line 1321
    .line 1322
    move/from16 v12, v16

    .line 1323
    .line 1324
    :goto_22
    const-string/jumbo v13, "title"

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v11, v13}, Lcom/google/android/gms/cast/internal/CastUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v13

    .line 1331
    const-string v14, "sections"

    .line 1332
    .line 1333
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v14

    .line 1337
    if-eqz v14, :cond_4e

    .line 1338
    .line 1339
    new-instance v4, Ljava/util/ArrayList;

    .line 1340
    .line 1341
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    move/from16 p1, v2

    .line 1345
    .line 1346
    const/4 v5, 0x0

    .line 1347
    :goto_23
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-ge v5, v2, :cond_4d

    .line 1352
    .line 1353
    invoke-virtual {v14, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    move/from16 v20, v5

    .line 1358
    .line 1359
    if-eqz v2, :cond_4c

    .line 1360
    .line 1361
    new-instance v5, Lcom/google/android/gms/cast/MediaMetadata;

    .line 1362
    .line 1363
    move-object/from16 v22, v6

    .line 1364
    .line 1365
    const/4 v6, 0x0

    .line 1366
    invoke-direct {v5, v6}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v5, v2}, Lcom/google/android/gms/cast/MediaMetadata;->zzb(Lorg/json/JSONObject;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    goto :goto_24

    .line 1376
    :cond_4c
    move-object/from16 v22, v6

    .line 1377
    .line 1378
    :goto_24
    add-int/lit8 v5, v20, 0x1

    .line 1379
    .line 1380
    move-object/from16 v6, v22

    .line 1381
    .line 1382
    goto :goto_23

    .line 1383
    :cond_4d
    :goto_25
    move-object/from16 v22, v6

    .line 1384
    .line 1385
    goto :goto_26

    .line 1386
    :cond_4e
    move/from16 p1, v2

    .line 1387
    .line 1388
    const/4 v4, 0x0

    .line 1389
    goto :goto_25

    .line 1390
    :goto_26
    const-string v2, "containerImages"

    .line 1391
    .line 1392
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    if-eqz v2, :cond_4f

    .line 1397
    .line 1398
    new-instance v5, Ljava/util/ArrayList;

    .line 1399
    .line 1400
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v5, v2}, Lcom/google/android/gms/cast/internal/media/zza;->zza(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_27

    .line 1407
    :cond_4f
    const/4 v5, 0x0

    .line 1408
    :goto_27
    const-string v2, "containerDuration"

    .line 1409
    .line 1410
    move-object v14, v7

    .line 1411
    const-wide/16 v6, 0x0

    .line 1412
    .line 1413
    invoke-virtual {v11, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v6

    .line 1417
    new-instance v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 1418
    .line 1419
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    iput v12, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zza:I

    .line 1423
    .line 1424
    iput-object v13, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzb:Ljava/lang/String;

    .line 1425
    .line 1426
    iput-object v4, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzc:Ljava/util/List;

    .line 1427
    .line 1428
    iput-object v5, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzd:Ljava/util/List;

    .line 1429
    .line 1430
    iput-wide v6, v2, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zze:D

    .line 1431
    .line 1432
    goto :goto_28

    .line 1433
    :cond_50
    move/from16 p1, v2

    .line 1434
    .line 1435
    move-object/from16 v22, v6

    .line 1436
    .line 1437
    move-object v14, v7

    .line 1438
    const/4 v2, 0x0

    .line 1439
    :goto_28
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    invoke-static {v4}, Lcom/openmusic/app/download/Mp4Sidx;->mediaRepeatModeFromString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    if-eqz v4, :cond_51

    .line 1448
    .line 1449
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    goto :goto_29

    .line 1454
    :cond_51
    const/4 v4, 0x0

    .line 1455
    :goto_29
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    if-eqz v5, :cond_53

    .line 1460
    .line 1461
    new-instance v6, Ljava/util/ArrayList;

    .line 1462
    .line 1463
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    const/4 v7, 0x0

    .line 1467
    :goto_2a
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 1468
    .line 1469
    .line 1470
    move-result v9

    .line 1471
    if-ge v7, v9, :cond_54

    .line 1472
    .line 1473
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v9

    .line 1477
    if-eqz v9, :cond_52

    .line 1478
    .line 1479
    :try_start_4
    new-instance v11, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 1480
    .line 1481
    invoke-direct {v11, v9}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1485
    .line 1486
    .line 1487
    :catch_3
    :cond_52
    add-int/lit8 v7, v7, 0x1

    .line 1488
    .line 1489
    goto :goto_2a

    .line 1490
    :cond_53
    const/4 v6, 0x0

    .line 1491
    :cond_54
    const-string v5, "startIndex"

    .line 1492
    .line 1493
    const/4 v7, 0x0

    .line 1494
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    const-string v7, "startTime"

    .line 1499
    .line 1500
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v9

    .line 1504
    const-wide/16 v11, -0x1

    .line 1505
    .line 1506
    if-eqz v9, :cond_55

    .line 1507
    .line 1508
    long-to-double v11, v11

    .line 1509
    invoke-virtual {v3, v7, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v11

    .line 1513
    mul-double v11, v11, v18

    .line 1514
    .line 1515
    double-to-long v11, v11

    .line 1516
    :cond_55
    const-string v7, "shuffle"

    .line 1517
    .line 1518
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    move-object v7, v6

    .line 1523
    move v6, v3

    .line 1524
    move v3, v8

    .line 1525
    move-object v8, v7

    .line 1526
    move-object/from16 v7, v22

    .line 1527
    .line 1528
    :goto_2b
    new-instance v9, Lcom/google/android/gms/cast/MediaQueueData;

    .line 1529
    .line 1530
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1531
    .line 1532
    .line 1533
    iput-object v7, v9, Lcom/google/android/gms/cast/MediaQueueData;->zza:Ljava/lang/String;

    .line 1534
    .line 1535
    iput-object v14, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzb:Ljava/lang/String;

    .line 1536
    .line 1537
    iput v3, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzc:I

    .line 1538
    .line 1539
    iput-object v10, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzd:Ljava/lang/String;

    .line 1540
    .line 1541
    iput-object v2, v9, Lcom/google/android/gms/cast/MediaQueueData;->zze:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 1542
    .line 1543
    iput v4, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzf:I

    .line 1544
    .line 1545
    iput-object v8, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzg:Ljava/util/List;

    .line 1546
    .line 1547
    iput v5, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzh:I

    .line 1548
    .line 1549
    iput-wide v11, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzi:J

    .line 1550
    .line 1551
    iput-boolean v6, v9, Lcom/google/android/gms/cast/MediaQueueData;->zzj:Z

    .line 1552
    .line 1553
    iput-object v9, v0, Lcom/google/android/gms/cast/MediaStatus;->zzv:Lcom/google/android/gms/cast/MediaQueueData;

    .line 1554
    .line 1555
    iget-boolean v2, v0, Lcom/google/android/gms/cast/MediaStatus;->zzw:Z

    .line 1556
    .line 1557
    if-eq v2, v6, :cond_57

    .line 1558
    .line 1559
    iput-boolean v6, v0, Lcom/google/android/gms/cast/MediaStatus;->zzw:Z

    .line 1560
    .line 1561
    or-int/lit8 v2, p1, 0x8

    .line 1562
    .line 1563
    goto :goto_2c

    .line 1564
    :cond_56
    move/from16 p1, v2

    .line 1565
    .line 1566
    :cond_57
    move/from16 v2, p1

    .line 1567
    .line 1568
    :goto_2c
    const-string v3, "liveSeekableRange"

    .line 1569
    .line 1570
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v4

    .line 1574
    if-eqz v4, :cond_5b

    .line 1575
    .line 1576
    or-int/lit8 v2, v2, 0x2

    .line 1577
    .line 1578
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1583
    .line 1584
    if-nez v1, :cond_59

    .line 1585
    .line 1586
    :cond_58
    :goto_2d
    const/4 v11, 0x0

    .line 1587
    goto :goto_2e

    .line 1588
    :cond_59
    const-string v3, "start"

    .line 1589
    .line 1590
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v4

    .line 1594
    if-eqz v4, :cond_58

    .line 1595
    .line 1596
    const-string v4, "end"

    .line 1597
    .line 1598
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-nez v5, :cond_5a

    .line 1603
    .line 1604
    goto :goto_2d

    .line 1605
    :cond_5a
    :try_start_5
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v5

    .line 1609
    sget-object v3, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 1610
    .line 1611
    mul-double v5, v5, v18

    .line 1612
    .line 1613
    double-to-long v8, v5

    .line 1614
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v3

    .line 1618
    mul-double v3, v3, v18

    .line 1619
    .line 1620
    double-to-long v10, v3

    .line 1621
    const-string v3, "isMovingWindow"

    .line 1622
    .line 1623
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v12

    .line 1627
    const-string v3, "isLiveDone"

    .line 1628
    .line 1629
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v13

    .line 1633
    new-instance v7, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1634
    .line 1635
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;-><init>(JJZZ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1636
    .line 1637
    .line 1638
    move-object v11, v7

    .line 1639
    goto :goto_2e

    .line 1640
    :catch_4
    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    const-string v4, "Ignoring Malformed MediaLiveSeekableRange: "

    .line 1647
    .line 1648
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    const/4 v6, 0x0

    .line 1653
    new-array v4, v6, [Ljava/lang/Object;

    .line 1654
    .line 1655
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_2d

    .line 1659
    :goto_2e
    iput-object v11, v0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1660
    .line 1661
    goto :goto_2f

    .line 1662
    :cond_5b
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1663
    .line 1664
    if-eqz v1, :cond_5c

    .line 1665
    .line 1666
    or-int/lit8 v2, v2, 0x2

    .line 1667
    .line 1668
    :cond_5c
    const/4 v1, 0x0

    .line 1669
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->zzu:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1670
    .line 1671
    :goto_2f
    return v2

    .line 1672
    nop

    .line 1673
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
