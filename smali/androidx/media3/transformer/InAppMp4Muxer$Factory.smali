.class public final Landroidx/media3/transformer/InAppMp4Muxer$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/muxer/Muxer$Factory;


# virtual methods
.method public final bridge synthetic create(Ljava/lang/String;)Landroidx/media3/muxer/Muxer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/transformer/InAppMp4Muxer$Factory;->create(Ljava/lang/String;)Landroidx/media3/transformer/InAppMp4Muxer;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/String;)Landroidx/media3/transformer/InAppMp4Muxer;
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance p1, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    invoke-direct {p1, v0}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;-><init>(Ljava/io/FileOutputStream;)V

    .line 4
    new-instance v0, Landroidx/media3/muxer/Mp4Muxer;

    .line 5
    invoke-direct {v0, p1}, Landroidx/media3/muxer/Mp4Muxer;-><init>(Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;)V

    .line 6
    new-instance p1, Landroidx/media3/transformer/InAppMp4Muxer;

    invoke-direct {p1, v0}, Landroidx/media3/transformer/InAppMp4Muxer;-><init>(Landroidx/media3/muxer/Mp4Muxer;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Landroidx/media3/muxer/MuxerException;

    const-string v1, "Error creating file output stream"

    .line 8
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    throw v0
.end method

.method public final getSupportedSampleMimeTypes(I)Lcom/google/common/collect/RegularImmutableList;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Landroidx/media3/muxer/Mp4Muxer;->SUPPORTED_VIDEO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/RegularImmutableList;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Landroidx/media3/muxer/Mp4Muxer;->SUPPORTED_AUDIO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/RegularImmutableList;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object p1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 14
    .line 15
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 16
    .line 17
    return-object p1
.end method
