.class public final Landroidx/media3/transformer/DefaultEncoderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/transformer/Codec$EncoderFactory;


# instance fields
.field public final codecPriority:I

.field public final context:Landroid/content/Context;

.field public final enableFallback:Z

.field public final enableFormatFallback:Z

.field public final requestedAudioEncoderSettings:Landroidx/media3/transformer/AudioEncoderSettings;

.field public requestedVideoEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;

.field public final videoEncoderSelector:Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->context:Landroid/content/Context;

    .line 3
    sget-object p1, Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda0;->DEFAULT:Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda0;

    iput-object p1, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->videoEncoderSelector:Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda0;

    .line 4
    sget-object p1, Landroidx/media3/transformer/VideoEncoderSettings;->DEFAULT:Landroidx/media3/transformer/VideoEncoderSettings;

    iput-object p1, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedVideoEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;

    .line 5
    sget-object p1, Landroidx/media3/transformer/AudioEncoderSettings;->DEFAULT:Landroidx/media3/transformer/AudioEncoderSettings;

    iput-object p1, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedAudioEncoderSettings:Landroidx/media3/transformer/AudioEncoderSettings;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->enableFallback:Z

    const/16 v0, -0x7d0

    .line 7
    iput v0, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->codecPriority:I

    .line 8
    iput-boolean p1, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->enableFormatFallback:Z

    return-void
.end method

.method public constructor <init>(Landroidx/media3/transformer/DefaultEncoderFactory;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, Landroidx/media3/transformer/DefaultEncoderFactory;->context:Landroid/content/Context;

    .line 11
    iput-object v0, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->context:Landroid/content/Context;

    .line 12
    iget-object v0, p1, Landroidx/media3/transformer/DefaultEncoderFactory;->videoEncoderSelector:Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda0;

    .line 13
    iput-object v0, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->videoEncoderSelector:Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda0;

    .line 14
    iget-object v0, p1, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedVideoEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;

    .line 15
    iput-object v0, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedVideoEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;

    .line 16
    iget-object v0, p1, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedAudioEncoderSettings:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 17
    iput-object v0, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedAudioEncoderSettings:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 18
    iget-boolean v0, p1, Landroidx/media3/transformer/DefaultEncoderFactory;->enableFallback:Z

    .line 19
    iput-boolean v0, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->enableFallback:Z

    .line 20
    iget v0, p1, Landroidx/media3/transformer/DefaultEncoderFactory;->codecPriority:I

    .line 21
    iput v0, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->codecPriority:I

    .line 22
    iget-boolean p1, p1, Landroidx/media3/transformer/DefaultEncoderFactory;->enableFormatFallback:Z

    .line 23
    iput-boolean p1, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->enableFormatFallback:Z

    return-void
.end method

.method public static createExportException(Landroidx/media3/common/Format;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/appcompat/widget/TintInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/common/Format;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p1, v1, v3, p0, v2}, Landroidx/appcompat/widget/TintInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xfa3

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, Landroidx/media3/transformer/ExportException;->createForCodec(Ljava/lang/Exception;ILandroidx/appcompat/widget/TintInfo;)Landroidx/media3/transformer/ExportException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static createNoSupportedMimeTypeException(Landroidx/media3/common/Format;Z)Landroidx/media3/transformer/ExportException;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroidx/appcompat/widget/TintInfo;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/common/Format;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, p0, v3, p1, v2}, Landroidx/appcompat/widget/TintInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0xfa3

    .line 45
    .line 46
    invoke-static {v1, p0, v0}, Landroidx/media3/transformer/ExportException;->createForCodec(Ljava/lang/Exception;ILandroidx/appcompat/widget/TintInfo;)Landroidx/media3/transformer/ExportException;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static filterEncoders(Lcom/google/common/collect/ImmutableList;Landroidx/media3/transformer/DefaultEncoderFactory$EncoderFallbackCost;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v1

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_3

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Landroidx/media3/transformer/DefaultEncoderFactory$EncoderFallbackCost;->getParameterSupportGap(Landroid/media/MediaCodecInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-ge v5, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-ne v5, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public audioNeedsEncoding()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedAudioEncoderSettings:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/transformer/AudioEncoderSettings;->DEFAULT:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public createForAudioEncoding(Landroidx/media3/common/Format;Landroid/media/metrics/LogSessionId;)Landroidx/media3/transformer/DefaultCodec;
    .locals 12

    .line 1
    iget v0, p1, Landroidx/media3/common/Format;->bitrate:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/high16 v0, 0x20000

    .line 11
    .line 12
    iput v0, p1, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 13
    .line 14
    new-instance v0, Landroidx/media3/common/Format;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    iget-object v0, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_9

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/media3/common/util/GlUtil;->createMediaFormatFromFormat(Landroidx/media3/common/Format;)Landroid/media/MediaFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0}, Landroidx/media3/transformer/EncoderUtil;->getSupportedEncoders(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_8

    .line 38
    .line 39
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedAudioEncoderSettings:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-boolean v5, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->enableFallback:Z

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    iget v5, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    move v8, v1

    .line 77
    move v9, v7

    .line 78
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-ge v8, v10, :cond_5

    .line 83
    .line 84
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Landroid/media/MediaCodecInfo;

    .line 89
    .line 90
    invoke-static {v10, v0, v5}, Landroidx/media3/transformer/EncoderUtil;->getClosestSupportedSampleRate(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    sub-int/2addr v11, v5

    .line 95
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-ne v11, v7, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-ge v11, v9, :cond_3

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move v9, v11

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-ne v11, v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 129
    .line 130
    invoke-static {v1, v0, v5}, Landroidx/media3/transformer/EncoderUtil;->getClosestSupportedSampleRate(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput v0, v3, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 139
    .line 140
    new-instance v0, Landroidx/media3/common/Format;

    .line 141
    .line 142
    invoke-direct {v0, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcoil3/svg/internal/AndroidSvg;

    .line 146
    .line 147
    const/16 v5, 0x10

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct {v3, v1, v0, v6, v5}, Lcoil3/svg/internal/AndroidSvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 151
    .line 152
    .line 153
    move-object v0, v3

    .line 154
    :goto_2
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget-object p1, v0, Lcoil3/svg/internal/AndroidSvg;->svg:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v4, p1

    .line 159
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 160
    .line 161
    iget-object p1, v0, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Landroidx/media3/common/Format;

    .line 164
    .line 165
    invoke-static {p1}, Landroidx/media3/common/util/GlUtil;->createMediaFormatFromFormat(Landroidx/media3/common/Format;)Landroid/media/MediaFormat;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_6
    move-object v7, p1

    .line 170
    move-object v8, v2

    .line 171
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    .line 173
    const/16 v0, 0x23

    .line 174
    .line 175
    if-lt p1, v0, :cond_7

    .line 176
    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    invoke-static {v8, p2}, Lcoil3/decode/ImageSourceKt;->setLogSessionIdToMediaCodecFormat(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    new-instance v5, Landroidx/media3/transformer/DefaultCodec;

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    iget-object v6, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->context:Landroid/content/Context;

    .line 191
    .line 192
    invoke-direct/range {v5 .. v11}, Landroidx/media3/transformer/DefaultCodec;-><init>(Landroid/content/Context;Landroidx/media3/common/Format;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 193
    .line 194
    .line 195
    return-object v5

    .line 196
    :cond_8
    const-string p2, "No audio media codec found"

    .line 197
    .line 198
    invoke-static {p1, p2}, Landroidx/media3/transformer/DefaultEncoderFactory;->createExportException(Landroidx/media3/common/Format;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    throw p1

    .line 203
    :cond_9
    invoke-static {p1, v1}, Landroidx/media3/transformer/DefaultEncoderFactory;->createNoSupportedMimeTypeException(Landroidx/media3/common/Format;Z)Landroidx/media3/transformer/ExportException;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    throw p1
.end method

.method public createForVideoEncoding(Landroidx/media3/common/Format;Landroid/media/metrics/LogSessionId;)Landroidx/media3/transformer/DefaultCodec;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Landroidx/media3/common/Format;->frameRate:F

    .line 8
    .line 9
    const/high16 v4, -0x40800000    # -1.0f

    .line 10
    .line 11
    cmpl-float v3, v3, v4

    .line 12
    .line 13
    const/16 v4, 0x1e

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "joyeuse"

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v3, 0x41f00000    # 30.0f

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroidx/media3/common/Format;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v3

    .line 46
    :cond_1
    iget v3, v1, Landroidx/media3/common/Format;->height:I

    .line 47
    .line 48
    iget v5, v1, Landroidx/media3/common/Format;->width:I

    .line 49
    .line 50
    iget-object v6, v1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 53
    .line 54
    if-eqz v6, :cond_2b

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, -0x1

    .line 58
    if-eq v5, v10, :cond_2

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v11, v9

    .line 63
    :goto_0
    invoke-static {v11}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 64
    .line 65
    .line 66
    if-eq v3, v10, :cond_3

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v11, v9

    .line 71
    :goto_1
    invoke-static {v11}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 72
    .line 73
    .line 74
    iget v11, v1, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 75
    .line 76
    if-nez v11, :cond_4

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v11, v9

    .line 81
    :goto_2
    invoke-static {v11}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v11, v0, Landroidx/media3/transformer/DefaultEncoderFactory;->videoEncoderSelector:Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda0;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v11, v0, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedVideoEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;

    .line 90
    .line 91
    iget v12, v1, Landroidx/media3/common/Format;->averageBitrate:I

    .line 92
    .line 93
    invoke-static {v6}, Landroidx/media3/transformer/EncoderUtil;->getSupportedEncoders(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    new-instance v14, Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda1;

    .line 98
    .line 99
    invoke-direct {v14, v6}, Landroidx/media3/transformer/EncoderSelector$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v15, Lcom/google/common/collect/Iterables$4;

    .line 106
    .line 107
    invoke-direct {v15, v13, v14}, Lcom/google/common/collect/Iterables$4;-><init>(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)V

    .line 108
    .line 109
    .line 110
    instance-of v14, v15, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v14, :cond_5

    .line 113
    .line 114
    check-cast v15, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-virtual {v15}, Lcom/google/common/collect/Iterables$4;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Lcom/google/common/collect/Sets$2$1;

    .line 126
    .line 127
    invoke-virtual {v14}, Lcom/google/common/collect/Sets$2$1;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-nez v15, :cond_6

    .line 132
    .line 133
    sget-object v14, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v14}, Lcom/google/common/collect/Sets$2$1;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v14}, Lcom/google/common/collect/Sets$2$1;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-nez v16, :cond_7

    .line 145
    .line 146
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    .line 152
    .line 153
    const/4 v8, 0x4

    .line 154
    invoke-direct {v4, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v15}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {v14}, Lcom/google/common/collect/Sets$2$1;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    invoke-virtual {v14}, Lcom/google/common/collect/Sets$2$1;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    move-object v14, v4

    .line 179
    :goto_4
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move-object v13, v14

    .line 187
    :goto_5
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/16 v8, 0x21

    .line 192
    .line 193
    if-eqz v4, :cond_a

    .line 194
    .line 195
    :goto_6
    const/4 v14, 0x0

    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :cond_a
    iget-boolean v4, v0, Landroidx/media3/transformer/DefaultEncoderFactory;->enableFallback:Z

    .line 199
    .line 200
    if-eqz v4, :cond_f

    .line 201
    .line 202
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    if-lt v15, v8, :cond_c

    .line 205
    .line 206
    invoke-static {v7}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-nez v15, :cond_b

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    new-instance v15, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 214
    .line 215
    const/16 v14, 0x18

    .line 216
    .line 217
    invoke-direct {v15, v6, v7, v14}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v15}, Landroidx/media3/transformer/DefaultEncoderFactory;->filterEncoders(Lcom/google/common/collect/ImmutableList;Landroidx/media3/transformer/DefaultEncoderFactory$EncoderFallbackCost;)Lcom/google/common/collect/ImmutableList;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    :goto_7
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    :goto_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_d

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_d
    new-instance v14, Landroidx/media3/transformer/DefaultEncoderFactory$$ExternalSyntheticLambda4;

    .line 237
    .line 238
    iget-boolean v15, v0, Landroidx/media3/transformer/DefaultEncoderFactory;->enableFormatFallback:Z

    .line 239
    .line 240
    invoke-direct {v14, v6, v5, v3, v15}, Landroidx/media3/transformer/DefaultEncoderFactory$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;IIZ)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v14}, Landroidx/media3/transformer/DefaultEncoderFactory;->filterEncoders(Lcom/google/common/collect/ImmutableList;Landroidx/media3/transformer/DefaultEncoderFactory$EncoderFallbackCost;)Lcom/google/common/collect/ImmutableList;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-eqz v14, :cond_e

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_e
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Landroid/media/MediaCodecInfo;

    .line 259
    .line 260
    invoke-static {v14, v6, v5, v3}, Landroidx/media3/transformer/EncoderUtil;->getSupportedResolution(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    :cond_f
    invoke-virtual {v1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    iput v5, v14, Landroidx/media3/common/Format$Builder;->width:I

    .line 280
    .line 281
    iput v3, v14, Landroidx/media3/common/Format$Builder;->height:I

    .line 282
    .line 283
    new-instance v15, Landroidx/media3/common/Format;

    .line 284
    .line 285
    invoke-direct {v15, v14}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 286
    .line 287
    .line 288
    iget v14, v11, Landroidx/media3/transformer/VideoEncoderSettings;->bitrate:I

    .line 289
    .line 290
    iget v8, v11, Landroidx/media3/transformer/VideoEncoderSettings;->numBidirectionalTemporalLayers:I

    .line 291
    .line 292
    iget v9, v11, Landroidx/media3/transformer/VideoEncoderSettings;->numNonBidirectionalTemporalLayers:I

    .line 293
    .line 294
    iget v10, v11, Landroidx/media3/transformer/VideoEncoderSettings;->maxBFrames:I

    .line 295
    .line 296
    move/from16 v18, v3

    .line 297
    .line 298
    iget v3, v11, Landroidx/media3/transformer/VideoEncoderSettings;->profile:I

    .line 299
    .line 300
    move/from16 v20, v3

    .line 301
    .line 302
    iget v3, v11, Landroidx/media3/transformer/VideoEncoderSettings;->level:I

    .line 303
    .line 304
    move/from16 v21, v3

    .line 305
    .line 306
    const/4 v3, -0x1

    .line 307
    if-eq v14, v3, :cond_10

    .line 308
    .line 309
    const-string v5, "Using bitrate from user-provided VideoEncoderSettings"

    .line 310
    .line 311
    invoke-static {v5}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move v12, v4

    .line 315
    move v3, v14

    .line 316
    goto :goto_9

    .line 317
    :cond_10
    if-eq v12, v3, :cond_11

    .line 318
    .line 319
    const-string v3, "Using bitrate from requested Format"

    .line 320
    .line 321
    invoke-static {v3}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move v3, v12

    .line 325
    move v12, v4

    .line 326
    goto :goto_9

    .line 327
    :cond_11
    const-string v3, "Using Kush Gauge bitrate"

    .line 328
    .line 329
    invoke-static {v3}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget v3, v1, Landroidx/media3/common/Format;->frameRate:F

    .line 333
    .line 334
    mul-int v5, v5, v18

    .line 335
    .line 336
    int-to-float v5, v5

    .line 337
    mul-float/2addr v5, v3

    .line 338
    move v12, v4

    .line 339
    float-to-double v3, v5

    .line 340
    const-wide v18, 0x3fb1eb851eb851ecL    # 0.07

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    mul-double v3, v3, v18

    .line 346
    .line 347
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 348
    .line 349
    mul-double v3, v3, v18

    .line 350
    .line 351
    double-to-int v3, v3

    .line 352
    :goto_9
    invoke-virtual {v15}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-nez v12, :cond_12

    .line 357
    .line 358
    iput v3, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 359
    .line 360
    new-instance v3, Landroidx/media3/transformer/DefaultEncoderFactory$VideoEncoderConfiguration;

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Landroid/media/MediaCodecInfo;

    .line 368
    .line 369
    new-instance v5, Landroidx/media3/common/Format;

    .line 370
    .line 371
    invoke-direct {v5, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 372
    .line 373
    .line 374
    new-instance v18, Landroidx/media3/transformer/VideoEncoderSettings;

    .line 375
    .line 376
    move/from16 v24, v8

    .line 377
    .line 378
    move/from16 v23, v9

    .line 379
    .line 380
    move/from16 v22, v10

    .line 381
    .line 382
    move/from16 v19, v14

    .line 383
    .line 384
    invoke-direct/range {v18 .. v24}, Landroidx/media3/transformer/VideoEncoderSettings;-><init>(IIIIII)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v4, v18

    .line 388
    .line 389
    invoke-direct {v3, v6, v5, v4}, Landroidx/media3/transformer/DefaultEncoderFactory$VideoEncoderConfiguration;-><init>(Landroid/media/MediaCodecInfo;Landroidx/media3/common/Format;Landroidx/media3/transformer/VideoEncoderSettings;)V

    .line 390
    .line 391
    .line 392
    move-object v14, v3

    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_12
    move/from16 v24, v8

    .line 396
    .line 397
    move/from16 v23, v9

    .line 398
    .line 399
    move/from16 v22, v10

    .line 400
    .line 401
    new-instance v5, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda1;

    .line 402
    .line 403
    const/16 v8, 0x9

    .line 404
    .line 405
    invoke-direct {v5, v6, v3, v8}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;II)V

    .line 406
    .line 407
    .line 408
    invoke-static {v13, v5}, Landroidx/media3/transformer/DefaultEncoderFactory;->filterEncoders(Lcom/google/common/collect/ImmutableList;Landroidx/media3/transformer/DefaultEncoderFactory$EncoderFallbackCost;)Lcom/google/common/collect/ImmutableList;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_13

    .line 417
    .line 418
    goto/16 :goto_6

    .line 419
    .line 420
    :cond_13
    new-instance v8, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda2;

    .line 421
    .line 422
    const/4 v9, 0x3

    .line 423
    invoke-direct {v8, v6, v9}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v8}, Landroidx/media3/transformer/DefaultEncoderFactory;->filterEncoders(Lcom/google/common/collect/ImmutableList;Landroidx/media3/transformer/DefaultEncoderFactory$EncoderFallbackCost;)Lcom/google/common/collect/ImmutableList;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_14

    .line 435
    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :cond_14
    const/4 v8, 0x0

    .line 439
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Landroid/media/MediaCodecInfo;

    .line 444
    .line 445
    invoke-virtual {v5, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v8, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    iput v3, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 475
    .line 476
    iget v8, v11, Landroidx/media3/transformer/VideoEncoderSettings;->profile:I

    .line 477
    .line 478
    const/4 v9, -0x1

    .line 479
    if-eq v8, v9, :cond_15

    .line 480
    .line 481
    iget v10, v11, Landroidx/media3/transformer/VideoEncoderSettings;->level:I

    .line 482
    .line 483
    if-eq v10, v9, :cond_15

    .line 484
    .line 485
    invoke-static {v5, v6, v8}, Landroidx/media3/transformer/EncoderUtil;->findHighestSupportedEncodingLevel(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-le v10, v6, :cond_16

    .line 490
    .line 491
    :cond_15
    const/16 v20, -0x1

    .line 492
    .line 493
    const/16 v21, -0x1

    .line 494
    .line 495
    :cond_16
    new-instance v14, Landroidx/media3/transformer/DefaultEncoderFactory$VideoEncoderConfiguration;

    .line 496
    .line 497
    new-instance v6, Landroidx/media3/common/Format;

    .line 498
    .line 499
    invoke-direct {v6, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 500
    .line 501
    .line 502
    new-instance v18, Landroidx/media3/transformer/VideoEncoderSettings;

    .line 503
    .line 504
    move/from16 v19, v3

    .line 505
    .line 506
    invoke-direct/range {v18 .. v24}, Landroidx/media3/transformer/VideoEncoderSettings;-><init>(IIIIII)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v3, v18

    .line 510
    .line 511
    invoke-direct {v14, v5, v6, v3}, Landroidx/media3/transformer/DefaultEncoderFactory$VideoEncoderConfiguration;-><init>(Landroid/media/MediaCodecInfo;Landroidx/media3/common/Format;Landroidx/media3/transformer/VideoEncoderSettings;)V

    .line 512
    .line 513
    .line 514
    :goto_a
    if-eqz v14, :cond_2a

    .line 515
    .line 516
    iget-object v3, v14, Lcoil3/svg/internal/AndroidSvg;->svg:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 519
    .line 520
    iget-object v4, v14, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v4, Landroidx/media3/common/Format;

    .line 523
    .line 524
    iget-object v5, v14, Landroidx/media3/transformer/DefaultEncoderFactory$VideoEncoderConfiguration;->supportedEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;

    .line 525
    .line 526
    iget-object v6, v4, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v4}, Landroidx/media3/common/util/GlUtil;->createMediaFormatFromFormat(Landroidx/media3/common/Format;)Landroid/media/MediaFormat;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    iget v9, v5, Landroidx/media3/transformer/VideoEncoderSettings;->level:I

    .line 536
    .line 537
    const-string v10, "bitrate-mode"

    .line 538
    .line 539
    const/4 v11, 0x1

    .line 540
    invoke-virtual {v8, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    iget v10, v4, Landroidx/media3/common/Format;->frameRate:F

    .line 544
    .line 545
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    const-string v11, "frame-rate"

    .line 550
    .line 551
    invoke-virtual {v8, v11, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 552
    .line 553
    .line 554
    iget v10, v5, Landroidx/media3/transformer/VideoEncoderSettings;->profile:I

    .line 555
    .line 556
    const-string v11, "level"

    .line 557
    .line 558
    const-string v12, "profile"

    .line 559
    .line 560
    const/4 v13, -0x1

    .line 561
    if-eq v10, v13, :cond_17

    .line 562
    .line 563
    if-eq v9, v13, :cond_17

    .line 564
    .line 565
    invoke-virtual {v8, v12, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_17
    invoke-static {v7}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_18

    .line 577
    .line 578
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget v9, v7, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 582
    .line 583
    invoke-static {v9, v6}, Landroidx/media3/transformer/EncoderUtil;->getCodecProfilesForHdrFormat(ILjava/lang/String;)Lcom/google/common/collect/RegularImmutableList;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    const/4 v10, 0x0

    .line 588
    invoke-virtual {v9, v10}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-virtual {v8, v12, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    :cond_18
    :goto_b
    const-string/jumbo v9, "video/avc"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    const/16 v13, 0x1d

    .line 609
    .line 610
    if-eqz v10, :cond_1f

    .line 611
    .line 612
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 613
    .line 614
    const/16 v14, 0x8

    .line 615
    .line 616
    if-lt v10, v13, :cond_1a

    .line 617
    .line 618
    if-eqz v7, :cond_19

    .line 619
    .line 620
    iget v10, v7, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 621
    .line 622
    invoke-static {v10, v9}, Landroidx/media3/transformer/EncoderUtil;->getCodecProfilesForHdrFormat(ILjava/lang/String;)Lcom/google/common/collect/RegularImmutableList;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    if-nez v15, :cond_19

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    invoke-virtual {v10, v15}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    check-cast v10, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    :cond_19
    invoke-static {v3, v9, v14}, Landroidx/media3/transformer/EncoderUtil;->findHighestSupportedEncodingLevel(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    const/4 v10, -0x1

    .line 648
    if-eq v9, v10, :cond_1f

    .line 649
    .line 650
    invoke-virtual {v8, v12, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-nez v10, :cond_1f

    .line 658
    .line 659
    invoke-virtual {v8, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_1a
    const/16 v15, 0x1b

    .line 664
    .line 665
    if-ne v10, v15, :cond_1d

    .line 666
    .line 667
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 668
    .line 669
    const-string v15, "ASUS_X00T_3"

    .line 670
    .line 671
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v15

    .line 675
    if-nez v15, :cond_1b

    .line 676
    .line 677
    const-string v15, "TC77"

    .line 678
    .line 679
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-eqz v10, :cond_1d

    .line 684
    .line 685
    :cond_1b
    const/4 v10, 0x1

    .line 686
    invoke-static {v3, v9, v10}, Landroidx/media3/transformer/EncoderUtil;->findHighestSupportedEncodingLevel(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    const/4 v14, -0x1

    .line 691
    if-eq v9, v14, :cond_1c

    .line 692
    .line 693
    move v14, v10

    .line 694
    goto :goto_c

    .line 695
    :cond_1c
    const/4 v14, 0x0

    .line 696
    :goto_c
    invoke-static {v14}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v12, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    if-nez v10, :cond_1f

    .line 707
    .line 708
    invoke-virtual {v8, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_1d
    invoke-static {v3, v9, v14}, Landroidx/media3/transformer/EncoderUtil;->findHighestSupportedEncodingLevel(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    const/4 v10, -0x1

    .line 717
    if-eq v9, v10, :cond_1f

    .line 718
    .line 719
    invoke-virtual {v8, v12, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    if-nez v10, :cond_1e

    .line 727
    .line 728
    invoke-virtual {v8, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 729
    .line 730
    .line 731
    :cond_1e
    const-string v9, "latency"

    .line 732
    .line 733
    const/4 v10, 0x1

    .line 734
    invoke-virtual {v8, v9, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    :cond_1f
    :goto_d
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 738
    .line 739
    const-string v10, "color-format"

    .line 740
    .line 741
    const/16 v11, 0x1f

    .line 742
    .line 743
    if-lt v9, v11, :cond_21

    .line 744
    .line 745
    invoke-static {v7}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    if-eqz v7, :cond_21

    .line 750
    .line 751
    const/16 v7, 0x21

    .line 752
    .line 753
    if-lt v9, v7, :cond_20

    .line 754
    .line 755
    invoke-virtual {v3, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 760
    .line 761
    invoke-static {v6}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->asList([I)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    const v7, 0x7f00aaa2

    .line 770
    .line 771
    .line 772
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    invoke-virtual {v6, v12}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_20

    .line 781
    .line 782
    invoke-virtual {v8, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 783
    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_20
    const-string v2, "Encoding HDR is not supported on this device."

    .line 787
    .line 788
    invoke-static {v1, v2}, Landroidx/media3/transformer/DefaultEncoderFactory;->createExportException(Landroidx/media3/common/Format;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    throw v1

    .line 793
    :cond_21
    const v1, 0x7f000789

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8, v10, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 797
    .line 798
    .line 799
    :goto_e
    const-string v1, "i-frame-interval"

    .line 800
    .line 801
    const/high16 v6, 0x3f800000    # 1.0f

    .line 802
    .line 803
    invoke-virtual {v8, v1, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 804
    .line 805
    .line 806
    const-string v1, "priority"

    .line 807
    .line 808
    const/4 v10, 0x1

    .line 809
    invoke-virtual {v8, v1, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 810
    .line 811
    .line 812
    const/16 v1, 0x1a

    .line 813
    .line 814
    const-string v6, "operating-rate"

    .line 815
    .line 816
    if-ne v9, v1, :cond_22

    .line 817
    .line 818
    const/16 v1, 0x1e

    .line 819
    .line 820
    invoke-virtual {v8, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_22
    if-lt v9, v11, :cond_24

    .line 825
    .line 826
    const/16 v1, 0x22

    .line 827
    .line 828
    if-gt v9, v1, :cond_24

    .line 829
    .line 830
    invoke-static {}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const-string v7, "SM8550"

    .line 835
    .line 836
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-nez v1, :cond_23

    .line 841
    .line 842
    invoke-static {}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const-string v7, "SM7450"

    .line 847
    .line 848
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-nez v1, :cond_23

    .line 853
    .line 854
    invoke-static {}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const-string v7, "SM6450"

    .line 859
    .line 860
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-nez v1, :cond_23

    .line 865
    .line 866
    invoke-static {}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    const-string v7, "SC9863A"

    .line 871
    .line 872
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_23

    .line 877
    .line 878
    invoke-static {}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    const-string v7, "T612"

    .line 883
    .line 884
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-nez v1, :cond_23

    .line 889
    .line 890
    invoke-static {}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const-string v7, "T606"

    .line 895
    .line 896
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-nez v1, :cond_23

    .line 901
    .line 902
    invoke-static {}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const-string v7, "T603"

    .line 907
    .line 908
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-eqz v1, :cond_24

    .line 913
    .line 914
    :cond_23
    const/16 v1, 0x3e8

    .line 915
    .line 916
    invoke-virtual {v8, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 917
    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_24
    const v1, 0x7fffffff

    .line 921
    .line 922
    .line 923
    invoke-virtual {v8, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 924
    .line 925
    .line 926
    :goto_f
    const/16 v1, 0x23

    .line 927
    .line 928
    if-lt v9, v1, :cond_25

    .line 929
    .line 930
    iget v1, v0, Landroidx/media3/transformer/DefaultEncoderFactory;->codecPriority:I

    .line 931
    .line 932
    neg-int v1, v1

    .line 933
    const/4 v15, 0x0

    .line 934
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    const-string v6, "importance"

    .line 939
    .line 940
    invoke-virtual {v8, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 941
    .line 942
    .line 943
    if-eqz v2, :cond_25

    .line 944
    .line 945
    invoke-static {v8, v2}, Lcoil3/decode/ImageSourceKt;->setLogSessionIdToMediaCodecFormat(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 946
    .line 947
    .line 948
    :cond_25
    iget v1, v5, Landroidx/media3/transformer/VideoEncoderSettings;->maxBFrames:I

    .line 949
    .line 950
    if-lt v9, v13, :cond_26

    .line 951
    .line 952
    const/4 v10, -0x1

    .line 953
    if-eq v1, v10, :cond_26

    .line 954
    .line 955
    const-string v2, "max-bframes"

    .line 956
    .line 957
    invoke-virtual {v8, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 958
    .line 959
    .line 960
    :cond_26
    iget v1, v5, Landroidx/media3/transformer/VideoEncoderSettings;->numNonBidirectionalTemporalLayers:I

    .line 961
    .line 962
    iget v2, v5, Landroidx/media3/transformer/VideoEncoderSettings;->numBidirectionalTemporalLayers:I

    .line 963
    .line 964
    if-lt v9, v13, :cond_29

    .line 965
    .line 966
    if-ltz v1, :cond_29

    .line 967
    .line 968
    if-nez v1, :cond_27

    .line 969
    .line 970
    const-string v1, "none"

    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_27
    const-string v5, "android.generic."

    .line 974
    .line 975
    if-lez v2, :cond_28

    .line 976
    .line 977
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 978
    .line 979
    const-string v6, "+"

    .line 980
    .line 981
    invoke-static {v1, v2, v5, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    goto :goto_10

    .line 986
    :cond_28
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 987
    .line 988
    invoke-static {v1, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    :goto_10
    const-string/jumbo v2, "ts-schema"

    .line 993
    .line 994
    .line 995
    invoke-virtual {v8, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :cond_29
    new-instance v17, Landroidx/media3/transformer/DefaultCodec;

    .line 999
    .line 1000
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v21

    .line 1004
    const/16 v22, 0x0

    .line 1005
    .line 1006
    const/16 v23, 0x0

    .line 1007
    .line 1008
    iget-object v1, v0, Landroidx/media3/transformer/DefaultEncoderFactory;->context:Landroid/content/Context;

    .line 1009
    .line 1010
    move-object/from16 v18, v1

    .line 1011
    .line 1012
    move-object/from16 v19, v4

    .line 1013
    .line 1014
    move-object/from16 v20, v8

    .line 1015
    .line 1016
    invoke-direct/range {v17 .. v23}, Landroidx/media3/transformer/DefaultCodec;-><init>(Landroid/content/Context;Landroidx/media3/common/Format;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v17

    .line 1020
    :cond_2a
    const-string v2, "The requested video encoding format is not supported."

    .line 1021
    .line 1022
    invoke-static {v1, v2}, Landroidx/media3/transformer/DefaultEncoderFactory;->createExportException(Landroidx/media3/common/Format;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    throw v1

    .line 1027
    :cond_2b
    const/4 v10, 0x1

    .line 1028
    invoke-static {v1, v10}, Landroidx/media3/transformer/DefaultEncoderFactory;->createNoSupportedMimeTypeException(Landroidx/media3/common/Format;Z)Landroidx/media3/transformer/ExportException;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    throw v1
.end method

.method public videoNeedsEncoding()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultEncoderFactory;->requestedVideoEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/transformer/VideoEncoderSettings;->DEFAULT:Landroidx/media3/transformer/VideoEncoderSettings;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/transformer/VideoEncoderSettings;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method
