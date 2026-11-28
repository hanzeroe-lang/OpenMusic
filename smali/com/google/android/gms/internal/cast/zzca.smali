.class public final synthetic Lcom/google/android/gms/internal/cast/zzca;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Lcom/google/android/gms/internal/cast/zzce;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzce;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/cast/zzca;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzca;->zza:Lcom/google/android/gms/internal/cast/zzce;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzca;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzca;->zza:Lcom/google/android/gms/internal/cast/zzce;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/zzce;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v5, "transfer with type = %d has timed out"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x65

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v5, "notify failed transfer with type = %d, reason = %d"

    .line 36
    .line 37
    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/zzce;->zzd:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v3, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/google/android/gms/internal/cast/zzm;

    .line 62
    .line 63
    iget v5, v3, Lcom/google/android/gms/internal/cast/zzm;->$r8$classId:I

    .line 64
    .line 65
    packed-switch v5, :pswitch_data_1

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/google/common/base/Splitter;

    .line 69
    .line 70
    const/16 v6, 0xb

    .line 71
    .line 72
    const/16 v7, 0xf

    .line 73
    .line 74
    invoke-direct {v5, v6, v7}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, v5, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/zzm;->zza:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lcoil3/ComponentRegistry$Builder;

    .line 86
    .line 87
    iget-object v6, v3, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Lcom/google/android/gms/internal/cast/zzax;

    .line 90
    .line 91
    iget v6, v6, Lcom/google/android/gms/internal/cast/zzax;->zzd:I

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    if-ne v6, v7, :cond_0

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    move v6, v2

    .line 99
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iput-object v6, v5, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v6, Lcom/google/android/gms/internal/cast/zzcs;

    .line 106
    .line 107
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Lcom/google/common/base/Splitter;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v6}, Lcoil3/ComponentRegistry$Builder;->zza(Lcom/google/android/gms/internal/cast/zzcs;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_0
    sget-object v5, Lcom/google/android/gms/internal/cast/zzn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Lcom/google/android/gms/internal/cast/zzn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 129
    .line 130
    const-string v7, "onTransferFailed with type = %d and reason = %d"

    .line 131
    .line 132
    invoke-virtual {v6, v7, v5}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/zzm;->zza:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lcom/google/android/gms/internal/cast/zzn;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zzn;->zzt()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v3, Lcom/google/android/gms/internal/cast/zzn;->zze:Lcom/google/android/gms/internal/cast/zzp;

    .line 143
    .line 144
    iget-object v6, v3, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/zzn;->zzc:Lcom/google/android/gms/internal/cast/zzj;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/cast/zzp;->zzh(Lcom/google/android/gms/internal/cast/zzo;)Lcom/google/android/gms/internal/cast/zzqq;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzqq;->zzh()Lcom/google/android/gms/internal/cast/zzqg;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Lcom/google/android/gms/internal/cast/zzqg;->zzc(Lcom/google/android/gms/internal/cast/zzqg;)Lcom/google/android/gms/internal/cast/zzqf;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 161
    .line 162
    .line 163
    iget-object v7, v6, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 164
    .line 165
    check-cast v7, Lcom/google/android/gms/internal/cast/zzqg;

    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzqg;->zzl()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 171
    .line 172
    .line 173
    iget-object v7, v6, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 174
    .line 175
    check-cast v7, Lcom/google/android/gms/internal/cast/zzqg;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzqg;->zzm()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lcom/google/android/gms/internal/cast/zzqg;

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/cast/zzqq;->zzi(Lcom/google/android/gms/internal/cast/zzqg;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lcom/google/android/gms/internal/cast/zzqr;

    .line 194
    .line 195
    const/16 v6, 0xe8

    .line 196
    .line 197
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/cast/zzj;->zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzce;->zzq()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/google/android/gms/internal/cast/zzl;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzl;-><init>(Lcom/google/android/gms/internal/cast/zzce;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzce;->zzi:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->addSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
