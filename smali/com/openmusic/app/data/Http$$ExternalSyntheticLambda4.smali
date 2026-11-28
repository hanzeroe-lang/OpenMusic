.class public final synthetic Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 9
    .line 10
    check-cast p1, Ljava/util/Map$Entry;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/media_ccc/extractors/MediaCCCLiveStreamExtractor;->$r8$lambda$bGlUW6WInW9bLS8RFRAk8YLkvZI(Lcom/grack/nanojson/JsonObject;Ljava/util/Map$Entry;)Lorg/schabi/newpipe/extractor/services/media_ccc/extractors/MediaCCCLiveStreamExtractor$MediaCCCLiveStreamMapperDTO;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlin/internal/jdk8/JDK8PlatformImplementations$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/internal/jdk8/JDK8PlatformImplementations;->$r8$lambda$tdKSa850W1j3MOxhFwO_VfkWJ-s(Lkotlin/internal/jdk8/JDK8PlatformImplementations$$ExternalSyntheticLambda0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lio/ktor/util/collections/ConcurrentMap;->$r8$lambda$raL6uDgf-isF1XV6hf0DGPPRzwk(Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [D

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/openmusic/app/extension/ExtensionHost$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/openmusic/app/extension/ExtensionHost;->$r8$lambda$YD0bESOMxAtXU0wiWW85aZ9kR_I(Lcom/openmusic/app/extension/ExtensionHost$$ExternalSyntheticLambda0;Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->$r8$lambda$Yjof-xaiafhd-e9EJMRJ8RzJyFg(Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;Ljava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/Set;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/openmusic/app/data/Http;->$r8$lambda$U9vtylHseZJvd1e8C12eIl0K6ao(Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
