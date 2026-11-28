.class public final synthetic Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->$r8$lambda$FpGtGLL3g1kc_5Z9jMtPs3hPxMY(Ljava/lang/String;Lcom/grack/nanojson/JsonObject;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->$r8$lambda$YONhJnOUXxT4Mp7-VBRtr6OXemg(Ljava/lang/String;Lcom/grack/nanojson/JsonObject;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 25
    .line 26
    check-cast p1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/peertube/linkHandler/PeertubeTrendingLinkHandlerFactory;->$r8$lambda$HMvUVxtgnX3xrQkJHr6qE0gISVc(Ljava/lang/String;Ljava/util/Map$Entry;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 34
    .line 35
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/media_ccc/extractors/MediaCCCLiveStreamExtractor;->$r8$lambda$rOzSDqtwitypvwsYh1PAy_pcAbg(Ljava/lang/String;Lcom/grack/nanojson/JsonObject;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :pswitch_3
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/media_ccc/extractors/MediaCCCLiveStreamExtractor;->$r8$lambda$bLMruXnL8HLaZki9wCNDguaE2KA(Ljava/lang/String;Lcom/grack/nanojson/JsonObject;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :pswitch_4
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 52
    .line 53
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->$r8$lambda$cktsB4uVuVyHXxlJxAtOFv62hH0(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :pswitch_5
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 61
    .line 62
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->$r8$lambda$54r7QAjcA9AQAagOj1M2vTGGS0E(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_6
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 70
    .line 71
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->$r8$lambda$L0NlUZeXz7BdEsKBsiz-qJDVMeg(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :pswitch_7
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 79
    .line 80
    check-cast p1, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/NewPipe;->$r8$lambda$q1LLZmNjUEAUgZEKIZNVV5DF8F4(Ljava/lang/String;Lorg/schabi/newpipe/extractor/StreamingService;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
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
