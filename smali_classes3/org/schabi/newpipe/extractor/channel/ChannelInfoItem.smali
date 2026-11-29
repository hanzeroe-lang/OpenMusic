.class public Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;
.super Lorg/schabi/newpipe/extractor/InfoItem;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field private description:Ljava/lang/String;

.field private streamCount:J

.field private subscriberCount:J

.field private verified:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->CHANNEL:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/InfoItem;-><init>(Lorg/schabi/newpipe/extractor/InfoItem$InfoType;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, -0x1

    .line 7
    .line 8
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->subscriberCount:J

    .line 9
    .line 10
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->streamCount:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->verified:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStreamCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->streamCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSubscriberCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->subscriberCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isVerified()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->verified:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStreamCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->streamCount:J

    .line 2
    .line 3
    return-void
.end method

.method public setSubscriberCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->subscriberCount:J

    .line 2
    .line 3
    return-void
.end method

.method public setVerified(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->verified:Z

    .line 2
    .line 3
    return-void
.end method
