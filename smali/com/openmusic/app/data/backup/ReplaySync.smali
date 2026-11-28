.class public final Lcom/openmusic/app/data/backup/ReplaySync;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

.field public static final json:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/backup/ReplaySync;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/openmusic/app/data/backup/ReplaySync;->json:Lkotlinx/serialization/json/Json;

    .line 22
    .line 23
    return-void
.end method

.method public static final access$gzip([B)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "toByteArray(...)"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static final access$pull(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/data/backup/ReplaySync$Listing;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    .line 1
    instance-of v2, v1, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;

    iget v3, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;

    .line 2
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 3
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 4
    iget v4, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->label:I

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->I$3:I

    iget v4, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->I$2:I

    iget v8, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->I$1:I

    iget v9, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->I$0:I

    iget-object v10, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$20:Lcom/openmusic/app/data/backup/SyncPlanner$Pull;

    iget-object v11, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$19:Lcom/openmusic/app/data/backup/ReplaySync;

    iget-object v12, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$18:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    iget-object v13, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$17:Ljava/lang/String;

    iget-object v14, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$15:Ljava/util/Iterator;

    iget-object v15, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$14:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v5, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$13:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$12:Lcom/openmusic/app/data/backup/RemoteDevice;

    iget-object v7, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$11:Ljava/lang/Object;

    move/from16 p0, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$10:Ljava/util/Iterator;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$8:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$7:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p4, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$6:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p5, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$5:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$2:Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$1:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v6

    move/from16 v6, p0

    move-object/from16 p0, v0

    move-object v0, v1

    move-object/from16 v1, v21

    move-object/from16 v28, p1

    move-object/from16 v21, p3

    move-object/from16 v23, v2

    move/from16 v27, v8

    move-object/from16 v22, v15

    move-object/from16 v8, v16

    move-object/from16 v2, v19

    move-object/from16 v19, v20

    move-object/from16 v20, p2

    move-object/from16 v16, v7

    move-object v15, v10

    move-object v10, v3

    move-object v7, v5

    move-object/from16 v3, p4

    move v5, v4

    move v4, v9

    move-object/from16 v9, p5

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 6
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 7
    invoke-static {}, Lcom/openmusic/app/data/stats/PeerListening;->peers()Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xa

    const/16 v7, 0x10

    .line 8
    invoke-static {v6, v7, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    move-result v6

    .line 9
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 10
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 11
    move-object v8, v6

    check-cast v8, Lcom/openmusic/app/data/stats/PeerListening$Peer;

    .line 12
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/PeerListening$Peer;->getDeviceId()Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 17
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    if-eqz p3, :cond_4

    .line 18
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    .line 19
    :cond_4
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 20
    iget-object v11, v11, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 21
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    .line 22
    :cond_6
    :goto_3
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 23
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 24
    invoke-static {v6}, Lcom/openmusic/app/data/stats/PeerListening;->removeDevice(Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 25
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    .line 26
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 28
    iget-object v9, v9, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 29
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 30
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 31
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v2

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    const/4 v13, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object v5, v0

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_6
    move-object/from16 v0, p0

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/openmusic/app/data/backup/RemoteDevice;

    move-object/from16 p0, v0

    .line 32
    iget-object v0, v2, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->months:Ljava/util/LinkedHashMap;

    move-object/from16 p1, v1

    .line 33
    iget-object v1, v15, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 35
    :cond_b
    iget-object v1, v15, Lcom/openmusic/app/data/backup/RemoteDevice;->manifest:Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 36
    invoke-virtual {v1}, Lcom/openmusic/app/data/backup/DeviceManifest;->getMonths()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object/from16 p2, v0

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v16

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v16}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 38
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 40
    check-cast v16, Ljava/util/Map$Entry;

    move-object/from16 p3, v2

    .line 41
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 42
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p4, v4

    move-object/from16 v4, v16

    check-cast v4, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 43
    iget-object v4, v4, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->md5:Ljava/lang/String;

    .line 44
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    goto :goto_7

    :cond_c
    move-object/from16 p4, v4

    .line 45
    iget-object v2, v15, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 46
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/data/stats/PeerListening$Peer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/PeerListening$Peer;->getMonths()Ljava/util/Map;

    move-result-object v2

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_e

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 47
    :cond_e
    const-string v4, "listed"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "remoteMd5"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "held"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    move-object/from16 p3, v1

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p5, v5

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 51
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 52
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v1, p3

    move-object/from16 v5, p5

    goto :goto_9

    :cond_10
    move-object/from16 p5, v5

    .line 53
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    move-object/from16 p3, v5

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v6

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 57
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_12

    move-object/from16 v18, v8

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v5, p3

    move-object/from16 v6, v16

    move-object/from16 v8, v18

    goto :goto_a

    :cond_12
    move-object/from16 v18, v8

    .line 58
    :goto_c
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move-object/from16 v16, v6

    move-object/from16 v18, v8

    .line 59
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 60
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 61
    new-instance v2, Lcom/openmusic/app/data/backup/SyncPlanner$Pull;

    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/data/backup/SyncPlanner$Pull;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 62
    sget-object v1, Lcom/openmusic/app/data/stats/PeerListening;->json:Lkotlinx/serialization/json/Json;

    .line 63
    iget-object v1, v15, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 64
    iget-object v4, v15, Lcom/openmusic/app/data/backup/RemoteDevice;->name:Ljava/lang/String;

    .line 65
    iget-wide v5, v15, Lcom/openmusic/app/data/backup/RemoteDevice;->updatedAt:J

    .line 66
    const-string v8, "deviceId"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "name"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sget-object v8, Lcom/openmusic/app/data/stats/PeerListening;->lock:Ljava/lang/Object;

    monitor-enter v8

    move-object/from16 p3, v0

    .line 68
    :try_start_0
    invoke-static {v1}, Lcom/openmusic/app/data/stats/PeerListening;->dir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/openmusic/app/data/stats/PeerListening;->readIndex(Ljava/io/File;)Lcom/openmusic/app/data/stats/PeerListening$Peer;

    move-result-object v19

    if-nez v19, :cond_14

    new-instance v19, Lcom/openmusic/app/data/stats/PeerListening$Peer;

    const/16 v25, 0xe

    const/16 v26, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v26}, Lcom/openmusic/app/data/stats/PeerListening$Peer;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :cond_14
    :goto_d
    const/16 v25, 0x9

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v22, v5

    .line 70
    invoke-static/range {v19 .. v26}, Lcom/openmusic/app/data/stats/PeerListening$Peer;->copy$default(Lcom/openmusic/app/data/stats/PeerListening$Peer;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/PeerListening$Peer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/openmusic/app/data/stats/PeerListening;->writeIndex(Ljava/io/File;Lcom/openmusic/app/data/stats/PeerListening$Peer;)V

    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit v8

    .line 73
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v11

    move v4, v13

    move-object/from16 v8, v16

    move-object/from16 v11, v18

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v18, p3

    move-object/from16 p3, p5

    move-object v13, v2

    move-object/from16 v16, v10

    move-object/from16 v2, v17

    const/4 v10, 0x0

    move-object/from16 v17, v12

    move-object v12, v9

    move-object v9, v7

    move-object/from16 v7, p2

    move-object/from16 p2, v0

    move-object/from16 v0, p1

    move-object/from16 p1, p4

    :goto_e
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1b

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p4, v14

    add-int/lit8 v14, v6, 0x1

    if-gez v6, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_15
    move-object/from16 v25, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/String;

    move/from16 p5, v14

    .line 74
    new-instance v14, Lcom/openmusic/app/data/backup/ReplaySync$Step$Downloading;

    move/from16 v26, v5

    .line 75
    iget-object v5, v15, Lcom/openmusic/app/data/backup/RemoteDevice;->name:Ljava/lang/String;

    move/from16 v27, v10

    .line 76
    iget-object v10, v13, Lcom/openmusic/app/data/backup/SyncPlanner$Pull;->download:Ljava/util/List;

    .line 77
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v14, v5, v6, v10}, Lcom/openmusic/app/data/backup/ReplaySync$Step$Downloading;-><init>(Ljava/lang/String;II)V

    invoke-interface {v8, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {v7, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 79
    sget-object v6, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    sget-object v10, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 80
    iget-object v10, v5, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    move-object/from16 v28, v13

    .line 81
    iget-wide v13, v5, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->sizeBytes:J

    move-object/from16 v29, v7

    .line 82
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$0:Ljava/lang/Object;

    iput-object v0, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$1:Ljava/lang/String;

    iput-object v2, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$2:Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$3:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$4:Ljava/lang/Object;

    iput-object v8, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$5:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$6:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$7:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v7, v17

    check-cast v7, Ljava/util/Map;

    iput-object v7, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$8:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$9:Ljava/lang/Object;

    iput-object v1, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$10:Ljava/util/Iterator;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$11:Ljava/lang/Object;

    iput-object v15, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$12:Lcom/openmusic/app/data/backup/RemoteDevice;

    move-object/from16 v7, v29

    check-cast v7, Ljava/util/Map;

    iput-object v7, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$13:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$14:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$15:Ljava/util/Iterator;

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$16:Ljava/lang/Object;

    iput-object v3, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$17:Ljava/lang/String;

    iput-object v5, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$18:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    iput-object v6, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$19:Lcom/openmusic/app/data/backup/ReplaySync;

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->L$20:Lcom/openmusic/app/data/backup/SyncPlanner$Pull;

    iput v4, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->I$0:I

    move-object/from16 v28, v1

    move/from16 v1, v27

    iput v1, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->I$1:I

    move/from16 v1, v26

    iput v1, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->I$2:I

    move/from16 v1, p5

    iput v1, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->I$3:I

    const/4 v1, 0x1

    iput v1, v11, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->label:I

    const/16 v24, 0x8

    move-object/from16 v23, v11

    move-wide/from16 v21, v13

    move-object/from16 v19, v20

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v24}, Lcom/openmusic/app/data/backup/DriveApi;->download$default(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v25

    if-ne v1, v10, :cond_16

    move-object v3, v10

    goto/16 :goto_1c

    :cond_16
    move-object v11, v15

    move-object v15, v0

    move-object v0, v1

    move-object v1, v11

    move-object v13, v3

    move-object v11, v6

    move-object v14, v7

    move-object v3, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v7, v29

    move-object/from16 v18, p1

    move-object/from16 v17, p3

    move-object/from16 v16, p4

    move/from16 v6, p5

    move-object v12, v5

    move/from16 v5, v26

    :goto_f
    check-cast v0, [B

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/openmusic/app/data/backup/ReplaySync;->gunzip([B)[B

    move-result-object v11

    .line 83
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v11}, Lcom/openmusic/app/data/stats/BucketMath;->decode([B)Lcom/openmusic/app/data/stats/StoredBucket;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    sget-object v24, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 84
    sget-object v0, Lcom/openmusic/app/data/stats/PeerListening;->json:Lkotlinx/serialization/json/Json;

    .line 85
    iget-object v0, v1, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    move-object/from16 p1, v2

    .line 86
    iget-object v2, v1, Lcom/openmusic/app/data/backup/RemoteDevice;->name:Ljava/lang/String;

    move/from16 p2, v4

    move/from16 p3, v5

    .line 87
    iget-wide v4, v1, Lcom/openmusic/app/data/backup/RemoteDevice;->updatedAt:J

    .line 88
    iget-object v12, v12, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->md5:Ljava/lang/String;

    if-nez v12, :cond_17

    .line 89
    const-string v12, ""

    :cond_17
    move-object/from16 v24, v1

    .line 90
    const-string v1, "deviceId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "month"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bytes"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "md5"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v1, Lcom/openmusic/app/data/stats/PeerListening;->lock:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v30, v0

    .line 92
    :try_start_2
    invoke-static/range {v30 .. v30}, Lcom/openmusic/app/data/stats/PeerListening;->dir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    move-object/from16 v25, v2

    .line 93
    new-instance v2, Ljava/io/File;

    move-wide/from16 p4, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".json"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v26, v6

    const-string v6, ".json.tmp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    invoke-static {v4, v11}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 96
    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 97
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 98
    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_13

    .line 99
    :cond_18
    :goto_11
    invoke-static {v0}, Lcom/openmusic/app/data/stats/PeerListening;->readIndex(Ljava/io/File;)Lcom/openmusic/app/data/stats/PeerListening$Peer;

    move-result-object v2

    if-nez v2, :cond_19

    new-instance v29, Lcom/openmusic/app/data/stats/PeerListening$Peer;

    const/16 v35, 0xe

    const/16 v36, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v29 .. v36}, Lcom/openmusic/app/data/stats/PeerListening$Peer;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_12

    :cond_19
    move-object/from16 v29, v2

    .line 100
    :goto_12
    invoke-virtual/range {v29 .. v29}, Lcom/openmusic/app/data/stats/PeerListening$Peer;->getMonths()Ljava/util/Map;

    move-result-object v2

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v34

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v30, 0x0

    move-wide/from16 v32, p4

    move-object/from16 v31, v25

    invoke-static/range {v29 .. v36}, Lcom/openmusic/app/data/stats/PeerListening$Peer;->copy$default(Lcom/openmusic/app/data/stats/PeerListening$Peer;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/PeerListening$Peer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/openmusic/app/data/stats/PeerListening;->writeIndex(Ljava/io/File;Lcom/openmusic/app/data/stats/PeerListening$Peer;)V

    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    monitor-exit v1

    .line 103
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 104
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_14

    .line 105
    :goto_13
    monitor-exit v1

    throw v0

    :cond_1a
    move-object/from16 v24, v1

    move-object/from16 p1, v2

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 v26, v6

    :goto_14
    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object v12, v3

    move-object v3, v10

    move-object/from16 p2, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 p3, v17

    move-object/from16 p1, v18

    move-object/from16 v0, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v11, v23

    move-object/from16 v15, v24

    move/from16 v6, v26

    move/from16 v10, v27

    move-object/from16 v1, v28

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v19, v0

    move-object/from16 v28, v1

    move-object v10, v3

    move-object/from16 v23, v11

    move-object v0, v13

    .line 106
    iget-object v0, v0, Lcom/openmusic/app/data/backup/SyncPlanner$Pull;->drop:Ljava/util/List;

    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 108
    sget-object v3, Lcom/openmusic/app/data/stats/PeerListening;->json:Lkotlinx/serialization/json/Json;

    .line 109
    iget-object v3, v15, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 110
    const-string v5, "deviceId"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "month"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget-object v5, Lcom/openmusic/app/data/stats/PeerListening;->lock:Ljava/lang/Object;

    monitor-enter v5

    .line 112
    :try_start_3
    sget-object v6, Lcom/openmusic/app/data/stats/PeerListening;->root:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_16

    :cond_1c
    const/4 v6, 0x0

    :goto_16
    if-nez v6, :cond_1e

    .line 113
    :cond_1d
    :goto_17
    monitor-exit v5

    const/4 v1, 0x1

    goto :goto_19

    .line 114
    :cond_1e
    :try_start_4
    new-instance v6, Ljava/io/File;

    sget-object v7, Lcom/openmusic/app/data/stats/PeerListening;->root:Ljava/io/File;

    if-nez v7, :cond_1f

    const-string v7, "root"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_18

    :catchall_3
    move-exception v0

    goto :goto_1a

    :cond_1f
    :goto_18
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    new-instance v3, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".json"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 116
    invoke-static {v6}, Lcom/openmusic/app/data/stats/PeerListening;->readIndex(Ljava/io/File;)Lcom/openmusic/app/data/stats/PeerListening$Peer;

    move-result-object v29

    if-eqz v29, :cond_1d

    invoke-virtual/range {v29 .. v29}, Lcom/openmusic/app/data/stats/PeerListening$Peer;->getMonths()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v34

    const/16 v35, 0x7

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    invoke-static/range {v29 .. v36}, Lcom/openmusic/app/data/stats/PeerListening$Peer;->copy$default(Lcom/openmusic/app/data/stats/PeerListening$Peer;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/PeerListening$Peer;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/openmusic/app/data/stats/PeerListening;->writeIndex(Ljava/io/File;Lcom/openmusic/app/data/stats/PeerListening$Peer;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_17

    .line 117
    :goto_19
    iput-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_15

    .line 118
    :goto_1a
    monitor-exit v5

    throw v0

    :cond_20
    move-object/from16 v5, p3

    move v13, v4

    move-object v6, v8

    move-object v7, v9

    move-object v3, v10

    move-object v9, v12

    move-object/from16 v10, v16

    move-object/from16 v12, v17

    move-object/from16 v1, v19

    move-object/from16 v8, v23

    move-object/from16 v11, v28

    move-object/from16 v4, p1

    goto/16 :goto_6

    .line 119
    :goto_1b
    monitor-exit v8

    throw v0

    .line 120
    :cond_21
    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_22

    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->peersChanged()V

    .line 121
    :cond_22
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1c
    return-object v3
.end method

.method public static final access$writeSynced(Landroid/content/Context;Ljava/lang/String;[B)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/data/backup/ReplaySync;->syncedDir(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, ".json.tmp"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/io/File;

    .line 23
    .line 24
    const-string v1, ".json"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static gunzip([B)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :catchall_1
    move-exception v1

    .line 23
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public static hasSynced(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/openmusic/app/data/backup/ReplaySync;->syncedDir(Landroid/content/Context;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    array-length p0, p0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    move p0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    xor-int/2addr p0, v1

    .line 25
    if-ne p0, v1, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    return v0
.end method

.method public static syncedDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "listening-synced"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final devices(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;-><init>(Lcom/openmusic/app/data/backup/ReplaySync;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 73
    .line 74
    iput-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->label:I

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/openmusic/app/data/backup/DriveApi;->listAll(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 86
    .line 87
    new-instance v2, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 88
    .line 89
    invoke-direct {v2, p2}, Lcom/openmusic/app/data/backup/ReplaySync$Listing;-><init>(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lcom/openmusic/app/data/backup/ReplaySync$devices$1;->label:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, v2, v0}, Lcom/openmusic/app/data/backup/ReplaySync;->devicesOf(Ljava/lang/String;Lcom/openmusic/app/data/backup/ReplaySync$Listing;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    return-object p1
.end method

.method public final devicesOf(Ljava/lang/String;Lcom/openmusic/app/data/backup/ReplaySync$Listing;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;-><init>(Lcom/openmusic/app/data/backup/ReplaySync;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v4, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->I$2:I

    .line 45
    .line 46
    iget v7, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->I$1:I

    .line 47
    .line 48
    iget v8, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->I$0:I

    .line 49
    .line 50
    iget-object v9, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$11:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Lcom/openmusic/app/data/backup/ReplaySync;

    .line 53
    .line 54
    iget-object v9, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$10:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 55
    .line 56
    iget-object v10, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$9:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$8:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Ljava/util/Map$Entry;

    .line 61
    .line 62
    iget-object v11, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$7:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Ljava/util/Map$Entry;

    .line 65
    .line 66
    iget-object v11, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$6:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v12, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$5:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Ljava/util/Map;

    .line 71
    .line 72
    iget-object v13, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$4:Ljava/util/Collection;

    .line 73
    .line 74
    check-cast v13, Ljava/util/Collection;

    .line 75
    .line 76
    iget-object v14, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v14, Ljava/util/Map;

    .line 79
    .line 80
    iget-object v15, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, Ljava/util/Map;

    .line 83
    .line 84
    iget-object v6, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$1:Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 85
    .line 86
    iget-object v5, v1, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$0:Ljava/lang/String;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    const/4 v2, 0x1

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p2

    .line 110
    .line 111
    iget-object v4, v0, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->manifests:Ljava/util/Map;

    .line 112
    .line 113
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v12, v4

    .line 127
    move-object v14, v12

    .line 128
    move-object v15, v14

    .line 129
    move-object v13, v5

    .line 130
    move-object v11, v6

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    move-object v4, v0

    .line 135
    move-object v5, v1

    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move-object v10, v9

    .line 155
    check-cast v10, Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 162
    .line 163
    move-object/from16 p1, v0

    .line 164
    .line 165
    sget-object v0, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 166
    .line 167
    :try_start_1
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 168
    .line 169
    iput-object v1, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$0:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v4, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$1:Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 172
    .line 173
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$2:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$3:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v2, v13

    .line 186
    check-cast v2, Ljava/util/Collection;

    .line 187
    .line 188
    iput-object v2, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$4:Ljava/util/Collection;

    .line 189
    .line 190
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$5:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v11, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$6:Ljava/util/Iterator;

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$7:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$8:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v10, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$9:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v9, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$10:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->L$11:Ljava/lang/Object;

    .line 219
    .line 220
    iput v8, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->I$0:I

    .line 221
    .line 222
    iput v7, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->I$1:I

    .line 223
    .line 224
    iput v6, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->I$2:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    :try_start_2
    iput v2, v5, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$1;->label:I

    .line 228
    .line 229
    invoke-virtual {v0, v1, v9, v5}, Lcom/openmusic/app/data/backup/ReplaySync;->readManifest(Ljava/lang/String;Lcom/openmusic/app/data/backup/DriveApi$DriveFile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    if-ne v0, v3, :cond_3

    .line 234
    .line 235
    return-object v3

    .line 236
    :cond_3
    move-object/from16 v25, v5

    .line 237
    .line 238
    move-object v5, v1

    .line 239
    move-object/from16 v1, v25

    .line 240
    .line 241
    move/from16 v25, v6

    .line 242
    .line 243
    move-object v6, v4

    .line 244
    move/from16 v4, v25

    .line 245
    .line 246
    :goto_2
    :try_start_3
    check-cast v0, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    :goto_3
    move-object/from16 v19, v5

    .line 253
    .line 254
    move-object v5, v1

    .line 255
    move-object/from16 v1, v19

    .line 256
    .line 257
    move-object/from16 v19, v6

    .line 258
    .line 259
    move v6, v4

    .line 260
    move-object/from16 v4, v19

    .line 261
    .line 262
    move-object/from16 v19, v11

    .line 263
    .line 264
    move-object/from16 v20, v12

    .line 265
    .line 266
    move-object/from16 v21, v14

    .line 267
    .line 268
    move-object/from16 v22, v15

    .line 269
    .line 270
    move-object v11, v10

    .line 271
    goto :goto_6

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    goto :goto_5

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    :goto_4
    move-object/from16 v25, v5

    .line 276
    .line 277
    move-object v5, v1

    .line 278
    move-object/from16 v1, v25

    .line 279
    .line 280
    move/from16 v25, v6

    .line 281
    .line 282
    move-object v6, v4

    .line 283
    move/from16 v4, v25

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    const/4 v2, 0x1

    .line 288
    goto :goto_4

    .line 289
    :goto_5
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_3

    .line 300
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    const/4 v12, 0x0

    .line 305
    if-eqz v10, :cond_4

    .line 306
    .line 307
    move-object v0, v12

    .line 308
    :cond_4
    move-object/from16 v18, v0

    .line 309
    .line 310
    check-cast v18, Lcom/openmusic/app/data/backup/DeviceManifest;

    .line 311
    .line 312
    if-nez v18, :cond_5

    .line 313
    .line 314
    move-object/from16 p2, v1

    .line 315
    .line 316
    move-object v0, v13

    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_5
    iget-object v0, v4, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->months:Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/util/Map;

    .line 326
    .line 327
    if-nez v0, :cond_6

    .line 328
    .line 329
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/backup/DeviceManifest;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    move-object v10, v13

    .line 338
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/backup/DeviceManifest;->getUpdatedAt()J

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/backup/DeviceManifest;->getMonths()Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    check-cast v15, Ljava/lang/Iterable;

    .line 351
    .line 352
    instance-of v2, v15, Ljava/util/Collection;

    .line 353
    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    move-object v2, v15

    .line 357
    check-cast v2, Ljava/util/Collection;

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_8

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    :cond_7
    move-object/from16 p2, v1

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_8
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/4 v15, 0x0

    .line 374
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    if-eqz v16, :cond_7

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    move-object/from16 p2, v1

    .line 385
    .line 386
    move-object/from16 v1, v16

    .line 387
    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_9

    .line 395
    .line 396
    add-int/lit8 v15, v15, 0x1

    .line 397
    .line 398
    if-gez v15, :cond_9

    .line 399
    .line 400
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 401
    .line 402
    .line 403
    :cond_9
    move-object/from16 v1, p2

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :goto_8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-wide/16 v1, 0x0

    .line 417
    .line 418
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v16

    .line 422
    if-eqz v16, :cond_a

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    move-object/from16 v17, v0

    .line 429
    .line 430
    move-object/from16 v0, v16

    .line 431
    .line 432
    check-cast v0, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 433
    .line 434
    move-wide/from16 v23, v1

    .line 435
    .line 436
    iget-wide v0, v0, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->sizeBytes:J

    .line 437
    .line 438
    add-long v1, v23, v0

    .line 439
    .line 440
    move-object/from16 v0, v17

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_a
    move-wide/from16 v23, v1

    .line 444
    .line 445
    iget-wide v0, v9, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->sizeBytes:J

    .line 446
    .line 447
    add-long v16, v23, v0

    .line 448
    .line 449
    move-object v0, v10

    .line 450
    new-instance v10, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 451
    .line 452
    invoke-direct/range {v10 .. v18}, Lcom/openmusic/app/data/backup/RemoteDevice;-><init>(Ljava/lang/String;Ljava/lang/String;JIJLcom/openmusic/app/data/backup/DeviceManifest;)V

    .line 453
    .line 454
    .line 455
    move-object v12, v10

    .line 456
    :goto_a
    if-eqz v12, :cond_b

    .line 457
    .line 458
    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_b
    move-object/from16 v2, p0

    .line 462
    .line 463
    move-object/from16 v1, p2

    .line 464
    .line 465
    move-object v13, v0

    .line 466
    move-object/from16 v11, v19

    .line 467
    .line 468
    move-object/from16 v12, v20

    .line 469
    .line 470
    move-object/from16 v14, v21

    .line 471
    .line 472
    move-object/from16 v15, v22

    .line 473
    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :cond_c
    check-cast v13, Ljava/util/List;

    .line 477
    .line 478
    new-instance v0, Lcom/openmusic/app/data/backup/ReplaySync$devicesOf$$inlined$sortedByDescending$1;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0
.end method

.method public final readManifest(Ljava/lang/String;Lcom/openmusic/app/data/backup/DriveApi$DriveFile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;-><init>(Lcom/openmusic/app/data/backup/ReplaySync;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$4:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 41
    .line 42
    iget-object p2, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$3:Lkotlinx/serialization/DeserializationStrategy;

    .line 43
    .line 44
    check-cast p2, Lkotlinx/serialization/DeserializationStrategy;

    .line 45
    .line 46
    iget-object v0, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$2:Lkotlinx/serialization/json/Json;

    .line 47
    .line 48
    iget-object v1, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 51
    .line 52
    iget-object v1, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lcom/openmusic/app/data/backup/DeviceManifest;->Companion:Lcom/openmusic/app/data/backup/DeviceManifest$Companion;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/openmusic/app/data/backup/DeviceManifest$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lkotlinx/serialization/DeserializationStrategy;

    .line 78
    .line 79
    sget-object v1, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 80
    .line 81
    move v1, v2

    .line 82
    iget-object v2, p2, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object p2, Lcom/openmusic/app/data/backup/ReplaySync;->json:Lkotlinx/serialization/json/Json;

    .line 97
    .line 98
    iput-object p2, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$2:Lkotlinx/serialization/json/Json;

    .line 99
    .line 100
    move-object v3, p3

    .line 101
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 102
    .line 103
    iput-object v3, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$3:Lkotlinx/serialization/DeserializationStrategy;

    .line 104
    .line 105
    iput-object p0, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->L$4:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 106
    .line 107
    iput v1, v5, Lcom/openmusic/app/data/backup/ReplaySync$readManifest$1;->label:I

    .line 108
    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    const/16 v6, 0xc

    .line 112
    .line 113
    move-object v1, p1

    .line 114
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/data/backup/DriveApi;->download$default(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_3

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_3
    move-object v0, p2

    .line 122
    move-object p2, p3

    .line 123
    move-object p3, p1

    .line 124
    move-object p1, p0

    .line 125
    :goto_2
    check-cast p3, [B

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p3}, Lcom/openmusic/app/data/backup/ReplaySync;->gunzip([B)[B

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, p2, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1
.end method

.method public final remove(Ljava/lang/String;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;-><init>(Lcom/openmusic/app/data/backup/ReplaySync;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$1:Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 54
    .line 55
    iget-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    iget p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->I$0:I

    .line 73
    .line 74
    iget-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$6:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 77
    .line 78
    iget-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$4:Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Iterable;

    .line 83
    .line 84
    iget-object v5, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 87
    .line 88
    iget-object v7, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$1:Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 89
    .line 90
    iget-object v8, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object p3, v5

    .line 98
    move-object v5, p2

    .line 99
    move p2, p1

    .line 100
    move-object p1, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$1:Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 103
    .line 104
    iget-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p3, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 116
    .line 117
    iput-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$1:Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 120
    .line 121
    iput v5, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->label:I

    .line 122
    .line 123
    invoke-static {p1, v0}, Lcom/openmusic/app/data/backup/DriveApi;->listAll(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-ne p3, v1, :cond_5

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_5
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 132
    .line 133
    new-instance v2, Lcom/openmusic/app/data/backup/ReplaySync$Listing;

    .line 134
    .line 135
    invoke-direct {v2, p3}, Lcom/openmusic/app/data/backup/ReplaySync$Listing;-><init>(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, v2, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->months:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    iget-object v5, p2, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Ljava/util/Map;

    .line 147
    .line 148
    if-nez p3, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    :cond_6
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    check-cast p3, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object v8, v2

    .line 165
    move-object v2, p3

    .line 166
    move-object p3, v8

    .line 167
    move-object v8, p1

    .line 168
    move-object p1, p2

    .line 169
    move p2, v6

    .line 170
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object v9, v7

    .line 181
    check-cast v9, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 182
    .line 183
    sget-object v10, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 184
    .line 185
    iget-object v10, v9, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v8, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$1:Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 190
    .line 191
    iput-object p3, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iput-object v11, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$3:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v5, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$4:Ljava/util/Iterator;

    .line 200
    .line 201
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iput-object v7, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$5:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iput-object v7, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$6:Ljava/lang/Object;

    .line 212
    .line 213
    iput p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->I$0:I

    .line 214
    .line 215
    iput v4, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->label:I

    .line 216
    .line 217
    invoke-static {v8, v10, v0}, Lcom/openmusic/app/data/backup/DriveApi;->delete(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-ne v7, v1, :cond_7

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    iget-object p2, p3, Lcom/openmusic/app/data/backup/ReplaySync$Listing;->manifests:Ljava/util/Map;

    .line 225
    .line 226
    iget-object v2, p1, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

    .line 233
    .line 234
    if-eqz p2, :cond_9

    .line 235
    .line 236
    sget-object v2, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 237
    .line 238
    iget-object v2, p2, Lcom/openmusic/app/data/backup/DriveApi$DriveFile;->id:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iput-object v4, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$1:Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 247
    .line 248
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    iput-object p3, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$2:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iput-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$3:Ljava/lang/Object;

    .line 259
    .line 260
    const/4 p2, 0x0

    .line 261
    iput-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$4:Ljava/util/Iterator;

    .line 262
    .line 263
    iput-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$5:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object p2, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->L$6:Ljava/lang/Object;

    .line 266
    .line 267
    iput v6, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->I$0:I

    .line 268
    .line 269
    iput v3, v0, Lcom/openmusic/app/data/backup/ReplaySync$remove$1;->label:I

    .line 270
    .line 271
    invoke-static {v8, v2, v0}, Lcom/openmusic/app/data/backup/DriveApi;->delete(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-ne p2, v1, :cond_9

    .line 276
    .line 277
    :goto_3
    return-object v1

    .line 278
    :cond_9
    :goto_4
    sget-object p2, Lcom/openmusic/app/data/stats/PeerListening;->json:Lkotlinx/serialization/json/Json;

    .line 279
    .line 280
    iget-object p1, p1, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/openmusic/app/data/stats/PeerListening;->removeDevice(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 286
    .line 287
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->peersChanged()V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p1
.end method
