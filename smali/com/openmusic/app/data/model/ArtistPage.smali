.class public final Lcom/openmusic/app/data/model/ArtistPage;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final description:Ljava/lang/String;

.field public final monthlyListenerCount:Ljava/lang/String;

.field public final moreSongsBrowseId:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final provider:Lcom/openmusic/app/data/model/Provider;

.field public final radio:Lcom/openmusic/app/data/model/WatchTarget;

.field public final sections:Ljava/util/List;

.field public final shuffle:Lcom/openmusic/app/data/model/WatchTarget;

.field public final songs:Ljava/util/List;

.field public final subscriberCountText:Ljava/lang/String;

.field public final subscription:Lcom/openmusic/app/data/model/SubscriptionState;

.field public final thumbnailUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/Provider;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "songs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "sections"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "provider"

    .line 13
    .line 14
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/openmusic/app/data/model/ArtistPage;->songs:Ljava/util/List;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/openmusic/app/data/model/ArtistPage;->moreSongsBrowseId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/openmusic/app/data/model/ArtistPage;->thumbnailUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/openmusic/app/data/model/ArtistPage;->description:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p7, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p8, p0, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p9, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 37
    .line 38
    iput-object p10, p0, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 39
    .line 40
    iput-object p11, p0, Lcom/openmusic/app/data/model/ArtistPage;->shuffle:Lcom/openmusic/app/data/model/WatchTarget;

    .line 41
    .line 42
    iput-object p12, p0, Lcom/openmusic/app/data/model/ArtistPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 43
    .line 44
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/model/ArtistPage;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lcom/openmusic/app/data/model/ArtistPage;
    .locals 14

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/data/model/ArtistPage;->songs:Ljava/util/List;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->moreSongsBrowseId:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 v0, p4, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v4, p2

    .line 21
    .line 22
    :goto_1
    iget-object v5, p0, Lcom/openmusic/app/data/model/ArtistPage;->thumbnailUrl:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit8 v0, p4, 0x10

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v6, p3

    .line 33
    .line 34
    :goto_2
    iget-object v7, p0, Lcom/openmusic/app/data/model/ArtistPage;->description:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p0, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 41
    .line 42
    iget-object v11, p0, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 43
    .line 44
    iget-object v12, p0, Lcom/openmusic/app/data/model/ArtistPage;->shuffle:Lcom/openmusic/app/data/model/WatchTarget;

    .line 45
    .line 46
    iget-object v13, p0, Lcom/openmusic/app/data/model/ArtistPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 47
    .line 48
    const-string/jumbo p0, "songs"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "sections"

    .line 55
    .line 56
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "provider"

    .line 60
    .line 61
    invoke-static {v13, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/openmusic/app/data/model/ArtistPage;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v13}, Lcom/openmusic/app/data/model/ArtistPage;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/Provider;)V

    .line 67
    .line 68
    .line 69
    return-object v1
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
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/data/model/ArtistPage;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/data/model/ArtistPage;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->songs:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->songs:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->moreSongsBrowseId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->moreSongsBrowseId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->thumbnailUrl:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->thumbnailUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->description:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->description:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->shuffle:Lcom/openmusic/app/data/model/WatchTarget;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/openmusic/app/data/model/ArtistPage;->shuffle:Lcom/openmusic/app/data/model/WatchTarget;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/openmusic/app/data/model/ArtistPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 137
    .line 138
    if-eq v1, p1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/ArtistPage;->songs:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->moreSongsBrowseId:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->thumbnailUrl:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->description:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/SubscriptionState;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/WatchTarget;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_7
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->shuffle:Lcom/openmusic/app/data/model/WatchTarget;

    .line 114
    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_8
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/WatchTarget;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_8
    add-int/2addr v0, v2

    .line 123
    mul-int/2addr v0, v1

    .line 124
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, v0

    .line 131
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ArtistPage(songs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->songs:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", moreSongsBrowseId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->moreSongsBrowseId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sections="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", thumbnailUrl="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->thumbnailUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", name="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", description="

    .line 49
    .line 50
    const-string v2, ", subscriberCountText="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->name:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/openmusic/app/data/model/ArtistPage;->description:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", monthlyListenerCount="

    .line 60
    .line 61
    const-string v2, ", subscription="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscriberCountText:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/openmusic/app/data/model/ArtistPage;->monthlyListenerCount:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", radio="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->radio:Lcom/openmusic/app/data/model/WatchTarget;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", shuffle="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->shuffle:Lcom/openmusic/app/data/model/WatchTarget;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", provider="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/openmusic/app/data/model/ArtistPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ")"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
