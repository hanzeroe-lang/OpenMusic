.class public final Lcom/google/android/gms/internal/cast/zzv;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;


# instance fields
.field public final synthetic zza:Lcoil3/ComponentRegistry$Builder;


# direct methods
.method public synthetic constructor <init>(Lcoil3/ComponentRegistry$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance p1, Lcom/google/common/base/Splitter;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p1, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 19
    .line 20
    iget-object v0, p2, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/internal/cast/zzax;

    .line 23
    .line 24
    iget v0, v0, Lcom/google/android/gms/internal/cast/zzax;->zzd:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/internal/cast/zzcs;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Lcom/google/common/base/Splitter;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcoil3/ComponentRegistry$Builder;->zza(Lcom/google/android/gms/internal/cast/zzcs;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcoil3/ComponentRegistry$Builder;->zzh()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance p1, Lcom/google/common/base/Splitter;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p1, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p2, Lcom/google/android/gms/internal/cast/zzcs;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Lcom/google/common/base/Splitter;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcoil3/ComponentRegistry$Builder;->zza(Lcom/google/android/gms/internal/cast/zzcs;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcoil3/ComponentRegistry$Builder;->zzh()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public synthetic onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance p2, Lcom/google/common/base/Splitter;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {p2, v0, v1}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/cast/zzcs;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Lcom/google/common/base/Splitter;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcoil3/ComponentRegistry$Builder;->zza(Lcom/google/android/gms/internal/cast/zzcs;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lcom/google/android/gms/internal/cast/zzaa;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzaa;->zzh(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/base/Splitter;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/cast/zzcs;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Lcom/google/common/base/Splitter;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcoil3/ComponentRegistry$Builder;->zza(Lcom/google/android/gms/internal/cast/zzcs;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/cast/zzaa;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zzaa;->zzh(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/google/android/gms/internal/cast/zzaa;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzaa;->zzp:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzaa;->zzp:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    const/4 p2, 0x4

    .line 52
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzaa;->zzj(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance p1, Lcom/google/common/base/Splitter;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {p1, v0, v1}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p1, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p2, Lcom/google/android/gms/internal/cast/zzcs;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Lcom/google/common/base/Splitter;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcoil3/ComponentRegistry$Builder;->zza(Lcom/google/android/gms/internal/cast/zzcs;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcoil3/ComponentRegistry$Builder;->zzh()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/base/Splitter;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v0, v2, v1}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/cast/zzcs;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Lcom/google/common/base/Splitter;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcoil3/ComponentRegistry$Builder;->zza(Lcom/google/android/gms/internal/cast/zzcs;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/cast/zzaa;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zzaa;->zzh(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/google/android/gms/internal/cast/zzaa;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzaa;->zzp:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzaa;->zzp:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/cast/zzaa;->zzj(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/base/Splitter;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, v2, v1}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 12
    .line 13
    iget-object v3, v1, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lcom/google/android/gms/internal/cast/zzax;

    .line 16
    .line 17
    iget v3, v3, Lcom/google/android/gms/internal/cast/zzax;->zzd:I

    .line 18
    .line 19
    if-ne v3, v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Lcom/google/android/gms/internal/cast/zzcs;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Lcom/google/common/base/Splitter;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcoil3/ComponentRegistry$Builder;->zza(Lcom/google/android/gms/internal/cast/zzcs;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/android/gms/internal/cast/zzaa;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzaa;->zzh(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/gms/internal/cast/zzv;

    .line 51
    .line 52
    iput-object v0, p1, Lcom/google/android/gms/cast/framework/CastSession;->zzm:Lcom/google/android/gms/internal/cast/zzv;

    .line 53
    .line 54
    return-void
.end method

.method public onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/base/Splitter;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, v0, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p2, Lcom/google/android/gms/internal/cast/zzcs;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Lcom/google/common/base/Splitter;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcoil3/ComponentRegistry$Builder;->zza(Lcom/google/android/gms/internal/cast/zzcs;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, v0, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lcom/google/android/gms/internal/cast/zzaa;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzaa;->zzh(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
