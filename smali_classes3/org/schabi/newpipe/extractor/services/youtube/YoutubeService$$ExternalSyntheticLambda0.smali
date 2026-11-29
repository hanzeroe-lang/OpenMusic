.class public final synthetic Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lorg/schabi/newpipe/extractor/kiosk/KioskList$KioskExtractorFactory;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

.field public final synthetic f$1:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final createNewKiosk(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->$r8$lambda$5VFEiaGOC5qu56vOU9lzyFDwsSo(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->$r8$lambda$Pxk3ANJvGvVTVEq2Gpez4F-3P78(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 25
    .line 26
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;

    .line 27
    .line 28
    invoke-static {v0, v1, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->$r8$lambda$qCkqkBs-5Hvtpfk9oS8XDJ9fSe0(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 34
    .line 35
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->$r8$lambda$KenySfghh0bflWoC-WzE2GiLig0(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 43
    .line 44
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;

    .line 45
    .line 46
    invoke-static {v0, v1, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->$r8$lambda$HV4OvYsfV59iUJixjW_WCec4FKM(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 52
    .line 53
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;

    .line 54
    .line 55
    invoke-static {v0, v1, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->$r8$lambda$qM-qbmewbXZkoE-QzdbWK8EqbSM(Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;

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
