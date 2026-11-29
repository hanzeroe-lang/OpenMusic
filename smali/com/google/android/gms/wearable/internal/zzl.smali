.class public final Lcom/google/android/gms/wearable/internal/zzl;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wearable/internal/zzl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:I

.field public final zzb:Ljava/lang/String;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Ljava/lang/String;

.field public final zze:Ljava/lang/String;

.field public final zzf:Ljava/lang/String;

.field public final zzg:Ljava/lang/String;

.field public final zzh:B

.field public final zzi:B

.field public final zzj:B

.field public final zzk:B

.field public final zzl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzc;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/zzc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/wearable/internal/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/wearable/internal/zzl;->zza:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzc:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzd:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/wearable/internal/zzl;->zze:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzf:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzg:Ljava/lang/String;

    .line 17
    .line 18
    iput-byte p8, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzh:B

    .line 19
    .line 20
    iput-byte p9, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzi:B

    .line 21
    .line 22
    iput-byte p10, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzj:B

    .line 23
    .line 24
    iput-byte p11, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzk:B

    .line 25
    .line 26
    iput-object p12, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzl:Ljava/lang/String;

    .line 27
    .line 28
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
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_11

    .line 7
    .line 8
    const-class v2, Lcom/google/android/gms/wearable/internal/zzl;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzl;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzg:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzc:Ljava/lang/String;

    .line 25
    .line 26
    iget v5, p0, Lcom/google/android/gms/wearable/internal/zzl;->zza:I

    .line 27
    .line 28
    iget v6, p1, Lcom/google/android/gms/wearable/internal/zzl;->zza:I

    .line 29
    .line 30
    if-eq v5, v6, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    iget-byte v5, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzh:B

    .line 34
    .line 35
    iget-byte v6, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzh:B

    .line 36
    .line 37
    if-eq v5, v6, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    iget-byte v5, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzi:B

    .line 41
    .line 42
    iget-byte v6, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzi:B

    .line 43
    .line 44
    if-eq v5, v6, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    iget-byte v5, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzj:B

    .line 48
    .line 49
    iget-byte v6, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzj:B

    .line 50
    .line 51
    if-eq v5, v6, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    iget-byte v5, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzk:B

    .line 55
    .line 56
    iget-byte v6, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzk:B

    .line 57
    .line 58
    if-eq v5, v6, :cond_6

    .line 59
    .line 60
    return v1

    .line 61
    :cond_6
    iget-object v5, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzb:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzb:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    return v1

    .line 72
    :cond_7
    iget-object v5, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzc:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    if-eqz v4, :cond_9

    .line 84
    .line 85
    :goto_0
    return v1

    .line 86
    :cond_9
    iget-object v4, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzd:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzd:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_a

    .line 95
    .line 96
    return v1

    .line 97
    :cond_a
    iget-object v4, p0, Lcom/google/android/gms/wearable/internal/zzl;->zze:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, p1, Lcom/google/android/gms/wearable/internal/zzl;->zze:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_b

    .line 106
    .line 107
    return v1

    .line 108
    :cond_b
    iget-object v4, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzf:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzl;->zzf:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_c

    .line 117
    .line 118
    return v1

    .line 119
    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzg:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p1, :cond_d

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_e

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_d
    if-eqz v3, :cond_e

    .line 131
    .line 132
    :goto_1
    return v1

    .line 133
    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzl:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_f

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :cond_f
    if-eqz v2, :cond_10

    .line 143
    .line 144
    return v1

    .line 145
    :cond_10
    return v0

    .line 146
    :cond_11
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzl;->zza:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzb:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzc:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v0

    .line 25
    :goto_0
    mul-int/2addr v2, v1

    .line 26
    add-int/2addr v2, v3

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzd:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zze:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzf:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzg:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v0

    .line 56
    :goto_1
    add-int/2addr v2, v3

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-byte v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzh:B

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-byte v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzi:B

    .line 63
    .line 64
    add-int/2addr v2, v3

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-byte v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzj:B

    .line 67
    .line 68
    add-int/2addr v2, v3

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-byte v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzk:B

    .line 71
    .line 72
    add-int/2addr v2, v3

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzl:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :cond_2
    add-int/2addr v2, v0

    .line 83
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/wearable/internal/zzl;->zza:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Lcom/google/android/gms/wearable/internal/zzl;->zzb:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Lcom/google/android/gms/wearable/internal/zzl;->zzc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-byte v7, v0, Lcom/google/android/gms/wearable/internal/zzl;->zzh:B

    .line 34
    .line 35
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-byte v9, v0, Lcom/google/android/gms/wearable/internal/zzl;->zzi:B

    .line 44
    .line 45
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iget-byte v11, v0, Lcom/google/android/gms/wearable/internal/zzl;->zzj:B

    .line 54
    .line 55
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    iget-byte v13, v0, Lcom/google/android/gms/wearable/internal/zzl;->zzk:B

    .line 64
    .line 65
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    iget-object v15, v0, Lcom/google/android/gms/wearable/internal/zzl;->zzl:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    add-int/lit8 v2, v2, 0x29

    .line 84
    .line 85
    add-int/2addr v2, v4

    .line 86
    add-int/lit8 v2, v2, 0xd

    .line 87
    .line 88
    add-int/2addr v2, v6

    .line 89
    add-int/lit8 v2, v2, 0xb

    .line 90
    .line 91
    add-int/2addr v2, v8

    .line 92
    add-int/lit8 v2, v2, 0xd

    .line 93
    .line 94
    add-int/2addr v2, v10

    .line 95
    add-int/lit8 v2, v2, 0xd

    .line 96
    .line 97
    add-int/2addr v2, v12

    .line 98
    add-int/lit8 v2, v2, 0x10

    .line 99
    .line 100
    add-int/2addr v2, v14

    .line 101
    add-int/lit8 v2, v2, 0xf

    .line 102
    .line 103
    add-int v2, v2, v16

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x2

    .line 108
    .line 109
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-string v2, "AncsNotificationParcelable{, id="

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", appId=\'"

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, "\', dateTime=\'"

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, "\', eventId="

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", eventFlags="

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", categoryId="

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", categoryCount="

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", packageName=\'"

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, "\'}"

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->zzb(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzl;->zza:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzb:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzd:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zze:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzf:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v0, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzg:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    :cond_0
    const/16 v0, 0x8

    .line 52
    .line 53
    invoke-static {p1, v0, v2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 59
    .line 60
    .line 61
    iget-byte v0, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzh:B

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 69
    .line 70
    .line 71
    iget-byte v0, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzi:B

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 79
    .line 80
    .line 81
    iget-byte v0, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzj:B

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xc

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(Landroid/os/Parcel;II)V

    .line 89
    .line 90
    .line 91
    iget-byte v0, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzk:B

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0xd

    .line 97
    .line 98
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzl;->zzl:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->zzc(Landroid/os/Parcel;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
