.class public final Lcom/google/android/gms/wearable/internal/zzav;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;


# instance fields
.field public final synthetic $r8$classId:I

.field public final zza:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/common/api/GoogleApi;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/wearable/internal/zzav;->$r8$classId:I

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/wearable/internal/zzav;->$r8$classId:I

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzan;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/wearable/internal/zzav;->$r8$classId:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public setFailedResult(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzav;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final setResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzav;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0xfa1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzav;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 29
    .line 30
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0xfa2

    .line 43
    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzav;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    return-void

    .line 56
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzht;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzht;->zza:Lcom/google/android/gms/common/api/Status;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzht;->zzb:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzht;->zza:Lcom/google/android/gms/common/api/Status;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->fromStatus(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    return-void

    .line 84
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgy;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzgy;->zza:Lcom/google/android/gms/common/api/Status;

    .line 87
    .line 88
    iget p1, p1, Lcom/google/android/gms/wearable/internal/zzgy;->zzb:I

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 95
    .line 96
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->setResultOrApiException(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzca;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzca;->zza:Lcom/google/android/gms/common/api/Status;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzca;->zzb:Ljava/io/OutputStream;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 107
    .line 108
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->setResultOrApiException(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {p1, v1, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->setResultOrApiException(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzas;

    .line 122
    .line 123
    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzas;->zza:Lcom/google/android/gms/common/api/Status;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzas;->zzb:Lcom/google/android/gms/wearable/internal/zzcb;

    .line 132
    .line 133
    const-string v1, "channel must not be null"

    .line 134
    .line 135
    invoke-static {p1, v1}, Lcom/google/android/gms/tasks/Tasks;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const/4 p1, 0x0

    .line 140
    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzav;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 141
    .line 142
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->setResultOrApiException(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
