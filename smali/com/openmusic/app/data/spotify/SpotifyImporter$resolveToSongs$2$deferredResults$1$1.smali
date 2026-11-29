.class final Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/openmusic/app/data/model/Song;",
        "+",
        "Lcom/openmusic/app/data/spotify/SpotifyImportTrack;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lcom/openmusic/app/data/model/Song;",
        "Lcom/openmusic/app/data/spotify/SpotifyImportTrack;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.openmusic.app.data.spotify.SpotifyImporter$resolveToSongs$2$deferredResults$1$1"
    f = "SpotifyImporter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x18e,
        0x160
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv",
        "$i$f$withPermit",
        "$this$withPermit$iv",
        "query",
        "$i$f$withPermit",
        "$i$a$-withPermit-SpotifyImporter$resolveToSongs$2$deferredResults$1$1$1"
    }
    nl = {
        0x18f,
        0x160
    }
    s = {
        "L$0",
        "I$1",
        "L$0",
        "L$6",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpotifyImporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotifyImporter.kt\ncom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,397:1\n81#2,3:398\n85#2,2:426\n812#3,12:401\n1739#3:413\n1814#3,3:414\n777#3:417\n873#3,2:418\n777#3:420\n873#3:421\n1960#3,3:422\n874#3:425\n*S KotlinDebug\n*F\n+ 1 SpotifyImporter.kt\ncom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1\n*L\n345#1:398,3\n345#1:426,2\n353#1:401,12\n353#1:413\n353#1:414,3\n362#1:417\n362#1:418,2\n363#1:420\n363#1:421\n365#1:422,3\n363#1:425\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cleanLang:Ljava/lang/String;

.field final synthetic $completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $knownLanguages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $semaphore:Lkotlinx/coroutines/sync/Semaphore;

.field final synthetic $total:I

.field final synthetic $track:Lcom/openmusic/app/data/spotify/SpotifyImportTrack;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/String;Lcom/openmusic/app/data/spotify/SpotifyImportTrack;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function2;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Ljava/lang/String;",
            "Lcom/openmusic/app/data/spotify/SpotifyImportTrack;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$cleanLang:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$track:Lcom/openmusic/app/data/spotify/SpotifyImportTrack;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$knownLanguages:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput p7, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$total:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$cleanLang:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$track:Lcom/openmusic/app/data/spotify/SpotifyImportTrack;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$knownLanguages:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iget v7, p0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$total:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/String;Lcom/openmusic/app/data/spotify/SpotifyImportTrack;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function2;ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/openmusic/app/data/model/Song;",
            "Lcom/openmusic/app/data/spotify/SpotifyImportTrack;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "toLowerCase(...)"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v3, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->label:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const-string v5, " "

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    if-ne v3, v6, :cond_0

    .line 22
    .line 23
    iget v2, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->I$0:I

    .line 24
    .line 25
    iget-object v3, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$6:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$5:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v6, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$4:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    iget-object v7, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$3:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Ljava/util/List;

    .line 40
    .line 41
    iget-object v8, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;

    .line 44
    .line 45
    iget-object v9, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Lkotlinx/coroutines/sync/Semaphore;

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v11, p1

    .line 57
    .line 58
    check-cast v11, Lkotlin/Result;

    .line 59
    .line 60
    invoke-virtual {v11}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    iget v3, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->I$1:I

    .line 78
    .line 79
    iget v8, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->I$0:I

    .line 80
    .line 81
    iget-object v9, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$5:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    iget-object v10, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$4:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    iget-object v11, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Ljava/util/List;

    .line 92
    .line 93
    iget-object v12, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;

    .line 96
    .line 97
    iget-object v13, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v14, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v14, Lkotlinx/coroutines/sync/Semaphore;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v23, v9

    .line 109
    .line 110
    move v9, v3

    .line 111
    move-object/from16 v3, v23

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 118
    .line 119
    iget-object v8, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$cleanLang:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$track:Lcom/openmusic/app/data/spotify/SpotifyImportTrack;

    .line 122
    .line 123
    iget-object v10, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$knownLanguages:Ljava/util/List;

    .line 124
    .line 125
    iget-object v11, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$completedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    iget-object v12, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    iget v13, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->$total:I

    .line 130
    .line 131
    iput-object v3, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v8, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v9, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v10, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$3:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v11, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$4:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v12, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$5:Ljava/lang/Object;

    .line 142
    .line 143
    iput v13, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->I$0:I

    .line 144
    .line 145
    iput v7, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->I$1:I

    .line 146
    .line 147
    iput v4, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->label:I

    .line 148
    .line 149
    invoke-interface {v3, v1}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    if-ne v14, v2, :cond_3

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_3
    move v14, v13

    .line 158
    move-object v13, v8

    .line 159
    move v8, v14

    .line 160
    move-object v14, v11

    .line 161
    move-object v11, v10

    .line 162
    move-object v10, v14

    .line 163
    move-object v14, v3

    .line 164
    move-object v3, v12

    .line 165
    move-object v12, v9

    .line 166
    move v9, v7

    .line 167
    :goto_0
    if-eqz v13, :cond_4

    .line 168
    .line 169
    :try_start_1
    invoke-virtual {v12}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getTitle()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v12}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getArtist()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_1

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object v10, v14

    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :cond_4
    invoke-virtual {v12}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getTitle()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v12}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getArtist()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v15, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :goto_1
    sget-object v6, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 249
    .line 250
    sget-object v15, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 251
    .line 252
    iput-object v14, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$0:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v13, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$1:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v12, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$2:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v11, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$3:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v10, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$4:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v3, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$5:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iput-object v7, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->L$6:Ljava/lang/Object;

    .line 269
    .line 270
    iput v8, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->I$0:I

    .line 271
    .line 272
    iput v9, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->I$1:I

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    iput v7, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->I$2:I

    .line 276
    .line 277
    const/4 v7, 0x2

    .line 278
    iput v7, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2$deferredResults$1$1;->label:I

    .line 279
    .line 280
    invoke-virtual {v6, v4, v15, v1}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 284
    if-ne v4, v2, :cond_5

    .line 285
    .line 286
    :goto_2
    return-object v2

    .line 287
    :cond_5
    move v2, v8

    .line 288
    move-object v6, v10

    .line 289
    move-object v7, v11

    .line 290
    move-object v8, v12

    .line 291
    move-object v9, v13

    .line 292
    move-object v10, v14

    .line 293
    move-object v11, v4

    .line 294
    :goto_3
    :try_start_2
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_6

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    :cond_6
    check-cast v11, Ljava/util/List;

    .line 302
    .line 303
    if-eqz v11, :cond_9

    .line 304
    .line 305
    new-instance v4, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_8

    .line 319
    .line 320
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    instance-of v14, v13, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 325
    .line 326
    if-eqz v14, :cond_7

    .line 327
    .line 328
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v13, 0xa

    .line 335
    .line 336
    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_a

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    check-cast v13, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 358
    .line 359
    iget-object v13, v13, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 360
    .line 361
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_9
    const/4 v11, 0x0

    .line 366
    :cond_a
    if-nez v11, :cond_b

    .line 367
    .line 368
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    :cond_b
    new-instance v17, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 373
    .line 374
    invoke-virtual {v8}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getTitle()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    invoke-virtual {v8}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;->getArtist()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v19

    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v22, 0x3c

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    invoke-direct/range {v17 .. v22}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v4, v17

    .line 392
    .line 393
    invoke-static {v11, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->best(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    if-nez v13, :cond_c

    .line 398
    .line 399
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 404
    .line 405
    :cond_c
    if-eqz v9, :cond_16

    .line 406
    .line 407
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    if-nez v14, :cond_16

    .line 412
    .line 413
    new-instance v14, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    if-eqz v15, :cond_e

    .line 427
    .line 428
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    move-object v12, v15

    .line 433
    check-cast v12, Ljava/lang/String;

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    invoke-static {v12, v9, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-nez v12, :cond_d

    .line 441
    .line 442
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_d
    move-object/from16 v1, p0

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_14

    .line 462
    .line 463
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    move-object v11, v9

    .line 468
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 469
    .line 470
    iget-object v12, v11, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v15, v11, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v11, v11, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 475
    .line 476
    if-nez v11, :cond_f

    .line 477
    .line 478
    const-string v11, ""

    .line 479
    .line 480
    :cond_f
    move/from16 v16, v2

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 507
    .line 508
    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_11

    .line 520
    .line 521
    :cond_10
    move-object/from16 v17, v5

    .line 522
    .line 523
    move-object/from16 v18, v6

    .line 524
    .line 525
    move-object/from16 v19, v7

    .line 526
    .line 527
    goto/16 :goto_a

    .line 528
    .line 529
    :cond_11
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_10

    .line 538
    .line 539
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    check-cast v12, Ljava/lang/String;

    .line 544
    .line 545
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 546
    .line 547
    move-object/from16 v17, v5

    .line 548
    .line 549
    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v18, v6

    .line 557
    .line 558
    new-instance v6, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    move-object/from16 v19, v7

    .line 564
    .line 565
    const-string v7, "("

    .line 566
    .line 567
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v5, ")"

    .line 574
    .line 575
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-nez v5, :cond_13

    .line 587
    .line 588
    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    new-instance v6, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v5, " version"

    .line 604
    .line 605
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-nez v5, :cond_13

    .line 617
    .line 618
    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v6, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v5, " song"

    .line 634
    .line 635
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_12

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_12
    move-object/from16 v5, v17

    .line 650
    .line 651
    move-object/from16 v6, v18

    .line 652
    .line 653
    move-object/from16 v7, v19

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_13
    :goto_9
    move/from16 v2, v16

    .line 657
    .line 658
    move-object/from16 v5, v17

    .line 659
    .line 660
    move-object/from16 v6, v18

    .line 661
    .line 662
    move-object/from16 v7, v19

    .line 663
    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :goto_a
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_14
    move/from16 v16, v2

    .line 671
    .line 672
    move-object/from16 v18, v6

    .line 673
    .line 674
    invoke-static {v1, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->best(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-nez v0, :cond_15

    .line 679
    .line 680
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 685
    .line 686
    if-nez v0, :cond_15

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_15
    move-object v13, v0

    .line 690
    goto :goto_b

    .line 691
    :cond_16
    move/from16 v16, v2

    .line 692
    .line 693
    move-object/from16 v18, v6

    .line 694
    .line 695
    :goto_b
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    if-eqz v13, :cond_17

    .line 711
    .line 712
    new-instance v0, Lkotlin/Pair;

    .line 713
    .line 714
    const/4 v1, 0x0

    .line 715
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_17
    const/4 v1, 0x0

    .line 720
    new-instance v0, Lkotlin/Pair;

    .line 721
    .line 722
    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 723
    .line 724
    .line 725
    :goto_c
    invoke-interface {v10}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :goto_d
    invoke-interface {v10}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 730
    .line 731
    .line 732
    throw v0
.end method
