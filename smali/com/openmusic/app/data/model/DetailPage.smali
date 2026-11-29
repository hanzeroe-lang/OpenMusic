.class public final Lcom/openmusic/app/data/model/DetailPage;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final browseId:Ljava/lang/String;

.field public final collaborators:Ljava/util/List;

.field public final continuation:Ljava/lang/String;

.field public final description:Ljava/lang/String;

.field public final library:Lcom/openmusic/app/data/model/LibraryState;

.field public final monthlyListenerCount:Ljava/lang/String;

.field public final plays:Ljava/util/Map;

.field public final provider:Lcom/openmusic/app/data/model/Provider;

.field public final sections:Ljava/util/List;

.field public final serviceArtist:Lcom/openmusic/app/data/model/ServiceArtistInfo;

.field public final serviceProfile:Lcom/openmusic/app/data/model/ServiceProfileInfo;

.field public final songs:Lcom/openmusic/app/data/model/UiState;

.field public final subscriberCountText:Ljava/lang/String;

.field public final subscription:Lcom/openmusic/app/data/model/SubscriptionState;

.field public final subtitle:Ljava/lang/String;

.field public final suggestedBoth:Z

.field public final suggestedFrom:Lcom/openmusic/app/data/model/Provider;

.field public final suggestedLoading:Z

.field public final suggestedSongs:Ljava/util/List;

.field public final thumbnailUrl:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final type:Lcom/openmusic/app/data/model/BrowseType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;I)V
    .locals 24

    sget-object v0, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    const/high16 v1, 0x40000

    and-int v1, p7, v1

    if-eqz v1, :cond_0

    .line 27
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    :cond_0
    move-object/from16 v20, v0

    .line 28
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v22

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 29
    invoke-direct/range {v1 .. v23}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;)V
    .locals 4

    move-object/from16 v0, p13

    move-object/from16 v1, p19

    move-object/from16 v2, p21

    const-string v3, "browseId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "title"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "subtitle"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "songs"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "type"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sections"

    invoke-static {p8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "suggestedSongs"

    invoke-static {p9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "collaborators"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "provider"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "plays"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 7
    iput-object p6, p0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 8
    iput-object p7, p0, Lcom/openmusic/app/data/model/DetailPage;->continuation:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/openmusic/app/data/model/DetailPage;->sections:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    move-object p1, p10

    .line 11
    iput-object p1, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedFrom:Lcom/openmusic/app/data/model/Provider;

    move p1, p11

    .line 12
    iput-boolean p1, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedLoading:Z

    move/from16 p1, p12

    .line 13
    iput-boolean p1, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    .line 14
    iput-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->collaborators:Ljava/util/List;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/openmusic/app/data/model/DetailPage;->description:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/openmusic/app/data/model/DetailPage;->subscriberCountText:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/openmusic/app/data/model/DetailPage;->monthlyListenerCount:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 20
    iput-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/openmusic/app/data/model/DetailPage;->serviceArtist:Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 22
    iput-object v2, p0, Lcom/openmusic/app/data/model/DetailPage;->plays:Ljava/util/Map;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/openmusic/app/data/model/DetailPage;->serviceProfile:Lcom/openmusic/app/data/model/ServiceProfileInfo;

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p20

    iget-object v2, v0, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    iget-object v7, v0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/openmusic/app/data/model/DetailPage;->continuation:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/openmusic/app/data/model/DetailPage;->sections:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/openmusic/app/data/model/DetailPage;->suggestedFrom:Lcom/openmusic/app/data/model/Provider;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/openmusic/app/data/model/DetailPage;->suggestedLoading:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/openmusic/app/data/model/DetailPage;->collaborators:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    move-object/from16 p1, v5

    and-int/lit16 v5, v1, 0x4000

    if-eqz v5, :cond_c

    iget-object v5, v0, Lcom/openmusic/app/data/model/DetailPage;->description:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v5, p13

    :goto_c
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_d

    iget-object v1, v0, Lcom/openmusic/app/data/model/DetailPage;->subscriberCountText:Ljava/lang/String;

    move-object/from16 v16, v1

    goto :goto_d

    :cond_d
    move-object/from16 v16, p14

    :goto_d
    const/high16 v1, 0x10000

    and-int v1, p20, v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/openmusic/app/data/model/DetailPage;->monthlyListenerCount:Ljava/lang/String;

    move-object/from16 v17, v1

    goto :goto_e

    :cond_e
    move-object/from16 v17, p15

    :goto_e
    const/high16 v1, 0x20000

    and-int v1, p20, v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    move-object/from16 v18, v1

    goto :goto_f

    :cond_f
    move-object/from16 v18, p16

    :goto_f
    iget-object v1, v0, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    const/high16 v19, 0x80000

    and-int v19, p20, v19

    move-object/from16 p2, v5

    if-eqz v19, :cond_10

    iget-object v5, v0, Lcom/openmusic/app/data/model/DetailPage;->serviceArtist:Lcom/openmusic/app/data/model/ServiceArtistInfo;

    move-object/from16 v20, v5

    goto :goto_10

    :cond_10
    move-object/from16 v20, p17

    :goto_10
    const/high16 v5, 0x100000

    and-int v5, p20, v5

    if-eqz v5, :cond_11

    iget-object v5, v0, Lcom/openmusic/app/data/model/DetailPage;->plays:Ljava/util/Map;

    goto :goto_11

    :cond_11
    move-object/from16 v5, p18

    :goto_11
    const/high16 v19, 0x200000

    and-int v19, p20, v19

    move-object/from16 p3, v8

    if-eqz v19, :cond_12

    iget-object v8, v0, Lcom/openmusic/app/data/model/DetailPage;->serviceProfile:Lcom/openmusic/app/data/model/ServiceProfileInfo;

    move-object/from16 v22, v8

    goto :goto_12

    :cond_12
    move-object/from16 v22, p19

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "browseId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitle"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "songs"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sections"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "suggestedSongs"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collaborators"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plays"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/openmusic/app/data/model/DetailPage;

    move-object/from16 v19, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v21, v5

    move-object v5, v6

    move-object v6, v7

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v22}, Lcom/openmusic/app/data/model/DetailPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/BrowseType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;)V

    return-object v0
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
    instance-of v1, p1, Lcom/openmusic/app/data/model/DetailPage;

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
    check-cast p1, Lcom/openmusic/app/data/model/DetailPage;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->continuation:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->continuation:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->sections:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->sections:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedFrom:Lcom/openmusic/app/data/model/Provider;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->suggestedFrom:Lcom/openmusic/app/data/model/Provider;

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedLoading:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Lcom/openmusic/app/data/model/DetailPage;->suggestedLoading:Z

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->collaborators:Ljava/util/List;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->collaborators:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->description:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->description:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->subscriberCountText:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->subscriberCountText:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->monthlyListenerCount:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->monthlyListenerCount:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 185
    .line 186
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 196
    .line 197
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 198
    .line 199
    if-eq v1, v3, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->serviceArtist:Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 203
    .line 204
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->serviceArtist:Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 205
    .line 206
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->plays:Ljava/util/Map;

    .line 214
    .line 215
    iget-object v3, p1, Lcom/openmusic/app/data/model/DetailPage;->plays:Ljava/util/Map;

    .line 216
    .line 217
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_16

    .line 222
    .line 223
    return v2

    .line 224
    :cond_16
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->serviceProfile:Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/openmusic/app/data/model/DetailPage;->serviceProfile:Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 227
    .line 228
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_17

    .line 233
    .line 234
    return v2

    .line 235
    :cond_17
    return v0
.end method

.method public final getBrowseId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Lcom/openmusic/app/data/model/Provider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/openmusic/app/data/model/BrowseType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    mul-int/2addr v3, v1

    .line 43
    iget-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->continuation:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_1
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->sections:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedFrom:Lcom/openmusic/app/data/model/Provider;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_2
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-boolean v3, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedLoading:Z

    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v3, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->collaborators:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    move v3, v2

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/LibraryState;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_3
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->description:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    move v3, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_4
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->subscriberCountText:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    move v3, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_5
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->monthlyListenerCount:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v3, :cond_6

    .line 144
    .line 145
    move v3, v2

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_6
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 154
    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    move v3, v2

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/SubscriptionState;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_7
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v1

    .line 165
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    add-int/2addr v3, v0

    .line 172
    mul-int/2addr v3, v1

    .line 173
    iget-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->serviceArtist:Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 174
    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    move v0, v2

    .line 178
    goto :goto_8

    .line 179
    :cond_8
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ServiceArtistInfo;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :goto_8
    add-int/2addr v3, v0

    .line 184
    mul-int/2addr v3, v1

    .line 185
    iget-object v0, p0, Lcom/openmusic/app/data/model/DetailPage;->plays:Ljava/util/Map;

    .line 186
    .line 187
    invoke-static {v3, v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/Map;I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->serviceProfile:Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 192
    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ServiceProfileInfo;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_9
    add-int/2addr v0, v2

    .line 201
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", subtitle="

    .line 4
    .line 5
    const-string v2, "DetailPage(browseId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", thumbnailUrl="

    .line 16
    .line 17
    const-string v2, ", songs="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", type="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", continuation="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->continuation:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", sections="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->sections:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", suggestedSongs="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", suggestedFrom="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedFrom:Lcom/openmusic/app/data/model/Provider;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", suggestedLoading="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", suggestedBoth="

    .line 87
    .line 88
    const-string v2, ", collaborators="

    .line 89
    .line 90
    iget-boolean v3, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedLoading:Z

    .line 91
    .line 92
    iget-boolean v4, p0, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    .line 93
    .line 94
    invoke-static {v0, v3, v1, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->collaborators:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", library="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", description="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", subscriberCountText="

    .line 118
    .line 119
    const-string v2, ", monthlyListenerCount="

    .line 120
    .line 121
    iget-object v3, p0, Lcom/openmusic/app/data/model/DetailPage;->description:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/openmusic/app/data/model/DetailPage;->subscriberCountText:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->monthlyListenerCount:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", subscription="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->subscription:Lcom/openmusic/app/data/model/SubscriptionState;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", provider="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", serviceArtist="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->serviceArtist:Lcom/openmusic/app/data/model/ServiceArtistInfo;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", plays="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->plays:Ljava/util/Map;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", serviceProfile="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/openmusic/app/data/model/DetailPage;->serviceProfile:Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ")"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method
