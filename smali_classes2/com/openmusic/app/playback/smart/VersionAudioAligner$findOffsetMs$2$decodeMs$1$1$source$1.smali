.class public final Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $sourceDs:Landroid/media/MediaDataSource;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaDataSource;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->$sourceDs:Landroid/media/MediaDataSource;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->$sourceDs:Landroid/media/MediaDataSource;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;-><init>(Landroid/media/MediaDataSource;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->$sourceDs:Landroid/media/MediaDataSource;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;-><init>(Landroid/media/MediaDataSource;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->$r8$classId:I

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
    new-instance p1, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->$sourceDs:Landroid/media/MediaDataSource;

    .line 19
    .line 20
    const-wide v1, 0x4046800000000000L    # 45.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRegion(Landroid/media/MediaDataSource;DLkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, v0}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2$decodeMs$1$1$source$1;->$sourceDs:Landroid/media/MediaDataSource;

    .line 40
    .line 41
    const-wide v1, 0x4046800000000000L    # 45.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2, p1}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRegion(Landroid/media/MediaDataSource;DLkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
