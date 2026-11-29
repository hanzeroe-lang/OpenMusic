.class public final synthetic Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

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
    iget v0, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper;->$r8$lambda$rF7RPG210pOgzyvNcpWgcVXWguY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/soundcloud/SoundcloudParsingHelper;->$r8$lambda$cbZrfm8V_p-3P5aWafxhnXRqFgo(Ljava/lang/String;Lorg/schabi/newpipe/extractor/utils/ImageSuffix;)Lorg/schabi/newpipe/extractor/Image;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 25
    .line 26
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/peertube/PeertubeParsingHelper;->$r8$lambda$ECbdd8Ik-BTPszMTMARBsCK8ipA(Ljava/lang/String;Lcom/grack/nanojson/JsonObject;)Lorg/schabi/newpipe/extractor/Image;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 34
    .line 35
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/media_ccc/extractors/MediaCCCLiveStreamExtractor;->$r8$lambda$H8QQqzb9wwEnPQaULE3UZh2oJMs(Ljava/lang/String;Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Lorg/schabi/newpipe/extractor/utils/ImageSuffix;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampExtractorHelper;->$r8$lambda$k1bVU14uXGn4yCnvBLLSYHr2m6k(Ljava/lang/String;Lorg/schabi/newpipe/extractor/utils/ImageSuffix;)Lorg/schabi/newpipe/extractor/Image;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 52
    .line 53
    check-cast p1, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->$r8$lambda$OlXDs_EaaDPwG4KJ9M1pn4fSxdo(Ljava/lang/String;Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
