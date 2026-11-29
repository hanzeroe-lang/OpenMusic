.class public abstract Lcom/openmusic/app/data/model/ProviderKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CAPABILITIES:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/model/Capability;->LIKE:Lcom/openmusic/app/data/model/Capability;

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/data/model/Capability;->DISLIKE:Lcom/openmusic/app/data/model/Capability;

    .line 6
    .line 7
    sget-object v3, Lcom/openmusic/app/data/model/Capability;->FOLLOW_ARTIST:Lcom/openmusic/app/data/model/Capability;

    .line 8
    .line 9
    sget-object v4, Lcom/openmusic/app/data/model/Capability;->EDIT_PLAYLISTS:Lcom/openmusic/app/data/model/Capability;

    .line 10
    .line 11
    sget-object v5, Lcom/openmusic/app/data/model/Capability;->RADIO:Lcom/openmusic/app/data/model/Capability;

    .line 12
    .line 13
    sget-object v6, Lcom/openmusic/app/data/model/Capability;->HOME_FEED:Lcom/openmusic/app/data/model/Capability;

    .line 14
    .line 15
    sget-object v7, Lcom/openmusic/app/data/model/Capability;->PODCASTS:Lcom/openmusic/app/data/model/Capability;

    .line 16
    .line 17
    sget-object v8, Lcom/openmusic/app/data/model/Capability;->HISTORY:Lcom/openmusic/app/data/model/Capability;

    .line 18
    .line 19
    sget-object v9, Lcom/openmusic/app/data/model/Capability;->STREAM_AUDIO:Lcom/openmusic/app/data/model/Capability;

    .line 20
    .line 21
    filled-new-array/range {v1 .. v9}, [Lcom/openmusic/app/data/model/Capability;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v13, v9

    .line 26
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v14, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    move-object v3, v4

    .line 38
    move-object v4, v5

    .line 39
    move-object v5, v6

    .line 40
    move-object v6, v7

    .line 41
    move-object v7, v8

    .line 42
    sget-object v8, Lcom/openmusic/app/data/model/Capability;->BLEND:Lcom/openmusic/app/data/model/Capability;

    .line 43
    .line 44
    sget-object v9, Lcom/openmusic/app/data/model/Capability;->FRIEND_ACTIVITY:Lcom/openmusic/app/data/model/Capability;

    .line 45
    .line 46
    sget-object v10, Lcom/openmusic/app/data/model/Capability;->JAM:Lcom/openmusic/app/data/model/Capability;

    .line 47
    .line 48
    sget-object v11, Lcom/openmusic/app/data/model/Capability;->CONNECT:Lcom/openmusic/app/data/model/Capability;

    .line 49
    .line 50
    sget-object v12, Lcom/openmusic/app/data/model/Capability;->CREDITS:Lcom/openmusic/app/data/model/Capability;

    .line 51
    .line 52
    filled-new-array/range {v1 .. v12}, [Lcom/openmusic/app/data/model/Capability;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->DEVICE:Lcom/openmusic/app/data/model/Provider;

    .line 65
    .line 66
    filled-new-array {v3, v13}, [Lcom/openmusic/app/data/model/Capability;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/openmusic/app/data/model/ProviderKt;->CAPABILITIES:Ljava/util/Map;

    .line 87
    .line 88
    return-void
.end method

.method public static final getProvider(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Provider;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/openmusic/app/data/model/Provider;->DEVICE:Lcom/openmusic/app/data/model/Provider;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lorg/bouncycastle/math/raw/Bits;->isUnresolvedSpotify(Lcom/openmusic/app/data/model/Song;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    return-object v0
.end method

.method public static final getProviders(Lcom/openmusic/app/data/model/LibraryPage;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/openmusic/app/data/model/ShelfItem;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v0
.end method

.method public static final only(Lcom/openmusic/app/data/model/LibraryPage;Lcom/openmusic/app/data/model/Provider;)Lcom/openmusic/app/data/model/LibraryPage;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "keepTitle"

    .line 9
    .line 10
    const-string v2, "Playlists"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_5

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v6, v4

    .line 38
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    move-object v9, v7

    .line 64
    check-cast v9, Lcom/openmusic/app/data/model/ShelfItem;

    .line 65
    .line 66
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move-object/from16 v10, p1

    .line 71
    .line 72
    if-ne v9, v10, :cond_1

    .line 73
    .line 74
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object/from16 v10, p1

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    const/16 v16, 0x1fd

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-static/range {v6 .. v17}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const/16 v16, 0x1fd

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-static/range {v6 .. v17}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_4
    :goto_2
    if-eqz v5, :cond_0

    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const/16 v1, 0xb

    .line 140
    .line 141
    invoke-static {v0, v5, v3, v1}, Lcom/openmusic/app/data/model/LibraryPage;->copy$default(Lcom/openmusic/app/data/model/LibraryPage;Ljava/util/ArrayList;Ljava/util/List;I)Lcom/openmusic/app/data/model/LibraryPage;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
