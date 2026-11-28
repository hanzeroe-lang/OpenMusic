.class public Lcom/google/android/gms/wearable/AppTheme;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wearable/AppTheme;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zza:I

.field public zzb:I

.field public zzc:I

.field public zzd:I

.field public zze:I

.field public zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

.field public zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

.field public zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

.field public zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/zzc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/wearable/AppTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/wearable/AppTheme;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lcom/google/android/gms/wearable/AppTheme;

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    move v1, v0

    .line 19
    :cond_2
    iget v2, p1, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    move v2, v0

    .line 24
    :cond_3
    if-ne v1, v2, :cond_a

    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    move v1, v0

    .line 31
    :cond_4
    iget v2, p1, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    .line 32
    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    move v2, v0

    .line 36
    :cond_5
    if-ne v1, v2, :cond_a

    .line 37
    .line 38
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    .line 39
    .line 40
    if-nez v1, :cond_6

    .line 41
    .line 42
    move v1, v0

    .line 43
    :cond_6
    iget v2, p1, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    .line 44
    .line 45
    if-nez v2, :cond_7

    .line 46
    .line 47
    move v2, v0

    .line 48
    :cond_7
    if-ne v1, v2, :cond_a

    .line 49
    .line 50
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-nez v1, :cond_8

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_8
    iget v3, p1, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    .line 57
    .line 58
    if-nez v3, :cond_9

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_9
    move v2, v3

    .line 62
    :goto_0
    if-ne v1, v2, :cond_a

    .line 63
    .line 64
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 65
    .line 66
    iget v2, p1, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 67
    .line 68
    if-ne v1, v2, :cond_a

    .line 69
    .line 70
    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_a

    .line 79
    .line 80
    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 81
    .line 82
    iget-object v2, p1, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 91
    .line 92
    iget-object v2, p1, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 103
    .line 104
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    :goto_1
    return v0

    .line 111
    :cond_a
    :goto_2
    const/4 p1, 0x0

    .line 112
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    move v2, v1

    .line 14
    :cond_1
    add-int/2addr v2, v0

    .line 15
    mul-int/lit8 v2, v2, 0x1f

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v1, v0

    .line 23
    :goto_0
    add-int/2addr v1, v2

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget v0, p0, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    :cond_3
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    iget-object v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    add-int/2addr v0, v1

    .line 73
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    :cond_0
    iget v4, v0, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    move v4, v3

    .line 16
    :cond_1
    iget v5, v0, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    .line 17
    .line 18
    if-nez v5, :cond_2

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    :cond_2
    iget v6, v0, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    .line 22
    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    move v6, v3

    .line 26
    :cond_3
    iget-object v7, v0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 27
    .line 28
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v8, v0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 33
    .line 34
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 39
    .line 40
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v10, v0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 45
    .line 46
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v19

    .line 106
    add-int/lit8 v11, v11, 0x2a

    .line 107
    .line 108
    add-int/2addr v11, v12

    .line 109
    add-int/lit8 v11, v11, 0x10

    .line 110
    .line 111
    add-int/2addr v11, v13

    .line 112
    add-int/lit8 v11, v11, 0x13

    .line 113
    .line 114
    add-int/2addr v11, v14

    .line 115
    add-int/lit8 v11, v11, 0x13

    .line 116
    .line 117
    add-int/2addr v11, v15

    .line 118
    add-int/lit8 v11, v11, 0x8

    .line 119
    .line 120
    add-int v11, v11, v16

    .line 121
    .line 122
    add-int/lit8 v11, v11, 0xc

    .line 123
    .line 124
    add-int v11, v11, v17

    .line 125
    .line 126
    add-int/lit8 v11, v11, 0xf

    .line 127
    .line 128
    add-int v11, v11, v18

    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x10

    .line 131
    .line 132
    add-int v11, v11, v19

    .line 133
    .line 134
    new-instance v12, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    add-int/2addr v11, v3

    .line 137
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string v3, "AppTheme {deviceExperience ="

    .line 141
    .line 142
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", colorTheme ="

    .line 149
    .line 150
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", dynamicColor ="

    .line 157
    .line 158
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", screenItemsSize ="

    .line 165
    .line 166
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", screenAlignment ="

    .line 173
    .line 174
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", icon ="

    .line 181
    .line 182
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", headline ="

    .line 189
    .line 190
    const-string v2, ", description ="

    .line 191
    .line 192
    invoke-static {v12, v1, v8, v2, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v1, ", callToAction ="

    .line 196
    .line 197
    const-string/jumbo v2, "}"

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v1, v10, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/tasks/Tasks;->zzb(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    :cond_0
    const/4 v3, 0x4

    .line 14
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    const/4 v4, 0x2

    .line 26
    invoke-static {p1, v4, v3}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_0
    const/4 v1, 0x3

    .line 39
    invoke-static {p1, v1, v3}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v1, v2

    .line 51
    :goto_1
    invoke-static {p1, v3, v3}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/tasks/Tasks;->zza(Landroid/os/Parcel;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    iget-object v2, p0, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/tasks/Tasks;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    iget-object v2, p0, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 74
    .line 75
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/tasks/Tasks;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    iget-object v2, p0, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 81
    .line 82
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/tasks/Tasks;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 88
    .line 89
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/tasks/Tasks;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/google/android/gms/tasks/Tasks;->zzc(Landroid/os/Parcel;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
