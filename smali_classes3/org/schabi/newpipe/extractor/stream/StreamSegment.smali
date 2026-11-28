.class public Lorg/schabi/newpipe/extractor/stream/StreamSegment;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private channelName:Ljava/lang/String;

.field private previewUrl:Ljava/lang/String;

.field private startTimeSeconds:I

.field private title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->previewUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->startTimeSeconds:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviewUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->previewUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTimeSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->startTimeSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setChannelName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->previewUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTimeSeconds(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->startTimeSeconds:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
