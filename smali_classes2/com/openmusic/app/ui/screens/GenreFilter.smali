.class public final Lcom/openmusic/app/ui/screens/GenreFilter;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/crypto/tink/prf/Prf;


# instance fields
.field public final chips:Ljava/lang/Object;

.field public onSelect:Ljava/lang/Object;

.field public revision:I

.field public selected:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 26
    iput-object v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 38
    iput p3, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    if-nez p4, :cond_0

    .line 39
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 41
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "chips"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSelect"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 5
    iput p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 6
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 33
    new-instance p1, Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    const/16 p1, -0x7d0

    .line 34
    iput p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 35
    sget-object p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/LoudnessCodecController$LoudnessParameterUpdateListener$$ExternalSyntheticLambda0;

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzj;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfHmacJce$1;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/subtle/PrfHmacJce$1;-><init>(Lcom/openmusic/app/ui/screens/GenreFilter;)V

    iput-object v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->_isCompatible$1(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    .line 12
    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v2, 0x10

    if-lt p2, v2, :cond_5

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v2, -0x1

    sparse-switch p2, :sswitch_data_0

    :goto_0
    move v1, v2

    goto :goto_1

    :sswitch_0
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :sswitch_3
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 14
    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    const-string/jumbo v0, "unknown Hmac algorithm: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const/16 p1, 0x40

    .line 15
    iput p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    goto :goto_2

    :pswitch_1
    const/16 p1, 0x30

    .line 16
    iput p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    goto :goto_2

    :pswitch_2
    const/16 p1, 0x20

    .line 17
    iput p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    goto :goto_2

    :pswitch_3
    const/16 p1, 0x1c

    .line 18
    iput p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    goto :goto_2

    :pswitch_4
    const/16 p1, 0x14

    .line 19
    iput p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 20
    :goto_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    .line 21
    :cond_5
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "key size too small, need at least 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_4
        0x1762408f -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 44
    iput p2, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 45
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 46
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public compute(I[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/crypto/tink/subtle/PrfHmacJce$1;

    .line 4
    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljavax/crypto/Mac;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljavax/crypto/Mac;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 34
    .line 35
    const-string/jumbo p2, "tag size too big"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public getRoleFlags()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/16 v0, 0x200

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/16 v0, 0x800

    .line 15
    .line 16
    return v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lcom/google/android/gms/internal/cast/zzj;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    check-cast v5, Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object p1, v3, Lcom/google/android/gms/internal/cast/zzj;->zzf:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v7, v3, Lcom/google/android/gms/internal/cast/zzj;->zzg:Lcom/google/android/gms/internal/cast/zzce;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const-string/jumbo v8, "register callback = %s"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    move v0, v4

    .line 38
    :cond_0
    iget-object v1, v3, Lcom/google/android/gms/internal/cast/zzj;->zzh:Lcom/google/android/gms/internal/cast/zzax;

    .line 39
    .line 40
    new-instance v9, Lcoil/ComponentRegistry$Builder;

    .line 41
    .line 42
    invoke-direct {v9, v3, v1, v6}, Lcoil/ComponentRegistry$Builder;-><init>(Lcom/google/android/gms/internal/cast/zzj;Lcom/google/android/gms/internal/cast/zzax;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/google/android/gms/internal/cast/zzv;

    .line 46
    .line 47
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/cast/zzv;-><init>(Lcoil/ComponentRegistry$Builder;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/google/android/gms/cast/framework/SessionManager;->addSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 51
    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/google/android/gms/internal/cast/zzm;

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    invoke-direct {v1, v9, v10}, Lcom/google/android/gms/internal/cast/zzm;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object v9, Lcom/google/android/gms/internal/cast/zzce;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 62
    .line 63
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v9, v8, v10}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 71
    .line 72
    .line 73
    iget-object v9, v7, Lcom/google/android/gms/internal/cast/zzce;->zzd:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v1, 0x1

    .line 79
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    if-ne v0, v4, :cond_3

    .line 82
    .line 83
    :cond_2
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/zzj;->zzh:Lcom/google/android/gms/internal/cast/zzax;

    .line 84
    .line 85
    new-instance v1, Lcom/google/android/gms/internal/cast/zzn;

    .line 86
    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzn;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/zzj;Lcom/google/android/gms/internal/cast/zzax;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/google/android/gms/internal/cast/zzl;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzl;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->addSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 97
    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    new-instance p1, Lcom/google/android/gms/internal/cast/zzm;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/cast/zzm;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/google/android/gms/internal/cast/zzce;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 108
    .line 109
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v8, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v7, Lcom/google/android/gms/internal/cast/zzce;->zzd:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public releaseLooper()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method
