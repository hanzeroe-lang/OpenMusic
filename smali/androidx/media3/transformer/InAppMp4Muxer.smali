.class public final Landroidx/media3/transformer/InAppMp4Muxer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/muxer/Muxer;


# instance fields
.field public final metadataEntries:Ljava/util/LinkedHashSet;

.field public final muxer:Landroidx/media3/muxer/Mp4Muxer;


# direct methods
.method public constructor <init>(Landroidx/media3/muxer/Mp4Muxer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/InAppMp4Muxer;->muxer:Landroidx/media3/muxer/Mp4Muxer;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/transformer/InAppMp4Muxer;->metadataEntries:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/room/util/DBUtil;->isMetadataSupported(Landroidx/media3/common/Metadata$Entry;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/transformer/InAppMp4Muxer;->metadataEntries:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final addTrack(Landroidx/media3/common/Format;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/InAppMp4Muxer;->muxer:Landroidx/media3/muxer/Mp4Muxer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/muxer/Mp4Muxer;->addTrack(Landroidx/media3/common/Format;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Landroidx/media3/container/Mp4OrientationData;

    .line 16
    .line 17
    iget p1, p1, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroidx/media3/container/Mp4OrientationData;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/media3/muxer/Mp4Muxer;->addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/InAppMp4Muxer;->metadataEntries:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Landroidx/media3/transformer/InAppMp4Muxer;->muxer:Landroidx/media3/muxer/Mp4Muxer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/media3/common/Metadata$Entry;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroidx/media3/muxer/Mp4Muxer;->addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroidx/media3/muxer/Mp4Muxer;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/InAppMp4Muxer;->muxer:Landroidx/media3/muxer/Mp4Muxer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/muxer/Mp4Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
