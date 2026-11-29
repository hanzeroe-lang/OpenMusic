.class public final Lcom/openmusic/app/data/model/Song;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final albumId:Ljava/lang/String;

.field public final albumName:Ljava/lang/String;

.field public final artist:Ljava/lang/String;

.field public final artistId:Ljava/lang/String;

.field public final artists:Ljava/util/List;

.field public final downloadFormat:Ljava/lang/String;

.field public final durationText:Ljava/lang/String;

.field public final externalId:Ljava/lang/String;

.field public final feedbackToken:Ljava/lang/String;

.field public final isExplicit:Ljava/lang/Boolean;

.field public final isVideo:Z

.field public final isVideoOrigin:Z

.field public final localDateAddedSeconds:Ljava/lang/Long;

.field public final localDateModifiedSeconds:Ljava/lang/Long;

.field public final localPath:Ljava/lang/String;

.field public final localUri:Ljava/lang/String;

.field public final origin:Lcom/openmusic/app/data/model/Provider;

.field public final playbackSource:Ljava/lang/String;

.field public final playbackSourceId:Ljava/lang/String;

.field public final playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

.field public final queueEntryId:Ljava/lang/String;

.field public final queueTier:Lcom/openmusic/app/data/model/QueueTier;

.field public final radioName:Ljava/lang/String;

.field public final setVideoId:Ljava/lang/String;

.field public final sourceHiRes:Z

.field public final sourceQuality:Ljava/lang/String;

.field public final thumbnailUrl:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final trackNumber:Ljava/lang/Integer;

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;)V
    .locals 1

    const-string/jumbo v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artists"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queueTier"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 12
    iput-boolean p11, p0, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 13
    iput-object p12, p0, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    move-object p1, p14

    .line 15
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->downloadFormat:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->localDateModifiedSeconds:Ljava/lang/Long;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->feedbackToken:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V
    .locals 34

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move v14, v13

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    .line 33
    sget-object v1, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    move-object/from16 v16, v1

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v17, v2

    goto :goto_9

    :cond_9
    move-object/from16 v17, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v18, v2

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v22, v2

    goto :goto_e

    :cond_e
    move-object/from16 v22, p19

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v23, v2

    goto :goto_f

    :cond_f
    move-object/from16 v23, p20

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v24, v2

    goto :goto_10

    :cond_10
    move-object/from16 v24, p21

    :goto_10
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v25, v2

    goto :goto_11

    :cond_11
    move-object/from16 v25, p22

    :goto_11
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v26, v3

    goto :goto_12

    :cond_12
    move/from16 v26, p23

    :goto_12
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v27, v2

    goto :goto_13

    :cond_13
    move-object/from16 v27, p24

    :goto_13
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v28, v2

    goto :goto_14

    :cond_14
    move-object/from16 v28, p25

    :goto_14
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v29, v2

    goto :goto_15

    :cond_15
    move-object/from16 v29, p26

    :goto_15
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v30, v2

    goto :goto_16

    :cond_16
    move-object/from16 v30, p27

    :goto_16
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v31, v2

    goto :goto_17

    :cond_17
    move-object/from16 v31, p28

    :goto_17
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v32, v2

    goto :goto_18

    :cond_18
    move-object/from16 v32, p29

    :goto_18
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    move-object/from16 v33, v2

    :goto_19
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    goto :goto_1a

    :cond_19
    move-object/from16 v33, p30

    goto :goto_19

    .line 34
    :goto_1a
    invoke-direct/range {v3 .. v33}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;)V

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p19

    sget-object v2, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    move-object v10, v3

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    iget-object v11, v0, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object/from16 v12, p7

    :goto_6
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    move-object v13, v3

    goto :goto_7

    :cond_7
    move-object/from16 v13, p8

    :goto_7
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    move v14, v3

    goto :goto_8

    :cond_8
    move/from16 v14, p9

    :goto_8
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_9

    iget-boolean v3, v0, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    move v15, v3

    goto :goto_9

    :cond_9
    move/from16 v15, p10

    :goto_9
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    move-object/from16 v16, v3

    goto :goto_a

    :cond_a
    move-object/from16 v16, p11

    :goto_a
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    goto :goto_b

    :cond_b
    move-object/from16 v3, p12

    :goto_b
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_c

    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    move-object/from16 v18, v4

    goto :goto_c

    :cond_c
    move-object/from16 v18, p13

    :goto_c
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_d

    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    move-object/from16 v19, v4

    goto :goto_d

    :cond_d
    move-object/from16 v19, p14

    :goto_d
    const v4, 0x8000

    and-int/2addr v4, v1

    const/16 v17, 0x0

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    move-object/from16 v20, v4

    goto :goto_e

    :cond_e
    move-object/from16 v20, v17

    :goto_e
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->downloadFormat:Ljava/lang/String;

    move-object/from16 v21, v4

    goto :goto_f

    :cond_f
    move-object/from16 v21, v17

    :goto_f
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_10

    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    move-object/from16 v22, v4

    goto :goto_10

    :cond_10
    move-object/from16 v22, v17

    :goto_10
    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_11

    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    move-object/from16 v23, v4

    goto :goto_11

    :cond_11
    move-object/from16 v23, v17

    :goto_11
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->localDateModifiedSeconds:Ljava/lang/Long;

    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    move/from16 v27, v1

    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    const/high16 v17, 0x1000000

    and-int v17, p19, v17

    move-object/from16 v28, v1

    if-eqz v17, :cond_12

    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    move-object/from16 v29, v1

    goto :goto_12

    :cond_12
    move-object/from16 v29, p15

    :goto_12
    const/high16 v1, 0x2000000

    and-int v1, p19, v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    move-object/from16 v30, v1

    goto :goto_13

    :cond_13
    move-object/from16 v30, p16

    :goto_13
    const/high16 v1, 0x4000000

    and-int v1, p19, v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    move-object/from16 v31, v1

    goto :goto_14

    :cond_14
    move-object/from16 v31, p17

    :goto_14
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->feedbackToken:Ljava/lang/String;

    const/high16 v17, 0x10000000

    and-int v17, p19, v17

    move-object/from16 v32, v1

    if-eqz v17, :cond_15

    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    move-object/from16 v33, v1

    goto :goto_15

    :cond_15
    move-object/from16 v33, p18

    :goto_15
    const/high16 v1, 0x20000000

    and-int v1, p19, v1

    if-eqz v1, :cond_16

    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    :cond_16
    move-object/from16 v34, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string/jumbo v0, "videoId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artists"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queueTier"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v4

    new-instance v4, Lcom/openmusic/app/data/model/Song;

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v34}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;)V

    return-object v4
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
    instance-of v1, p1, Lcom/openmusic/app/data/model/Song;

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
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 113
    .line 114
    iget-boolean v3, p1, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 115
    .line 116
    if-eq v1, v3, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 140
    .line 141
    if-eq v1, v3, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->downloadFormat:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->downloadFormat:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 200
    .line 201
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 202
    .line 203
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->localDateModifiedSeconds:Ljava/lang/Long;

    .line 211
    .line 212
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->localDateModifiedSeconds:Ljava/lang/Long;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_15

    .line 219
    .line 220
    return v2

    .line 221
    :cond_15
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 222
    .line 223
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_16

    .line 230
    .line 231
    return v2

    .line 232
    :cond_16
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_17

    .line 241
    .line 242
    return v2

    .line 243
    :cond_17
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    .line 244
    .line 245
    iget-boolean v3, p1, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    .line 246
    .line 247
    if-eq v1, v3, :cond_18

    .line 248
    .line 249
    return v2

    .line 250
    :cond_18
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 251
    .line 252
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_19

    .line 259
    .line 260
    return v2

    .line 261
    :cond_19
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_1a

    .line 270
    .line 271
    return v2

    .line 272
    :cond_1a
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 273
    .line 274
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 275
    .line 276
    if-eq v1, v3, :cond_1b

    .line 277
    .line 278
    return v2

    .line 279
    :cond_1b
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_1c

    .line 288
    .line 289
    return v2

    .line 290
    :cond_1c
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->feedbackToken:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->feedbackToken:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_1d

    .line 299
    .line 300
    return v2

    .line 301
    :cond_1d
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v3, p1, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_1e

    .line 310
    .line 311
    return v2

    .line 312
    :cond_1e
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 315
    .line 316
    if-eq v1, p1, :cond_1f

    .line 317
    .line 318
    return v2

    .line 319
    :cond_1f
    return v0
.end method

.method public final getArtist()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromAutoplay()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final getQueueEntryId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-boolean v3, p0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-boolean v3, p0, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_5
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int/2addr v3, v0

    .line 120
    mul-int/2addr v3, v1

    .line 121
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    move v0, v2

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_6
    add-int/2addr v3, v0

    .line 132
    mul-int/2addr v3, v1

    .line 133
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    move v0, v2

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_7
    add-int/2addr v3, v0

    .line 144
    mul-int/2addr v3, v1

    .line 145
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    move v0, v2

    .line 150
    goto :goto_8

    .line 151
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_8
    add-int/2addr v3, v0

    .line 156
    mul-int/2addr v3, v1

    .line 157
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->downloadFormat:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    move v0, v2

    .line 162
    goto :goto_9

    .line 163
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    :goto_9
    add-int/2addr v3, v0

    .line 168
    mul-int/2addr v3, v1

    .line 169
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    move v0, v2

    .line 174
    goto :goto_a

    .line 175
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_a
    add-int/2addr v3, v0

    .line 180
    mul-int/2addr v3, v1

    .line 181
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 182
    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    move v0, v2

    .line 186
    goto :goto_b

    .line 187
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    :goto_b
    add-int/2addr v3, v0

    .line 192
    mul-int/2addr v3, v1

    .line 193
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->localDateModifiedSeconds:Ljava/lang/Long;

    .line 194
    .line 195
    if-nez v0, :cond_c

    .line 196
    .line 197
    move v0, v2

    .line 198
    goto :goto_c

    .line 199
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    :goto_c
    add-int/2addr v3, v0

    .line 204
    mul-int/2addr v3, v1

    .line 205
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 206
    .line 207
    if-nez v0, :cond_d

    .line 208
    .line 209
    move v0, v2

    .line 210
    goto :goto_d

    .line 211
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    :goto_d
    add-int/2addr v3, v0

    .line 216
    mul-int/2addr v3, v1

    .line 217
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v0, :cond_e

    .line 220
    .line 221
    move v0, v2

    .line 222
    goto :goto_e

    .line 223
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    :goto_e
    add-int/2addr v3, v0

    .line 228
    mul-int/2addr v3, v1

    .line 229
    iget-boolean v0, p0, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    .line 230
    .line 231
    invoke-static {v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 236
    .line 237
    if-nez v3, :cond_f

    .line 238
    .line 239
    move v3, v2

    .line 240
    goto :goto_f

    .line 241
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    :goto_f
    add-int/2addr v0, v3

    .line 246
    mul-int/2addr v0, v1

    .line 247
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 248
    .line 249
    if-nez v3, :cond_10

    .line 250
    .line 251
    move v3, v2

    .line 252
    goto :goto_10

    .line 253
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    :goto_10
    add-int/2addr v0, v3

    .line 258
    mul-int/2addr v0, v1

    .line 259
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 260
    .line 261
    if-nez v3, :cond_11

    .line 262
    .line 263
    move v3, v2

    .line 264
    goto :goto_11

    .line 265
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    :goto_11
    add-int/2addr v0, v3

    .line 270
    mul-int/2addr v0, v1

    .line 271
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v3, :cond_12

    .line 274
    .line 275
    move v3, v2

    .line 276
    goto :goto_12

    .line 277
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    :goto_12
    add-int/2addr v0, v3

    .line 282
    mul-int/2addr v0, v1

    .line 283
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->feedbackToken:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v3, :cond_13

    .line 286
    .line 287
    move v3, v2

    .line 288
    goto :goto_13

    .line 289
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    :goto_13
    add-int/2addr v0, v3

    .line 294
    mul-int/2addr v0, v1

    .line 295
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v3, :cond_14

    .line 298
    .line 299
    move v3, v2

    .line 300
    goto :goto_14

    .line 301
    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    :goto_14
    add-int/2addr v0, v3

    .line 306
    mul-int/2addr v0, v1

    .line 307
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 308
    .line 309
    if-nez v1, :cond_15

    .line 310
    .line 311
    goto :goto_15

    .line 312
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    :goto_15
    add-int/2addr v0, v2

    .line 317
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", artist="

    .line 4
    .line 5
    const-string v2, "Song(videoId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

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
    const-string v2, ", durationText="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", artistId="

    .line 27
    .line 28
    const-string v2, ", artists="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", albumId="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", albumName="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", isVideo="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", isVideoOrigin="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", setVideoId="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", queueTier="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", queueEntryId="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", radioName="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", localUri="

    .line 118
    .line 119
    const-string v2, ", downloadFormat="

    .line 120
    .line 121
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", localPath="

    .line 129
    .line 130
    const-string v2, ", localDateAddedSeconds="

    .line 131
    .line 132
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->downloadFormat:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v3, v1, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->localDateAddedSeconds:Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", localDateModifiedSeconds="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->localDateModifiedSeconds:Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", trackNumber="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", sourceQuality="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", sourceHiRes="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/Song;->sourceHiRes:Z

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", isExplicit="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", playbackSource="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", playbackSourceType="

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", playbackSourceId="

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", feedbackToken="

    .line 220
    .line 221
    const-string v2, ", externalId="

    .line 222
    .line 223
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v4, p0, Lcom/openmusic/app/data/model/Song;->feedbackToken:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0, v3, v1, v4, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", origin="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ")"

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method
