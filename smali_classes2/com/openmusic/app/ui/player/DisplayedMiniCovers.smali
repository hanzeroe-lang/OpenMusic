.class public final Lcom/openmusic/app/ui/player/DisplayedMiniCovers;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public latest:Lcom/google/android/gms/cast/zzat;

.field public previous:Lcom/google/android/gms/cast/zzat;


# direct methods
.method public static eligibleFor(Lcom/google/android/gms/cast/zzat;Lcom/openmusic/app/playback/AutoMixVisualState;)Lcom/openmusic/app/ui/player/DecodedAutoMixCover;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/openmusic/app/playback/AutoMixVisualTrack;->identity:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    iget-wide v2, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long p1, v4, v2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v0

    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final before(Lcom/openmusic/app/playback/AutoMixVisualState;)Lcom/openmusic/app/ui/player/DecodedAutoMixCover;
    .locals 6

    .line 1
    const-string/jumbo v0, "visual"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;->latest:Lcom/google/android/gms/cast/zzat;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;->eligibleFor(Lcom/google/android/gms/cast/zzat;Lcom/openmusic/app/playback/AutoMixVisualState;)Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;->previous:Lcom/google/android/gms/cast/zzat;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;->eligibleFor(Lcom/google/android/gms/cast/zzat;Lcom/openmusic/app/playback/AutoMixVisualState;)Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;->latest:Lcom/google/android/gms/cast/zzat;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    iget-wide v2, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    cmp-long p1, v4, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    return-object v0
.end method
