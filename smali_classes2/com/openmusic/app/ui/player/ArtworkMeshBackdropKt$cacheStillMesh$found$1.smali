.class public final Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

.field public final synthetic $imageUrl:Ljava/lang/String;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$imageUrl:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$imageUrl:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$imageUrl:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->isLikelyBlackFrame(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$imageUrl:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-static {p1, v0}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->access$meshOf(Landroidx/compose/ui/graphics/AndroidImageBitmap;I)Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    return-object p1

    .line 37
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$imageUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;->$bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->access$meshOf(Landroidx/compose/ui/graphics/AndroidImageBitmap;I)Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
