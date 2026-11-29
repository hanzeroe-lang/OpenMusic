.class public abstract Lcom/google/common/base/Suppliers;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static _sFPaintpalette:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFPlaySquareStack:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFSpeakerWave2:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFTextBadgePlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final RenderTable(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v5, p2

    .line 12
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const p2, 0x4a4fbf5a    # 3403734.5f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p2, p3, 0xe

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x2

    .line 33
    :goto_0
    or-int/2addr p2, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p2, p3

    .line 36
    :goto_1
    and-int/lit8 v0, p3, 0x70

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p2, v0

    .line 52
    :cond_3
    and-int/lit8 v0, p2, 0x5b

    .line 53
    .line 54
    const/16 v1, 0x12

    .line 55
    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 66
    .line 67
    .line 68
    move-object v1, p0

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_3
    const v0, 0x9d0578e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    if-ne v1, v2, :cond_7

    .line 89
    .line 90
    :cond_6
    new-instance v1, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {v1, p1, v0}, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    move-object v3, v1

    .line 100
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 104
    .line 105
    .line 106
    const v1, 0x9d058c2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v1, :cond_8

    .line 121
    .line 122
    if-ne v4, v2, :cond_9

    .line 123
    .line 124
    :cond_8
    new-instance v4, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-direct {v4, p1, v1}, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v6, p2, 0xe

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    move-object v1, p0

    .line 142
    invoke-static/range {v1 .. v6}, Lcom/halilibo/richtext/ui/TableKt;->Table(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    new-instance p2, Lcom/halilibo/richtext/markdown/MarkdownKt$visitChildren$2;

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-direct {p2, v1, p1, p3, v0}, Lcom/halilibo/richtext/markdown/MarkdownKt$visitChildren$2;-><init>(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;II)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    :cond_a
    return-void
.end method

.method public static final access$downloadBadge(Lcom/openmusic/app/data/sources/StreamFormat;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/openmusic/app/data/sources/StreamFormat;->codec:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "DOLBY"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "flac"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "x-flac"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    const-string p0, "FLAC"

    .line 34
    .line 35
    return-object p0
.end method

.method public static final access$legacyYoutubeDownloadBadge(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    const/16 v1, 0x3f

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ".webm"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x14

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object p0, v1

    .line 51
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    move-object p0, v1

    .line 82
    :cond_3
    check-cast p0, Ljava/lang/Long;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    const-wide/16 v0, 0x1f4

    .line 91
    .line 92
    add-long/2addr p0, v0

    .line 93
    const-wide/16 v0, 0x3e8

    .line 94
    .line 95
    div-long/2addr p0, v0

    .line 96
    long-to-int p0, p0

    .line 97
    const-string/jumbo p1, "webm"

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Lcom/google/common/base/Suppliers;->youtubeDownloadBadge(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_4
    return-object v1
.end method

.method public static final access$liftHeight(Lcom/openmusic/app/data/lyrics/LyricWord;)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    long-to-float p0, v0

    .line 7
    const/high16 v0, 0x43160000    # 150.0f

    .line 8
    .line 9
    sub-float/2addr p0, v0

    .line 10
    const v0, 0x443b8000    # 750.0f

    .line 11
    .line 12
    .line 13
    div-float/2addr p0, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v0, 0x3f400000    # 0.75f

    .line 22
    .line 23
    invoke-static {p0}, Lcom/google/common/base/Suppliers;->smooth(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, v0

    .line 28
    const/high16 v0, 0x3e800000    # 0.25f

    .line 29
    .line 30
    add-float/2addr p0, v0

    .line 31
    return p0
.end method

.method public static addRDN(Lcom/google/common/collect/Maps$10;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/asn1/x500/style/BCStyle;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v1, v4, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string v6, "badly formatted directory string"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-lt v1, v5, :cond_1

    .line 25
    .line 26
    move-object v3, v7

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    add-int/lit8 v8, v1, 0x1

    .line 29
    .line 30
    move v9, v3

    .line 31
    move v10, v9

    .line 32
    :cond_2
    :goto_1
    add-int/2addr v1, v4

    .line 33
    if-ge v1, v5, :cond_7

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v9, :cond_3

    .line 40
    .line 41
    move v9, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/16 v12, 0x22

    .line 44
    .line 45
    if-ne v11, v12, :cond_4

    .line 46
    .line 47
    xor-int/lit8 v10, v10, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    if-eqz v10, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const/16 v12, 0x5c

    .line 54
    .line 55
    if-ne v11, v12, :cond_6

    .line 56
    .line 57
    move v9, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_6
    const/16 v12, 0x3d

    .line 60
    .line 61
    if-ne v11, v12, :cond_2

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p1, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_3

    .line 68
    :cond_7
    if-nez v9, :cond_a

    .line 69
    .line 70
    if-nez v10, :cond_a

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    if-eqz v3, :cond_9

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ge v1, v5, :cond_9

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-lt v1, v5, :cond_8

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_8
    add-int/2addr v1, v4

    .line 89
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/x500/style/BCStyle;->attrNameToOID(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v7}, Lcom/google/common/base/Suppliers;->unescape(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1}, Lcom/openmusic/app/dj/DjKey;->stringToValue(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/Vector;

    .line 115
    .line 116
    new-instance v1, Lorg/bouncycastle/asn1/x500/RDN;

    .line 117
    .line 118
    new-instance v3, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 119
    .line 120
    invoke-direct {v3, p1, v0}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lorg/bouncycastle/asn1/DLSet;

    .line 127
    .line 128
    invoke-direct {p1, v3}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V

    .line 129
    .line 130
    .line 131
    iput v2, p1, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 132
    .line 133
    iput-object p1, v1, Lorg/bouncycastle/asn1/x500/RDN;->values:Lorg/bouncycastle/asn1/ASN1Set;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public static appendTypeAndValue(Ljava/lang/StringBuilder;Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;Ljava/util/Hashtable;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p2, p1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/16 p2, 0x3d

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->value:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->valueToString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static canonicalString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Suppliers;->valueToString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x23

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    sub-int/2addr v0, v2

    .line 26
    :try_start_1
    sget-object v3, Lorg/bouncycastle/util/encoders/Hex;->encoder:Lcoil/request/RequestService;

    .line 27
    .line 28
    invoke-virtual {v3, v2, v0, p0}, Lcoil/request/RequestService;->decodeStrict(IILjava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :try_start_2
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    instance-of v3, v0, Lorg/bouncycastle/asn1/ASN1String;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v0, Lorg/bouncycastle/asn1/ASN1String;

    .line 41
    .line 42
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1String;->getString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_3
    new-instance v0, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "exception decoding Hex string: "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, v1, p0, v2}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 70
    .line 71
    .line 72
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    :catch_1
    move-exception p0

    .line 74
    const-string/jumbo v0, "unknown encoding in name"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Pack;->illegalStateException(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_0
    :goto_0
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v3, 0x2

    .line 91
    if-ge v0, v3, :cond_1

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    sub-int/2addr v0, v2

    .line 95
    move v3, v1

    .line 96
    :goto_1
    const/16 v4, 0x5c

    .line 97
    .line 98
    const/16 v5, 0x20

    .line 99
    .line 100
    if-ge v3, v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ne v6, v4, :cond_2

    .line 107
    .line 108
    add-int/lit8 v6, v3, 0x1

    .line 109
    .line 110
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ne v6, v5, :cond_2

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    add-int/lit8 v6, v3, 0x1

    .line 120
    .line 121
    move v7, v0

    .line 122
    :goto_2
    if-le v7, v6, :cond_3

    .line 123
    .line 124
    add-int/lit8 v8, v7, -0x1

    .line 125
    .line 126
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-ne v8, v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-ne v8, v5, :cond_3

    .line 137
    .line 138
    add-int/lit8 v7, v7, -0x2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    if-gtz v3, :cond_4

    .line 142
    .line 143
    if-ge v7, v0, :cond_5

    .line 144
    .line 145
    :cond_4
    add-int/2addr v7, v2

    .line 146
    invoke-virtual {p0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_5
    const-string v0, "  "

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-gez v0, :cond_6

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ge v2, v3, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-ne v1, v5, :cond_7

    .line 182
    .line 183
    if-eq v3, v5, :cond_8

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move v1, v3

    .line 189
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public static computeMac([B[B)[B
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    if-ne v2, v3, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/32 v6, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-long/2addr v4, v6

    .line 19
    const/4 v8, 0x3

    .line 20
    invoke-static {v8, v0}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    const/4 v11, 0x2

    .line 25
    shr-long/2addr v9, v11

    .line 26
    const-wide/32 v12, 0x3ffff03

    .line 27
    .line 28
    .line 29
    and-long/2addr v9, v12

    .line 30
    const/4 v12, 0x6

    .line 31
    invoke-static {v12, v0}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 32
    .line 33
    .line 34
    move-result-wide v13

    .line 35
    const/4 v15, 0x4

    .line 36
    shr-long/2addr v13, v15

    .line 37
    const-wide/32 v16, 0x3ffc0ff

    .line 38
    .line 39
    .line 40
    and-long v13, v13, v16

    .line 41
    .line 42
    move/from16 v16, v3

    .line 43
    .line 44
    const/16 v3, 0x9

    .line 45
    .line 46
    invoke-static {v3, v0}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 47
    .line 48
    .line 49
    move-result-wide v17

    .line 50
    shr-long v17, v17, v12

    .line 51
    .line 52
    const-wide/32 v19, 0x3f03fff

    .line 53
    .line 54
    .line 55
    and-long v17, v17, v19

    .line 56
    .line 57
    move-wide/from16 v19, v6

    .line 58
    .line 59
    const/16 v6, 0xc

    .line 60
    .line 61
    invoke-static {v6, v0}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 62
    .line 63
    .line 64
    move-result-wide v21

    .line 65
    const/16 v7, 0x8

    .line 66
    .line 67
    shr-long v21, v21, v7

    .line 68
    .line 69
    const-wide/32 v23, 0xfffff

    .line 70
    .line 71
    .line 72
    and-long v21, v21, v23

    .line 73
    .line 74
    const-wide/16 v23, 0x5

    .line 75
    .line 76
    mul-long v25, v9, v23

    .line 77
    .line 78
    mul-long v27, v13, v23

    .line 79
    .line 80
    mul-long v29, v17, v23

    .line 81
    .line 82
    mul-long v31, v21, v23

    .line 83
    .line 84
    move/from16 v33, v11

    .line 85
    .line 86
    const/16 v11, 0x11

    .line 87
    .line 88
    move/from16 v34, v7

    .line 89
    .line 90
    new-array v7, v11, [B

    .line 91
    .line 92
    const-wide/16 v35, 0x0

    .line 93
    .line 94
    move/from16 v45, v15

    .line 95
    .line 96
    move-wide/from16 v37, v35

    .line 97
    .line 98
    move-wide/from16 v39, v37

    .line 99
    .line 100
    move-wide/from16 v41, v39

    .line 101
    .line 102
    move-wide/from16 v43, v41

    .line 103
    .line 104
    move v15, v2

    .line 105
    :goto_0
    array-length v6, v1

    .line 106
    const/16 v47, 0x18

    .line 107
    .line 108
    const/16 v3, 0x10

    .line 109
    .line 110
    const/16 v48, 0x1a

    .line 111
    .line 112
    if-ge v15, v6, :cond_1

    .line 113
    .line 114
    array-length v6, v1

    .line 115
    sub-int/2addr v6, v15

    .line 116
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v1, v15, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    const/16 v49, 0x1

    .line 124
    .line 125
    aput-byte v49, v7, v6

    .line 126
    .line 127
    if-eq v6, v3, :cond_0

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    invoke-static {v7, v6, v11, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-static {v2, v7}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 135
    .line 136
    .line 137
    move-result-wide v49

    .line 138
    and-long v49, v49, v19

    .line 139
    .line 140
    add-long v43, v43, v49

    .line 141
    .line 142
    invoke-static {v8, v7}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 143
    .line 144
    .line 145
    move-result-wide v49

    .line 146
    shr-long v49, v49, v33

    .line 147
    .line 148
    and-long v49, v49, v19

    .line 149
    .line 150
    add-long v35, v35, v49

    .line 151
    .line 152
    invoke-static {v12, v7}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 153
    .line 154
    .line 155
    move-result-wide v49

    .line 156
    shr-long v49, v49, v45

    .line 157
    .line 158
    and-long v49, v49, v19

    .line 159
    .line 160
    add-long v37, v37, v49

    .line 161
    .line 162
    const/16 v6, 0x9

    .line 163
    .line 164
    invoke-static {v6, v7}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 165
    .line 166
    .line 167
    move-result-wide v49

    .line 168
    shr-long v49, v49, v12

    .line 169
    .line 170
    and-long v49, v49, v19

    .line 171
    .line 172
    add-long v39, v39, v49

    .line 173
    .line 174
    const/16 v6, 0xc

    .line 175
    .line 176
    invoke-static {v6, v7}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 177
    .line 178
    .line 179
    move-result-wide v49

    .line 180
    shr-long v49, v49, v34

    .line 181
    .line 182
    and-long v49, v49, v19

    .line 183
    .line 184
    aget-byte v3, v7, v3

    .line 185
    .line 186
    shl-int/lit8 v3, v3, 0x18

    .line 187
    .line 188
    move-wide/from16 v51, v9

    .line 189
    .line 190
    int-to-long v8, v3

    .line 191
    or-long v8, v49, v8

    .line 192
    .line 193
    add-long v41, v41, v8

    .line 194
    .line 195
    mul-long v8, v43, v4

    .line 196
    .line 197
    mul-long v49, v35, v31

    .line 198
    .line 199
    add-long v49, v49, v8

    .line 200
    .line 201
    mul-long v8, v37, v29

    .line 202
    .line 203
    add-long v8, v8, v49

    .line 204
    .line 205
    mul-long v49, v39, v27

    .line 206
    .line 207
    add-long v49, v49, v8

    .line 208
    .line 209
    mul-long v8, v41, v25

    .line 210
    .line 211
    add-long v8, v8, v49

    .line 212
    .line 213
    mul-long v49, v43, v51

    .line 214
    .line 215
    mul-long v53, v35, v4

    .line 216
    .line 217
    add-long v53, v53, v49

    .line 218
    .line 219
    mul-long v49, v37, v31

    .line 220
    .line 221
    add-long v49, v49, v53

    .line 222
    .line 223
    mul-long v53, v39, v29

    .line 224
    .line 225
    add-long v53, v53, v49

    .line 226
    .line 227
    mul-long v49, v41, v27

    .line 228
    .line 229
    add-long v49, v49, v53

    .line 230
    .line 231
    mul-long v53, v43, v13

    .line 232
    .line 233
    mul-long v55, v35, v51

    .line 234
    .line 235
    add-long v55, v55, v53

    .line 236
    .line 237
    mul-long v53, v37, v4

    .line 238
    .line 239
    add-long v53, v53, v55

    .line 240
    .line 241
    mul-long v55, v39, v31

    .line 242
    .line 243
    add-long v55, v55, v53

    .line 244
    .line 245
    mul-long v53, v41, v29

    .line 246
    .line 247
    add-long v53, v53, v55

    .line 248
    .line 249
    mul-long v55, v43, v17

    .line 250
    .line 251
    mul-long v57, v35, v13

    .line 252
    .line 253
    add-long v57, v57, v55

    .line 254
    .line 255
    mul-long v55, v37, v51

    .line 256
    .line 257
    add-long v55, v55, v57

    .line 258
    .line 259
    mul-long v57, v39, v4

    .line 260
    .line 261
    add-long v57, v57, v55

    .line 262
    .line 263
    mul-long v55, v41, v31

    .line 264
    .line 265
    add-long v55, v55, v57

    .line 266
    .line 267
    mul-long v43, v43, v21

    .line 268
    .line 269
    mul-long v35, v35, v17

    .line 270
    .line 271
    add-long v35, v35, v43

    .line 272
    .line 273
    mul-long v37, v37, v13

    .line 274
    .line 275
    add-long v37, v37, v35

    .line 276
    .line 277
    mul-long v39, v39, v51

    .line 278
    .line 279
    add-long v39, v39, v37

    .line 280
    .line 281
    mul-long v41, v41, v4

    .line 282
    .line 283
    add-long v41, v41, v39

    .line 284
    .line 285
    shr-long v35, v8, v48

    .line 286
    .line 287
    and-long v8, v8, v19

    .line 288
    .line 289
    add-long v49, v49, v35

    .line 290
    .line 291
    shr-long v35, v49, v48

    .line 292
    .line 293
    and-long v37, v49, v19

    .line 294
    .line 295
    add-long v53, v53, v35

    .line 296
    .line 297
    shr-long v35, v53, v48

    .line 298
    .line 299
    and-long v39, v53, v19

    .line 300
    .line 301
    add-long v55, v55, v35

    .line 302
    .line 303
    shr-long v35, v55, v48

    .line 304
    .line 305
    and-long v43, v55, v19

    .line 306
    .line 307
    add-long v41, v41, v35

    .line 308
    .line 309
    shr-long v35, v41, v48

    .line 310
    .line 311
    and-long v41, v41, v19

    .line 312
    .line 313
    mul-long v35, v35, v23

    .line 314
    .line 315
    add-long v35, v35, v8

    .line 316
    .line 317
    shr-long v8, v35, v48

    .line 318
    .line 319
    and-long v35, v35, v19

    .line 320
    .line 321
    add-long v8, v37, v8

    .line 322
    .line 323
    add-int/lit8 v15, v15, 0x10

    .line 324
    .line 325
    move-wide/from16 v37, v39

    .line 326
    .line 327
    move-wide/from16 v39, v43

    .line 328
    .line 329
    const/16 v3, 0x9

    .line 330
    .line 331
    move-wide/from16 v43, v35

    .line 332
    .line 333
    move-wide/from16 v35, v8

    .line 334
    .line 335
    move-wide/from16 v9, v51

    .line 336
    .line 337
    const/4 v8, 0x3

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_1
    shr-long v4, v35, v48

    .line 341
    .line 342
    and-long v6, v35, v19

    .line 343
    .line 344
    add-long v37, v37, v4

    .line 345
    .line 346
    shr-long v4, v37, v48

    .line 347
    .line 348
    and-long v8, v37, v19

    .line 349
    .line 350
    add-long v39, v39, v4

    .line 351
    .line 352
    shr-long v4, v39, v48

    .line 353
    .line 354
    and-long v10, v39, v19

    .line 355
    .line 356
    add-long v41, v41, v4

    .line 357
    .line 358
    shr-long v4, v41, v48

    .line 359
    .line 360
    and-long v13, v41, v19

    .line 361
    .line 362
    mul-long v4, v4, v23

    .line 363
    .line 364
    add-long v4, v4, v43

    .line 365
    .line 366
    shr-long v17, v4, v48

    .line 367
    .line 368
    and-long v4, v4, v19

    .line 369
    .line 370
    add-long v6, v6, v17

    .line 371
    .line 372
    add-long v23, v4, v23

    .line 373
    .line 374
    shr-long v17, v23, v48

    .line 375
    .line 376
    and-long v21, v23, v19

    .line 377
    .line 378
    add-long v17, v6, v17

    .line 379
    .line 380
    shr-long v23, v17, v48

    .line 381
    .line 382
    and-long v17, v17, v19

    .line 383
    .line 384
    add-long v23, v8, v23

    .line 385
    .line 386
    shr-long v25, v23, v48

    .line 387
    .line 388
    and-long v23, v23, v19

    .line 389
    .line 390
    add-long v25, v10, v25

    .line 391
    .line 392
    shr-long v27, v25, v48

    .line 393
    .line 394
    and-long v19, v25, v19

    .line 395
    .line 396
    add-long v27, v13, v27

    .line 397
    .line 398
    const-wide/32 v25, 0x4000000

    .line 399
    .line 400
    .line 401
    sub-long v27, v27, v25

    .line 402
    .line 403
    const/16 v1, 0x3f

    .line 404
    .line 405
    move v15, v12

    .line 406
    move-wide/from16 v25, v13

    .line 407
    .line 408
    shr-long v12, v27, v1

    .line 409
    .line 410
    and-long/2addr v4, v12

    .line 411
    and-long/2addr v6, v12

    .line 412
    and-long/2addr v8, v12

    .line 413
    and-long/2addr v10, v12

    .line 414
    and-long v25, v25, v12

    .line 415
    .line 416
    not-long v12, v12

    .line 417
    and-long v21, v21, v12

    .line 418
    .line 419
    or-long v4, v4, v21

    .line 420
    .line 421
    and-long v17, v17, v12

    .line 422
    .line 423
    or-long v6, v6, v17

    .line 424
    .line 425
    and-long v17, v23, v12

    .line 426
    .line 427
    or-long v8, v8, v17

    .line 428
    .line 429
    and-long v17, v19, v12

    .line 430
    .line 431
    or-long v10, v10, v17

    .line 432
    .line 433
    and-long v12, v27, v12

    .line 434
    .line 435
    or-long v12, v25, v12

    .line 436
    .line 437
    shl-long v17, v6, v48

    .line 438
    .line 439
    or-long v4, v4, v17

    .line 440
    .line 441
    const-wide v17, 0xffffffffL

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    and-long v4, v4, v17

    .line 447
    .line 448
    shr-long/2addr v6, v15

    .line 449
    const/16 v1, 0x14

    .line 450
    .line 451
    shl-long v14, v8, v1

    .line 452
    .line 453
    or-long/2addr v6, v14

    .line 454
    and-long v6, v6, v17

    .line 455
    .line 456
    const/16 v46, 0xc

    .line 457
    .line 458
    shr-long v8, v8, v46

    .line 459
    .line 460
    const/16 v14, 0xe

    .line 461
    .line 462
    shl-long v14, v10, v14

    .line 463
    .line 464
    or-long/2addr v8, v14

    .line 465
    and-long v8, v8, v17

    .line 466
    .line 467
    const/16 v14, 0x12

    .line 468
    .line 469
    shr-long/2addr v10, v14

    .line 470
    shl-long v12, v12, v34

    .line 471
    .line 472
    or-long/2addr v10, v12

    .line 473
    and-long v10, v10, v17

    .line 474
    .line 475
    invoke-static {v3, v0}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    add-long/2addr v12, v4

    .line 480
    and-long v4, v12, v17

    .line 481
    .line 482
    invoke-static {v1, v0}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 483
    .line 484
    .line 485
    move-result-wide v14

    .line 486
    add-long/2addr v14, v6

    .line 487
    shr-long v6, v12, v16

    .line 488
    .line 489
    add-long/2addr v14, v6

    .line 490
    and-long v6, v14, v17

    .line 491
    .line 492
    move/from16 v1, v47

    .line 493
    .line 494
    invoke-static {v1, v0}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 495
    .line 496
    .line 497
    move-result-wide v12

    .line 498
    add-long/2addr v12, v8

    .line 499
    shr-long v8, v14, v16

    .line 500
    .line 501
    add-long/2addr v12, v8

    .line 502
    and-long v8, v12, v17

    .line 503
    .line 504
    const/16 v1, 0x1c

    .line 505
    .line 506
    invoke-static {v1, v0}, Lcom/google/common/base/Suppliers;->load32(I[B)J

    .line 507
    .line 508
    .line 509
    move-result-wide v0

    .line 510
    add-long/2addr v0, v10

    .line 511
    shr-long v10, v12, v16

    .line 512
    .line 513
    add-long/2addr v0, v10

    .line 514
    and-long v0, v0, v17

    .line 515
    .line 516
    new-array v3, v3, [B

    .line 517
    .line 518
    invoke-static {v4, v5, v3, v2}, Lcom/google/common/base/Suppliers;->toByteArray(J[BI)V

    .line 519
    .line 520
    .line 521
    move/from16 v2, v45

    .line 522
    .line 523
    invoke-static {v6, v7, v3, v2}, Lcom/google/common/base/Suppliers;->toByteArray(J[BI)V

    .line 524
    .line 525
    .line 526
    move/from16 v2, v34

    .line 527
    .line 528
    invoke-static {v8, v9, v3, v2}, Lcom/google/common/base/Suppliers;->toByteArray(J[BI)V

    .line 529
    .line 530
    .line 531
    const/16 v6, 0xc

    .line 532
    .line 533
    invoke-static {v0, v1, v3, v6}, Lcom/google/common/base/Suppliers;->toByteArray(J[BI)V

    .line 534
    .line 535
    .line 536
    return-object v3

    .line 537
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 538
    .line 539
    const-string v1, "The key length in bytes must be 32."

    .line 540
    .line 541
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0
.end method

.method public static convertHex(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    add-int/lit8 p0, p0, -0x37

    .line 23
    .line 24
    return p0
.end method

.method public static createSubjectPublicKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 7

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;

    .line 6
    .line 7
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 8
    .line 9
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->sphincs256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 10
    .line 11
    new-instance v2, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;->keyData:[B

    .line 28
    .line 29
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;

    .line 42
    .line 43
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 44
    .line 45
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->newHope:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 51
    .line 52
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;->pubData:[B

    .line 53
    .line 54
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 69
    .line 70
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 73
    .line 74
    .line 75
    int-to-byte v3, v1

    .line 76
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    int-to-byte v3, v1

    .line 80
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 81
    .line 82
    .line 83
    int-to-byte v1, v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 85
    .line 86
    .line 87
    int-to-byte v1, v2

    .line 88
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 103
    .line 104
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 110
    .line 111
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :catch_0
    move-exception p0

    .line 116
    new-instance v0, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 131
    .line 132
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 135
    .line 136
    .line 137
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->l:I

    .line 138
    .line 139
    ushr-int/lit8 v2, v1, 0x18

    .line 140
    .line 141
    int-to-byte v2, v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 143
    .line 144
    .line 145
    ushr-int/lit8 v2, v1, 0x10

    .line 146
    .line 147
    int-to-byte v2, v2

    .line 148
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 149
    .line 150
    .line 151
    ushr-int/lit8 v2, v1, 0x8

    .line 152
    .line 153
    int-to-byte v2, v2

    .line 154
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 155
    .line 156
    .line 157
    int-to-byte v1, v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 162
    .line 163
    :try_start_1
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->toByteArray()[B

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 175
    .line 176
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 182
    .line 183
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :catch_1
    move-exception p0

    .line 188
    new-instance v0, Ljava/lang/RuntimeException;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_3
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;

    .line 199
    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    check-cast p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;

    .line 203
    .line 204
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;->pk:Lcom/google/android/gms/auth/zzh;

    .line 205
    .line 206
    iget-object v1, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, [B

    .line 209
    .line 210
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, [B

    .line 213
    .line 214
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 219
    .line 220
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 223
    .line 224
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->slhdsaOids:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 231
    .line 232
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 233
    .line 234
    .line 235
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 236
    .line 237
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_4
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    .line 242
    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    check-cast p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    .line 246
    .line 247
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;->pk:Lcom/google/common/collect/Maps$10;

    .line 248
    .line 249
    iget-object v1, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, [B

    .line 252
    .line 253
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, [B

    .line 256
    .line 257
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 262
    .line 263
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 266
    .line 267
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOids:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 274
    .line 275
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 276
    .line 277
    .line 278
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 279
    .line 280
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_5
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;

    .line 285
    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    check-cast p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;

    .line 289
    .line 290
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;->publicKey:[B

    .line 291
    .line 292
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 297
    .line 298
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;

    .line 301
    .line 302
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceOids:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 309
    .line 310
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 311
    .line 312
    .line 313
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 314
    .line 315
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 316
    .line 317
    .line 318
    return-object p0

    .line 319
    :cond_6
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;

    .line 320
    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;

    .line 324
    .line 325
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->publicSeed:[B

    .line 326
    .line 327
    invoke-static {v0}, Lcom/google/common/math/IntMath;->cloneArray([B)[B

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->root:[B

    .line 332
    .line 333
    invoke-static {v1}, Lcom/google/common/math/IntMath;->cloneArray([B)[B

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->getEncoded()[B

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    array-length v3, v2

    .line 342
    array-length v4, v0

    .line 343
    array-length v5, v1

    .line 344
    add-int/2addr v4, v5

    .line 345
    if-le v3, v4, :cond_7

    .line 346
    .line 347
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 348
    .line 349
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmss_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 350
    .line 351
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 355
    .line 356
    invoke-direct {v0, p0, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_7
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 361
    .line 362
    sget-object v3, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 363
    .line 364
    new-instance v4, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 365
    .line 366
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 367
    .line 368
    iget v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->height:I

    .line 369
    .line 370
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-direct {v4, v5, p0}, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;-><init>(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 380
    .line 381
    .line 382
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 383
    .line 384
    new-instance v3, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;

    .line 385
    .line 386
    invoke-direct {v3, v0, v1}, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;-><init>([B[B)V

    .line 387
    .line 388
    .line 389
    invoke-direct {p0, v2, v3}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 390
    .line 391
    .line 392
    return-object p0

    .line 393
    :cond_8
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;

    .line 394
    .line 395
    if-eqz v0, :cond_a

    .line 396
    .line 397
    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;

    .line 398
    .line 399
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->root:[B

    .line 400
    .line 401
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->publicSeed:[B

    .line 402
    .line 403
    invoke-static {v1}, Lcom/google/common/math/IntMath;->cloneArray([B)[B

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v0}, Lcom/google/common/math/IntMath;->cloneArray([B)[B

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->toByteArray()[B

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    array-length v5, v4

    .line 416
    array-length v2, v2

    .line 417
    array-length v3, v3

    .line 418
    add-int/2addr v2, v3

    .line 419
    if-le v5, v2, :cond_9

    .line 420
    .line 421
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 422
    .line 423
    sget-object v0, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmssmt_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 424
    .line 425
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 429
    .line 430
    invoke-direct {v0, p0, v4}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_9
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 435
    .line 436
    sget-object v3, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss_mt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 437
    .line 438
    new-instance v4, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 439
    .line 440
    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 441
    .line 442
    iget v6, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->height:I

    .line 443
    .line 444
    iget v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->layers:I

    .line 445
    .line 446
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-direct {v4, v6, v5, p0}, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;-><init>(IILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 456
    .line 457
    .line 458
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 459
    .line 460
    new-instance v3, Lorg/bouncycastle/pqc/asn1/XMSSMTPublicKey;

    .line 461
    .line 462
    invoke-static {v1}, Lcom/google/common/math/IntMath;->cloneArray([B)[B

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v0}, Lcom/google/common/math/IntMath;->cloneArray([B)[B

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-direct {v3, v1, v0}, Lorg/bouncycastle/pqc/asn1/XMSSMTPublicKey;-><init>([B[B)V

    .line 471
    .line 472
    .line 473
    invoke-direct {p0, v2, v3}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 474
    .line 475
    .line 476
    return-object p0

    .line 477
    :cond_a
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPublicKeyParameters;

    .line 478
    .line 479
    if-eqz v0, :cond_b

    .line 480
    .line 481
    check-cast p0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPublicKeyParameters;

    .line 482
    .line 483
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPublicKeyParameters;->publicKey:[B

    .line 484
    .line 485
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 490
    .line 491
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 494
    .line 495
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoOids:Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 502
    .line 503
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 504
    .line 505
    .line 506
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 507
    .line 508
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 509
    .line 510
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 511
    .line 512
    .line 513
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 514
    .line 515
    .line 516
    return-object p0

    .line 517
    :cond_b
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;

    .line 518
    .line 519
    if-eqz v0, :cond_c

    .line 520
    .line 521
    check-cast p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;

    .line 522
    .line 523
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;->publicKey:[B

    .line 524
    .line 525
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 530
    .line 531
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 534
    .line 535
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOids:Ljava/util/HashMap;

    .line 536
    .line 537
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 542
    .line 543
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 544
    .line 545
    .line 546
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 547
    .line 548
    new-instance v2, Lorg/bouncycastle/asn1/DLSequence;

    .line 549
    .line 550
    new-instance v3, Lorg/bouncycastle/asn1/DEROctetString;

    .line 551
    .line 552
    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 553
    .line 554
    .line 555
    const/4 v0, 0x1

    .line 556
    invoke-direct {v2, v3, v0}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 557
    .line 558
    .line 559
    const/4 v0, -0x1

    .line 560
    iput v0, v2, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 561
    .line 562
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 563
    .line 564
    .line 565
    return-object p0

    .line 566
    :cond_c
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPublicKeyParameters;

    .line 567
    .line 568
    if-eqz v0, :cond_d

    .line 569
    .line 570
    check-cast p0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPublicKeyParameters;

    .line 571
    .line 572
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPublicKeyParameters;->publicKey:[B

    .line 573
    .line 574
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 579
    .line 580
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicParameters;

    .line 583
    .line 584
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicOids:Ljava/util/HashMap;

    .line 585
    .line 586
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 591
    .line 592
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 593
    .line 594
    .line 595
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 596
    .line 597
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 598
    .line 599
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 600
    .line 601
    .line 602
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 603
    .line 604
    .line 605
    return-object p0

    .line 606
    :cond_d
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    .line 607
    .line 608
    if-eqz v0, :cond_e

    .line 609
    .line 610
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    .line 611
    .line 612
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;->publicKey:[B

    .line 613
    .line 614
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 619
    .line 620
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 623
    .line 624
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOids:Ljava/util/HashMap;

    .line 625
    .line 626
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 631
    .line 632
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 633
    .line 634
    .line 635
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 636
    .line 637
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 638
    .line 639
    .line 640
    return-object p0

    .line 641
    :cond_e
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;

    .line 642
    .line 643
    if-eqz v0, :cond_f

    .line 644
    .line 645
    check-cast p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;

    .line 646
    .line 647
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 650
    .line 651
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;->H:[B

    .line 652
    .line 653
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 658
    .line 659
    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOids:Ljava/util/HashMap;

    .line 660
    .line 661
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 666
    .line 667
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 668
    .line 669
    .line 670
    array-length v4, p0

    .line 671
    add-int/2addr v4, v2

    .line 672
    new-array v4, v4, [B

    .line 673
    .line 674
    iget v0, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;->logn:I

    .line 675
    .line 676
    int-to-byte v0, v0

    .line 677
    aput-byte v0, v4, v1

    .line 678
    .line 679
    array-length v0, p0

    .line 680
    invoke-static {p0, v1, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 681
    .line 682
    .line 683
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 684
    .line 685
    invoke-direct {p0, v3, v4}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 686
    .line 687
    .line 688
    return-object p0

    .line 689
    :cond_f
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;

    .line 690
    .line 691
    if-eqz v0, :cond_10

    .line 692
    .line 693
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;

    .line 694
    .line 695
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 696
    .line 697
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 700
    .line 701
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mlkemOids:Ljava/util/HashMap;

    .line 702
    .line 703
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 708
    .line 709
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 713
    .line 714
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;->t:[B

    .line 715
    .line 716
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;->rho:[B

    .line 717
    .line 718
    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 723
    .line 724
    .line 725
    return-object v1

    .line 726
    :cond_10
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;

    .line 727
    .line 728
    if-eqz v0, :cond_11

    .line 729
    .line 730
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;

    .line 731
    .line 732
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;

    .line 735
    .line 736
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;->publicKeyBytes:I

    .line 737
    .line 738
    new-array v2, v2, [B

    .line 739
    .line 740
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;->seed:[B

    .line 741
    .line 742
    array-length v4, v3

    .line 743
    invoke-static {v3, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 744
    .line 745
    .line 746
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;->roundEncA:[B

    .line 747
    .line 748
    array-length v3, v3

    .line 749
    array-length v4, p0

    .line 750
    invoke-static {p0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 751
    .line 752
    .line 753
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 754
    .line 755
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeOids:Ljava/util/HashMap;

    .line 756
    .line 757
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 762
    .line 763
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 764
    .line 765
    .line 766
    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 767
    .line 768
    new-instance v1, Lorg/bouncycastle/asn1/DEROctetString;

    .line 769
    .line 770
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 771
    .line 772
    .line 773
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 774
    .line 775
    .line 776
    return-object v0

    .line 777
    :cond_11
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;

    .line 778
    .line 779
    if-eqz v0, :cond_12

    .line 780
    .line 781
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;

    .line 782
    .line 783
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;->encH:[B

    .line 784
    .line 785
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 790
    .line 791
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;

    .line 794
    .line 795
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOids:Ljava/util/HashMap;

    .line 796
    .line 797
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 802
    .line 803
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 804
    .line 805
    .line 806
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 807
    .line 808
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 809
    .line 810
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 811
    .line 812
    .line 813
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 814
    .line 815
    .line 816
    return-object p0

    .line 817
    :cond_12
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    .line 818
    .line 819
    if-eqz v0, :cond_13

    .line 820
    .line 821
    check-cast p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    .line 822
    .line 823
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 824
    .line 825
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;

    .line 828
    .line 829
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOids:Ljava/util/HashMap;

    .line 830
    .line 831
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 836
    .line 837
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 838
    .line 839
    .line 840
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 841
    .line 842
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;->rho:[B

    .line 843
    .line 844
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;->t1:[B

    .line 845
    .line 846
    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 851
    .line 852
    .line 853
    return-object v1

    .line 854
    :cond_13
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;

    .line 855
    .line 856
    if-eqz v0, :cond_14

    .line 857
    .line 858
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;

    .line 859
    .line 860
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 861
    .line 862
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 865
    .line 866
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mldsaOids:Ljava/util/HashMap;

    .line 867
    .line 868
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 873
    .line 874
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 875
    .line 876
    .line 877
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 878
    .line 879
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;->rho:[B

    .line 880
    .line 881
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;->t1:[B

    .line 882
    .line 883
    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 884
    .line 885
    .line 886
    move-result-object p0

    .line 887
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 888
    .line 889
    .line 890
    return-object v1

    .line 891
    :cond_14
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    .line 892
    .line 893
    if-eqz v0, :cond_15

    .line 894
    .line 895
    check-cast p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    .line 896
    .line 897
    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;->publicKey:[B

    .line 898
    .line 899
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 904
    .line 905
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 908
    .line 909
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOids:Ljava/util/HashMap;

    .line 910
    .line 911
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 916
    .line 917
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 918
    .line 919
    .line 920
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 921
    .line 922
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 923
    .line 924
    .line 925
    return-object p0

    .line 926
    :cond_15
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    .line 927
    .line 928
    if-eqz v0, :cond_16

    .line 929
    .line 930
    check-cast p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    .line 931
    .line 932
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;->pk:[B

    .line 933
    .line 934
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 939
    .line 940
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 943
    .line 944
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOids:Ljava/util/HashMap;

    .line 945
    .line 946
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 951
    .line 952
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 953
    .line 954
    .line 955
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 956
    .line 957
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 958
    .line 959
    .line 960
    return-object p0

    .line 961
    :cond_16
    instance-of v0, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;

    .line 962
    .line 963
    if-eqz v0, :cond_18

    .line 964
    .line 965
    check-cast p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;

    .line 966
    .line 967
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 970
    .line 971
    iget v3, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->version:I

    .line 972
    .line 973
    if-eq v3, v2, :cond_17

    .line 974
    .line 975
    iget-object v3, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->pk_seed:[B

    .line 976
    .line 977
    iget-object v4, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q3:[[[S

    .line 978
    .line 979
    invoke-static {v4, v1}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-static {v3, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    iget-object v4, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q5:[[[S

    .line 988
    .line 989
    invoke-static {v4, v2}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-static {v3, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    iget-object v4, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q6:[[[S

    .line 998
    .line 999
    invoke-static {v4, v1}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-static {v3, v1}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    iget-object v3, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q9:[[[S

    .line 1008
    .line 1009
    invoke-static {v3, v2}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-static {v1, v3}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    iget-object p0, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l2_Q9:[[[S

    .line 1018
    .line 1019
    invoke-static {p0, v2}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1020
    .line 1021
    .line 1022
    move-result-object p0

    .line 1023
    invoke-static {v1, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1024
    .line 1025
    .line 1026
    move-result-object p0

    .line 1027
    goto :goto_0

    .line 1028
    :cond_17
    iget-object p0, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->pk:[[[S

    .line 1029
    .line 1030
    invoke-static {p0, v2}, Lcom/google/common/primitives/Ints;->getEncoded([[[SZ)[B

    .line 1031
    .line 1032
    .line 1033
    move-result-object p0

    .line 1034
    :goto_0
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1035
    .line 1036
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowOids:Ljava/util/HashMap;

    .line 1037
    .line 1038
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1043
    .line 1044
    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1048
    .line 1049
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1050
    .line 1051
    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v0

    .line 1058
    :cond_18
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 1059
    .line 1060
    if-eqz v0, :cond_19

    .line 1061
    .line 1062
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 1063
    .line 1064
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;->p:[B

    .line 1065
    .line 1066
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1071
    .line 1072
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 1075
    .line 1076
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mayoOids:Ljava/util/HashMap;

    .line 1077
    .line 1078
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p0

    .line 1082
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1083
    .line 1084
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1088
    .line 1089
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1090
    .line 1091
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1095
    .line 1096
    .line 1097
    return-object p0

    .line 1098
    :cond_19
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 1099
    .line 1100
    if-eqz v0, :cond_1a

    .line 1101
    .line 1102
    check-cast p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 1103
    .line 1104
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->publicKey:[B

    .line 1105
    .line 1106
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1111
    .line 1112
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 1113
    .line 1114
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->snovaOids:Ljava/util/HashMap;

    .line 1115
    .line 1116
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1121
    .line 1122
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1126
    .line 1127
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1128
    .line 1129
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1130
    .line 1131
    .line 1132
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1133
    .line 1134
    .line 1135
    return-object p0

    .line 1136
    :cond_1a
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;

    .line 1137
    .line 1138
    if-eqz v0, :cond_1b

    .line 1139
    .line 1140
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;

    .line 1141
    .line 1142
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;->p:[B

    .line 1143
    .line 1144
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1149
    .line 1150
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast p0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    .line 1153
    .line 1154
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruPlusOids:Ljava/util/HashMap;

    .line 1155
    .line 1156
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p0

    .line 1160
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1161
    .line 1162
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1166
    .line 1167
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1168
    .line 1169
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1173
    .line 1174
    .line 1175
    return-object p0

    .line 1176
    :cond_1b
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;

    .line 1177
    .line 1178
    if-eqz v0, :cond_1c

    .line 1179
    .line 1180
    check-cast p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;

    .line 1181
    .line 1182
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;->keyData:[B

    .line 1183
    .line 1184
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1189
    .line 1190
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 1193
    .line 1194
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->aimerOids:Ljava/util/HashMap;

    .line 1195
    .line 1196
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p0

    .line 1200
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1201
    .line 1202
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1206
    .line 1207
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1208
    .line 1209
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1210
    .line 1211
    .line 1212
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1213
    .line 1214
    .line 1215
    return-object p0

    .line 1216
    :cond_1c
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;

    .line 1217
    .line 1218
    if-eqz v0, :cond_1d

    .line 1219
    .line 1220
    check-cast p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;

    .line 1221
    .line 1222
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;->pub:[B

    .line 1223
    .line 1224
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1229
    .line 1230
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast p0, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 1233
    .line 1234
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->hawkOids:Ljava/util/HashMap;

    .line 1235
    .line 1236
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p0

    .line 1240
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1241
    .line 1242
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1246
    .line 1247
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1248
    .line 1249
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1250
    .line 1251
    .line 1252
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1253
    .line 1254
    .line 1255
    return-object p0

    .line 1256
    :cond_1d
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;

    .line 1257
    .line 1258
    if-eqz v0, :cond_1e

    .line 1259
    .line 1260
    check-cast p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;

    .line 1261
    .line 1262
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;->publicKey:[B

    .line 1263
    .line 1264
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1269
    .line 1270
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 1271
    .line 1272
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->faestOids:Ljava/util/HashMap;

    .line 1273
    .line 1274
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object p0

    .line 1278
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1279
    .line 1280
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1284
    .line 1285
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1286
    .line 1287
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1288
    .line 1289
    .line 1290
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1291
    .line 1292
    .line 1293
    return-object p0

    .line 1294
    :cond_1e
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 1295
    .line 1296
    if-eqz v0, :cond_1f

    .line 1297
    .line 1298
    check-cast p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 1299
    .line 1300
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;->pk:[B

    .line 1301
    .line 1302
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1307
    .line 1308
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast p0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 1311
    .line 1312
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->qruovOids:Ljava/util/HashMap;

    .line 1313
    .line 1314
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object p0

    .line 1318
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1319
    .line 1320
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1324
    .line 1325
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1326
    .line 1327
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1331
    .line 1332
    .line 1333
    return-object p0

    .line 1334
    :cond_1f
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;

    .line 1335
    .line 1336
    if-eqz v0, :cond_20

    .line 1337
    .line 1338
    check-cast p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;

    .line 1339
    .line 1340
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->publicKey:[B

    .line 1341
    .line 1342
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1347
    .line 1348
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 1349
    .line 1350
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sqisignOids:Ljava/util/HashMap;

    .line 1351
    .line 1352
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object p0

    .line 1356
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1357
    .line 1358
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1362
    .line 1363
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1364
    .line 1365
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1366
    .line 1367
    .line 1368
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1369
    .line 1370
    .line 1371
    return-object p0

    .line 1372
    :cond_20
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;

    .line 1373
    .line 1374
    if-eqz v0, :cond_21

    .line 1375
    .line 1376
    check-cast p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;

    .line 1377
    .line 1378
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;->p:[B

    .line 1379
    .line 1380
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1385
    .line 1386
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 1389
    .line 1390
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->haetaeOids:Ljava/util/HashMap;

    .line 1391
    .line 1392
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object p0

    .line 1396
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1397
    .line 1398
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1399
    .line 1400
    .line 1401
    new-instance p0, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1402
    .line 1403
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1404
    .line 1405
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1406
    .line 1407
    .line 1408
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;)V

    .line 1409
    .line 1410
    .line 1411
    return-object p0

    .line 1412
    :cond_21
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;

    .line 1413
    .line 1414
    if-eqz v0, :cond_22

    .line 1415
    .line 1416
    check-cast p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;

    .line 1417
    .line 1418
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1419
    .line 1420
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 1423
    .line 1424
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mqomOids:Ljava/util/HashMap;

    .line 1425
    .line 1426
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1431
    .line 1432
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1436
    .line 1437
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;->encoded:[B

    .line 1438
    .line 1439
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1440
    .line 1441
    .line 1442
    move-result-object p0

    .line 1443
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 1444
    .line 1445
    .line 1446
    return-object v1

    .line 1447
    :cond_22
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 1448
    .line 1449
    if-eqz v0, :cond_23

    .line 1450
    .line 1451
    check-cast p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 1452
    .line 1453
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1454
    .line 1455
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 1458
    .line 1459
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->uovOids:Ljava/util/HashMap;

    .line 1460
    .line 1461
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1466
    .line 1467
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1471
    .line 1472
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

    .line 1473
    .line 1474
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1475
    .line 1476
    .line 1477
    move-result-object p0

    .line 1478
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 1479
    .line 1480
    .line 1481
    return-object v1

    .line 1482
    :cond_23
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 1483
    .line 1484
    if-eqz v0, :cond_24

    .line 1485
    .line 1486
    check-cast p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 1487
    .line 1488
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1489
    .line 1490
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 1491
    .line 1492
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sdithOids:Ljava/util/HashMap;

    .line 1493
    .line 1494
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1499
    .line 1500
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 1504
    .line 1505
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->hASeed:[B

    .line 1506
    .line 1507
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;->y:[B

    .line 1508
    .line 1509
    invoke-static {v2, p0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1510
    .line 1511
    .line 1512
    move-result-object p0

    .line 1513
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)V

    .line 1514
    .line 1515
    .line 1516
    return-object v1

    .line 1517
    :cond_24
    new-instance p0, Ljava/io/IOException;

    .line 1518
    .line 1519
    const-string v0, "key parameters not recognized"

    .line 1520
    .line 1521
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    throw p0
.end method

.method public static flushHexBytes(Ljava/lang/StringBuilder;Ljava/io/ByteArrayOutputStream;[I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->fromUTF8ByteArray([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    aput p0, p2, p1

    .line 30
    .line 31
    return-void
.end method

.method public static final getSFSpeakerWave2()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/common/base/Suppliers;->_sFSpeakerWave2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v5, 0x41e0600d

    .line 17
    .line 18
    .line 19
    const v6, 0x41af8c15

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x41c00000    # 24.0f

    .line 27
    .line 28
    div-float/2addr v1, v0

    .line 29
    new-instance v7, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 30
    .line 31
    mul-float v3, v1, v5

    .line 32
    .line 33
    mul-float v4, v1, v6

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0xe0

    .line 37
    .line 38
    const-string v2, "Monochrome.SFSpeakerWave2"

    .line 39
    .line 40
    move-object v1, v7

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 45
    .line 46
    .line 47
    move-object v7, v1

    .line 48
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 49
    .line 50
    const-string v2, "M23.916 19.5801C24.3164 19.8535 24.8145 19.7656 25.0977 19.3555C26.7188 17.168 27.6855 14.0918 27.6855 10.9668C27.6855 7.83203 26.7285 4.73633 25.0977 2.57812C24.8145 2.16797 24.3164 2.07031 23.916 2.34375C23.5254 2.61719 23.457 3.11523 23.7695 3.56445C25.2051 5.55664 26.0156 8.20312 26.0156 10.9668C26.0156 13.7305 25.1855 16.3672 23.7695 18.3691C23.4668 18.8086 23.5254 19.3164 23.916 19.5801Z"

    .line 51
    .line 52
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 57
    .line 58
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 59
    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x3fe6

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const v12, 0x3f59999a    # 0.85f

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 75
    .line 76
    .line 77
    const-string v2, "M19.4043 16.2891C19.7754 16.543 20.2832 16.4551 20.5664 16.0449C21.5332 14.7754 22.1387 12.9297 22.1387 10.9668C22.1387 8.99414 21.5332 7.1582 20.5664 5.87891C20.2832 5.46875 19.7754 5.39062 19.4043 5.64453C18.9746 5.94727 18.9062 6.47461 19.2383 6.92383C20.0391 8.01758 20.4688 9.41406 20.4688 10.9668C20.4688 12.5098 20.0293 13.8965 19.2383 15.0098C18.916 15.459 18.9746 15.9766 19.4043 16.2891Z"

    .line 78
    .line 79
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 84
    .line 85
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 89
    .line 90
    .line 91
    const-string v2, "M2.34375 15.9277L6.03516 15.9277C6.16211 15.9277 6.2793 15.9766 6.37695 16.0645L12.168 21.2305C12.6855 21.6992 13.1152 21.9434 13.6621 21.9434C14.4043 21.9434 14.9414 21.3867 14.9414 20.6445L14.9414 1.35742C14.9414 0.615234 14.4043 0 13.6426 0C13.0957 0 12.7344 0.273438 12.168 0.771484L6.37695 5.94727C6.2793 6.03516 6.16211 6.06445 6.03516 6.06445L2.34375 6.06445C0.771484 6.06445 0 6.86523 0 8.52539L0 13.4863C0 15.1562 0.771484 15.9277 2.34375 15.9277ZM2.41211 14.3555C1.89453 14.3555 1.67969 14.1309 1.67969 13.6133L1.67969 8.38867C1.67969 7.87109 1.89453 7.64648 2.41211 7.64648L6.42578 7.64648C6.76758 7.64648 7.02148 7.58789 7.31445 7.32422L12.8418 2.28516C12.9199 2.2168 12.9883 2.1582 13.0859 2.1582C13.1836 2.1582 13.2617 2.23633 13.2617 2.35352L13.2617 19.5801C13.2617 19.707 13.1836 19.7754 13.0859 19.7754C13.0176 19.7754 12.9395 19.7461 12.8516 19.6582L7.31445 14.6875C7.02148 14.4238 6.76758 14.3555 6.42578 14.3555Z"

    .line 92
    .line 93
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 98
    .line 99
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/google/common/base/Suppliers;->_sFSpeakerWave2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public static load32(I[B)J
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    int-to-long p0, p0

    .line 33
    const-wide v0, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final matchesSearch(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "query"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ne p0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    return v1
.end method

.method public static memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lcom/google/common/base/Suppliers$MemoizingSupplier;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/google/common/base/Suppliers$MemoizingSupplier;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$MemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static open(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;IIIZZLjava/lang/Double;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    const-string/jumbo v2, "unsupported"

    .line 6
    .line 7
    .line 8
    const-string v3, "manager"

    .line 9
    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "device"

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_d

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    if-eqz v8, :cond_9

    .line 34
    .line 35
    move/from16 v9, p2

    .line 36
    .line 37
    move/from16 v10, p4

    .line 38
    .line 39
    move/from16 v11, p5

    .line 40
    .line 41
    invoke-static {v9, v11, v8, v0, v10}, Lcom/google/common/base/Suppliers;->plans(IZ[BII)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 49
    if-nez v10, :cond_8

    .line 50
    .line 51
    :try_start_1
    sget-object v10, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDeviceConnection;->getFileDescriptor()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-static {v9}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->encode(Ljava/util/List;)[I

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v10, v11, v12}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->open(I[I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 65
    :try_start_2
    invoke-virtual {v10, v11, v12}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->chosen(J)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;

    .line 74
    .line 75
    new-instance v10, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;

    .line 76
    .line 77
    invoke-direct {v10, v11, v12}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iget-object v13, v9, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;->alternate:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 81
    .line 82
    iget v14, v13, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

    .line 83
    .line 84
    iget v13, v13, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->terminal:I

    .line 85
    .line 86
    invoke-static {v14, v13, v0, v8}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->feature(III[B)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    .line 94
    invoke-static {v10, v0}, Lcom/openmusic/app/data/LocaleTags;->open(Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_4
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_0

    .line 119
    .line 120
    move-object v0, v4

    .line 121
    :cond_0
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;

    .line 122
    .line 123
    move-object v8, v0

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object v5, v0

    .line 127
    const-wide/16 v15, 0x0

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_1
    move-object v8, v4

    .line 132
    :goto_1
    if-nez v8, :cond_3

    .line 133
    .line 134
    if-eqz p6, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 138
    .line 139
    const-string/jumbo v5, "volume_unavailable"

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v5, v4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 143
    .line 144
    .line 145
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 146
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 147
    .line 148
    if-eqz p7, :cond_4

    .line 149
    .line 150
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 151
    .line 152
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    iget-object v0, v8, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    .line 158
    const-wide/16 v15, 0x0

    .line 159
    .line 160
    :try_start_6
    iget-wide v6, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->restoreLimitDb:D

    .line 161
    .line 162
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-virtual {v8, v10, v6, v7}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->set(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;D)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    goto :goto_3

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    const-wide/16 v15, 0x0

    .line 178
    .line 179
    :goto_3
    :try_start_7
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :catch_1
    move-exception v0

    .line 190
    :goto_4
    move-object v5, v0

    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_4
    const-wide/16 v15, 0x0

    .line 194
    .line 195
    :goto_5
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_5

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_5
    move-object v5, v4

    .line 213
    :goto_6
    if-nez v5, :cond_7

    .line 214
    .line 215
    :cond_6
    const-string v5, "USB audio"

    .line 216
    .line 217
    :cond_7
    iget-object v6, v9, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;->format:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

    .line 218
    .line 219
    new-instance v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 220
    .line 221
    move/from16 p4, v0

    .line 222
    .line 223
    move-object/from16 p1, v3

    .line 224
    .line 225
    move-object/from16 p5, v5

    .line 226
    .line 227
    move-object/from16 p6, v6

    .line 228
    .line 229
    move-object/from16 p0, v7

    .line 230
    .line 231
    move-object/from16 p7, v8

    .line 232
    .line 233
    move-wide/from16 p2, v11

    .line 234
    .line 235
    :try_start_8
    invoke-direct/range {p0 .. p7}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;-><init>(Landroid/hardware/usb/UsbDeviceConnection;JILjava/lang/String;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    return-object v0

    .line 241
    :catch_2
    move-exception v0

    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    move-wide/from16 v11, p2

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catch_3
    move-exception v0

    .line 248
    const-wide/16 v15, 0x0

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catch_4
    move-exception v0

    .line 252
    const-wide/16 v15, 0x0

    .line 253
    .line 254
    :goto_7
    move-object v5, v0

    .line 255
    move-wide v11, v15

    .line 256
    goto :goto_8

    .line 257
    :catch_5
    move-exception v0

    .line 258
    const-wide/16 v15, 0x0

    .line 259
    .line 260
    :try_start_9
    new-instance v5, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 261
    .line 262
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v5, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw v5

    .line 269
    :catch_6
    move-exception v0

    .line 270
    goto :goto_7

    .line 271
    :cond_8
    const-wide/16 v15, 0x0

    .line 272
    .line 273
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 274
    .line 275
    const-string v5, "format"

    .line 276
    .line 277
    invoke-direct {v0, v5, v4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_9
    const-wide/16 v15, 0x0

    .line 282
    .line 283
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 284
    .line 285
    const-string v5, "no_descriptors"

    .line 286
    .line 287
    invoke-direct {v0, v5, v4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 291
    :goto_8
    cmp-long v0, v11, v15

    .line 292
    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 296
    .line 297
    invoke-virtual {v0, v11, v12}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->close(J)V

    .line 298
    .line 299
    .line 300
    :cond_a
    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :catchall_3
    move-exception v0

    .line 312
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :goto_9
    instance-of v0, v5, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 322
    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    move-object v4, v5

    .line 326
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 327
    .line 328
    :cond_b
    if-eqz v4, :cond_c

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_c
    new-instance v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 332
    .line 333
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v4, v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_a
    throw v4

    .line 340
    :cond_d
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 341
    .line 342
    const-string v1, "cannot_open_usb"

    .line 343
    .line 344
    invoke-direct {v0, v1, v4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 345
    .line 346
    .line 347
    throw v0
.end method

.method public static final parseColorValue(Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "#"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x110000

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    const-string/jumbo v4, "substring(...)"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/high16 v6, -0x1000000

    .line 28
    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    return v6

    .line 42
    :cond_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v3}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v3}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    or-int/2addr p0, v6

    .line 66
    return p0

    .line 67
    :cond_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v3}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    shr-int/lit8 v0, p0, 0xc

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0xf

    .line 81
    .line 82
    const/high16 v2, 0x11000000

    .line 83
    .line 84
    mul-int/2addr v0, v2

    .line 85
    shr-int/lit8 v2, p0, 0x8

    .line 86
    .line 87
    and-int/lit8 v2, v2, 0xf

    .line 88
    .line 89
    mul-int/2addr v2, v1

    .line 90
    or-int/2addr v0, v2

    .line 91
    shr-int/lit8 v1, p0, 0x4

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0xf

    .line 94
    .line 95
    mul-int/lit16 v1, v1, 0x1100

    .line 96
    .line 97
    or-int/2addr v0, v1

    .line 98
    and-int/lit8 p0, p0, 0xf

    .line 99
    .line 100
    mul-int/lit8 p0, p0, 0x11

    .line 101
    .line 102
    or-int/2addr p0, v0

    .line 103
    or-int/2addr p0, v6

    .line 104
    return p0

    .line 105
    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v3}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    shr-int/lit8 v0, p0, 0x8

    .line 117
    .line 118
    and-int/lit8 v0, v0, 0xf

    .line 119
    .line 120
    mul-int/2addr v0, v1

    .line 121
    shr-int/lit8 v1, p0, 0x4

    .line 122
    .line 123
    and-int/lit8 v1, v1, 0xf

    .line 124
    .line 125
    mul-int/lit16 v1, v1, 0x1100

    .line 126
    .line 127
    or-int/2addr v0, v1

    .line 128
    and-int/lit8 p0, p0, 0xf

    .line 129
    .line 130
    mul-int/lit8 p0, p0, 0x11

    .line 131
    .line 132
    or-int/2addr p0, v0

    .line 133
    or-int/2addr p0, v6

    .line 134
    return p0

    .line 135
    :cond_4
    const-string v0, "Invalid color value "

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
.end method

.method public static final parseDp(Ljava/lang/String;Landroidx/compose/ui/unit/Density;)F
    .locals 2

    .line 1
    const-string v0, "density"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string v0, "dp"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const-string v0, "px"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    const-string/jumbo p1, "value should ends with dp or px"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static final parseTileMode(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "tileMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, -0x40029441

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const v1, -0x1a08c086

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const v1, 0x5a5a8bb

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    const-string v0, "clamp"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    const-string v0, "repeated"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const-string v0, "mirror"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    return p0

    .line 56
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 57
    .line 58
    const-string/jumbo v1, "unknown tileMode: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public static plans(IZ[BII)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p2}, Lcom/openmusic/app/dj/DjKey;->parse([B)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;

    .line 7
    .line 8
    .line 9
    move-result-object p2
    :try_end_0
    .catch Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$MalformedDescriptorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const-string v0, "device"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p0, p3, p4}, Lcom/openmusic/app/dj/DjKey;->formats(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;III)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->STANDARD_RATES:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->rankRates(ILjava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p2, v1, p3, v0}, Lcom/openmusic/app/dj/DjKey;->formats(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Device;III)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v5, v4

    .line 93
    check-cast v5, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 100
    .line 101
    iget v5, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 102
    .line 103
    if-lt v5, p4, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance v1, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    new-instance v3, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 131
    .line 132
    const/4 v4, 0x5

    .line 133
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    move-object p0, p1

    .line 149
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_10

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 175
    .line 176
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

    .line 181
    .line 182
    const-string p4, "alternate"

    .line 183
    .line 184
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string p4, "format"

    .line 188
    .line 189
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p4, p3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/4 v2, 0x1

    .line 203
    const/4 v3, 0x0

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v4, v1

    .line 211
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 212
    .line 213
    iget v5, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 214
    .line 215
    and-int/lit16 v5, v5, 0x80

    .line 216
    .line 217
    if-nez v5, :cond_5

    .line 218
    .line 219
    iget v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 220
    .line 221
    and-int/lit8 v5, v4, 0x3

    .line 222
    .line 223
    if-ne v5, v2, :cond_5

    .line 224
    .line 225
    and-int/lit8 v4, v4, 0x30

    .line 226
    .line 227
    if-nez v4, :cond_5

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move-object v1, v3

    .line 231
    :goto_4
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 232
    .line 233
    if-nez v1, :cond_7

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_7
    iget p4, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->interval:I

    .line 238
    .line 239
    if-gt v2, p4, :cond_f

    .line 240
    .line 241
    const/4 v4, 0x5

    .line 242
    if-ge p4, v4, :cond_f

    .line 243
    .line 244
    iget p4, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 245
    .line 246
    if-eqz p4, :cond_f

    .line 247
    .line 248
    const/16 v4, 0xc00

    .line 249
    .line 250
    if-le p4, v4, :cond_8

    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_8
    iget-object p4, p3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->endpoints:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    :cond_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_a

    .line 265
    .line 266
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v5, v4

    .line 271
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 272
    .line 273
    iget v6, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 274
    .line 275
    and-int/lit16 v7, v6, 0x80

    .line 276
    .line 277
    if-eqz v7, :cond_9

    .line 278
    .line 279
    iget v5, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 280
    .line 281
    and-int/lit8 v7, v5, 0x3

    .line 282
    .line 283
    if-ne v7, v2, :cond_9

    .line 284
    .line 285
    iget v7, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->syncAddress:I

    .line 286
    .line 287
    if-eq v6, v7, :cond_b

    .line 288
    .line 289
    and-int/lit8 v5, v5, 0x30

    .line 290
    .line 291
    if-ne v5, v0, :cond_9

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    move-object v4, v3

    .line 295
    :cond_b
    :goto_5
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 296
    .line 297
    iget p4, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 298
    .line 299
    shr-int/lit8 p4, p4, 0x2

    .line 300
    .line 301
    const/4 v5, 0x3

    .line 302
    and-int/2addr p4, v5

    .line 303
    if-ne p4, v2, :cond_c

    .line 304
    .line 305
    if-nez v4, :cond_c

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    if-eqz v4, :cond_d

    .line 309
    .line 310
    iget p4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 311
    .line 312
    if-gt v5, p4, :cond_f

    .line 313
    .line 314
    const/16 v2, 0x41

    .line 315
    .line 316
    if-ge p4, v2, :cond_f

    .line 317
    .line 318
    :cond_d
    iget-boolean p4, p3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 319
    .line 320
    if-nez p4, :cond_e

    .line 321
    .line 322
    iget-boolean p4, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->rateControl:Z

    .line 323
    .line 324
    if-nez p4, :cond_e

    .line 325
    .line 326
    iget-object p4, p3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->rates:Ljava/util/List;

    .line 327
    .line 328
    iget v2, p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->sampleRate:I

    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget v5, p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->sampleRate:I

    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p4

    .line 352
    if-nez p4, :cond_e

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_e
    new-instance v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;

    .line 356
    .line 357
    invoke-direct {v3, p3, p2, v1, v4}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;-><init>(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    :goto_6
    if-eqz v3, :cond_4

    .line 361
    .line 362
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_10
    const/16 p0, 0x20

    .line 368
    .line 369
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0
.end method

.method public static final resolvePerformanceRefreshRate(Landroid/view/Display;I)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Suppliers;->supportedPerformanceRefreshRates(Landroid/view/Display;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v1, p1

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v3, p1

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-le v1, v3, :cond_2

    .line 55
    .line 56
    move-object v0, v2

    .line 57
    move v1, v3

    .line 58
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static final resolvedDownloadDates(Ljava/lang/Long;Ljava/lang/Long;)Lkotlin/Pair;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/16 p1, 0x3e8

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    div-long/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :cond_2
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final smooth(F)F
    .locals 3

    .line 1
    mul-float v0, p0, p0

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p0, v2, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final sortedByTitle(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final sortedForAlbum(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, v0, v1, v3}, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_2
    return-object p0
.end method

.method public static final supportedPerformanceRefreshRates(Landroid/view/Display;)Ljava/util/List;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x32

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x3c

    .line 19
    .line 20
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 35
    .line 36
    const/16 v2, 0x14

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 48
    .line 49
    const/16 v2, 0x15

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->sorted(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_1
    if-eqz p0, :cond_2

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static toByteArray(J[BI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    add-int v1, p3, v0

    .line 6
    .line 7
    const-wide/16 v2, 0xff

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    long-to-int v2, v2

    .line 11
    int-to-byte v2, v2

    .line 12
    aput-byte v2, p2, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    shr-long/2addr p0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static unescape(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v1, 0x5c

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x22

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    new-array v6, v5, [I

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, -0x1

    .line 50
    aput v8, v6, v7

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-ne v9, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/16 v10, 0x23

    .line 63
    .line 64
    if-ne v9, v10, :cond_2

    .line 65
    .line 66
    const-string v9, "\\#"

    .line 67
    .line 68
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v9, v7

    .line 74
    :goto_0
    move v11, v7

    .line 75
    move v12, v11

    .line 76
    move v13, v12

    .line 77
    move v10, v8

    .line 78
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const-string v15, "invalid hex escape in directory string"

    .line 83
    .line 84
    move/from16 v16, v5

    .line 85
    .line 86
    const/16 v5, 0x20

    .line 87
    .line 88
    if-eq v9, v14, :cond_f

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eq v14, v5, :cond_3

    .line 95
    .line 96
    move/from16 v13, v16

    .line 97
    .line 98
    :cond_3
    if-ne v14, v3, :cond_6

    .line 99
    .line 100
    if-nez v11, :cond_4

    .line 101
    .line 102
    xor-int/lit8 v12, v12, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    if-gez v10, :cond_5

    .line 106
    .line 107
    :goto_2
    invoke-static {v2, v4, v6}, Lcom/google/common/base/Suppliers;->flushHexBytes(Ljava/lang/StringBuilder;Ljava/io/ByteArrayOutputStream;[I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move v11, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_6
    if-ne v14, v1, :cond_7

    .line 122
    .line 123
    if-nez v11, :cond_7

    .line 124
    .line 125
    if-nez v12, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    aput v5, v6, v7

    .line 132
    .line 133
    move/from16 v11, v16

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    if-ne v14, v5, :cond_8

    .line 137
    .line 138
    if-nez v11, :cond_8

    .line 139
    .line 140
    if-nez v13, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    if-eqz v11, :cond_d

    .line 144
    .line 145
    const/16 v5, 0x30

    .line 146
    .line 147
    if-gt v5, v14, :cond_9

    .line 148
    .line 149
    const/16 v5, 0x39

    .line 150
    .line 151
    if-le v14, v5, :cond_b

    .line 152
    .line 153
    :cond_9
    const/16 v5, 0x61

    .line 154
    .line 155
    if-gt v5, v14, :cond_a

    .line 156
    .line 157
    const/16 v5, 0x66

    .line 158
    .line 159
    if-le v14, v5, :cond_b

    .line 160
    .line 161
    :cond_a
    const/16 v5, 0x41

    .line 162
    .line 163
    if-gt v5, v14, :cond_d

    .line 164
    .line 165
    const/16 v5, 0x46

    .line 166
    .line 167
    if-gt v14, v5, :cond_d

    .line 168
    .line 169
    :cond_b
    invoke-static {v14}, Lcom/google/common/base/Suppliers;->convertHex(C)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-gez v10, :cond_c

    .line 174
    .line 175
    move v10, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_c
    mul-int/lit8 v10, v10, 0x10

    .line 178
    .line 179
    add-int/2addr v10, v5

    .line 180
    invoke-virtual {v4, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 181
    .line 182
    .line 183
    move v11, v7

    .line 184
    move v10, v8

    .line 185
    goto :goto_3

    .line 186
    :cond_d
    if-gez v10, :cond_e

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    move/from16 v5, v16

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_f
    if-gez v10, :cond_11

    .line 201
    .line 202
    invoke-static {v2, v4, v6}, Lcom/google/common/base/Suppliers;->flushHexBytes(Ljava/lang/StringBuilder;Ljava/io/ByteArrayOutputStream;[I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-lez v0, :cond_10

    .line 210
    .line 211
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/lit8 v0, v0, -0x1

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-ne v0, v5, :cond_10

    .line 222
    .line 223
    aget v0, v6, v7

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/lit8 v1, v1, -0x1

    .line 230
    .line 231
    if-ge v0, v1, :cond_10

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    add-int/lit8 v0, v0, -0x1

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0
.end method

.method public static valueToString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lorg/bouncycastle/asn1/ASN1String;

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    const/16 v3, 0x5c

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lorg/bouncycastle/asn1/DERUniversalString;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    check-cast p0, Lorg/bouncycastle/asn1/ASN1String;

    .line 20
    .line 21
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1String;->getString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded$1()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Lorg/bouncycastle/util/encoders/Hex;->encoder:Lcoil/request/RequestService;

    .line 56
    .line 57
    array-length v1, p0

    .line 58
    invoke-static {v1, p0}, Lorg/bouncycastle/util/encoders/Hex;->encode(I[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->fromByteArray([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v1, 0x2

    .line 74
    if-lt p0, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ne v5, v3, :cond_2

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ne v6, v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v5, v4

    .line 91
    :goto_1
    move v2, v4

    .line 92
    :goto_2
    const/16 v6, 0x20

    .line 93
    .line 94
    if-ge v2, p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-ne v7, v6, :cond_3

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    add-int/lit8 v7, p0, -0x1

    .line 106
    .line 107
    :goto_3
    if-ltz v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ne v8, v6, :cond_4

    .line 114
    .line 115
    add-int/lit8 v7, v7, -0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    add-int/lit8 v9, p0, 0x10

    .line 121
    .line 122
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    const-string v4, "\\#"

    .line 128
    .line 129
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move v4, v1

    .line 133
    :cond_5
    :goto_4
    if-ge v4, p0, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eq v1, v6, :cond_6

    .line 140
    .line 141
    const/16 v9, 0x22

    .line 142
    .line 143
    if-eq v1, v9, :cond_8

    .line 144
    .line 145
    if-eq v1, v3, :cond_8

    .line 146
    .line 147
    const/16 v9, 0x2b

    .line 148
    .line 149
    if-eq v1, v9, :cond_8

    .line 150
    .line 151
    const/16 v9, 0x2c

    .line 152
    .line 153
    if-eq v1, v9, :cond_8

    .line 154
    .line 155
    packed-switch v1, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    if-nez v5, :cond_7

    .line 160
    .line 161
    if-lt v4, v2, :cond_8

    .line 162
    .line 163
    :cond_7
    if-le v4, v7, :cond_9

    .line 164
    .line 165
    :cond_8
    :pswitch_0
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_5
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string v0, "Other value has no encoded form"

    .line 182
    .line 183
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final youtubeDownloadBadge(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "extension"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "m4a"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string p1, "AAC"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p1, "OPUS"

    .line 23
    .line 24
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " \u00b7 "

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " kbps"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static zza(Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;

    sget-object v1, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->zza:Ljava/util/Map;

    const-string v1, "findResourceByName"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static zza([BILcom/google/android/gms/internal/auth/zzdt;)I
    .locals 2

    .line 5
    invoke-static {p0, p1, p2}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    if-ltz v0, :cond_2

    .line 6
    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 7
    sget-object p0, Lcom/google/android/gms/internal/auth/zzec;->zzb:Lcom/google/android/gms/internal/auth/zzec;

    iput-object p0, p2, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    return p1

    .line 8
    :cond_0
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/auth/zzec;->zzk(II[B)Lcom/google/android/gms/internal/auth/zzec;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    .line 9
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    move-result-object p0

    throw p0

    .line 10
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    move-result-object p0

    throw p0
.end method

.method public static zzb(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static zze(Lcom/google/android/gms/internal/auth/zzgi;I[BIILcom/google/android/gms/internal/auth/zzez;Lcom/google/android/gms/internal/auth/zzdt;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/google/common/base/Suppliers;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/auth/zzgi;[BIILcom/google/android/gms/internal/auth/zzdt;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/auth/zzgi;->zze(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/google/common/base/Suppliers;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/auth/zzgi;[BIILcom/google/android/gms/internal/auth/zzdt;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/auth/zzgi;->zze(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static zzg(I[BIILcom/google/android/gms/internal/auth/zzha;Lcom/google/android/gms/internal/auth/zzdt;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_9

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/google/common/base/Suppliers;->zzb(I[B)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/auth/zzha;->zzh(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x4

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/auth/zzfb;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x4

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzha;->zzd()Lcom/google/android/gms/internal/auth/zzha;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge p2, p3, :cond_3

    .line 53
    .line 54
    invoke-static {p1, p2, p5}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v1, p5, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 59
    .line 60
    if-eq v1, v0, :cond_2

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move v4, p3

    .line 64
    move-object v6, p5

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/google/common/base/Suppliers;->zzg(I[BIILcom/google/android/gms/internal/auth/zzha;Lcom/google/android/gms/internal/auth/zzdt;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p2, v3

    .line 71
    :cond_3
    move v4, p3

    .line 72
    if-gt p2, v4, :cond_4

    .line 73
    .line 74
    if-ne v1, v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p4, p0, v5}, Lcom/google/android/gms/internal/auth/zzha;->zzh(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return p2

    .line 80
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/auth/zzfb;

    .line 81
    .line 82
    const-string p1, "Failed to parse the message."

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    move-object v2, p1

    .line 89
    move-object v6, p5

    .line 90
    invoke-static {v2, p2, v6}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget p2, v6, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 95
    .line 96
    if-ltz p2, :cond_8

    .line 97
    .line 98
    array-length p3, v2

    .line 99
    sub-int/2addr p3, p1

    .line 100
    if-gt p2, p3, :cond_7

    .line 101
    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    sget-object p3, Lcom/google/android/gms/internal/auth/zzec;->zzb:Lcom/google/android/gms/internal/auth/zzec;

    .line 105
    .line 106
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/auth/zzha;->zzh(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-static {p1, p2, v2}, Lcom/google/android/gms/internal/auth/zzec;->zzk(II[B)Lcom/google/android/gms/internal/auth/zzec;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/auth/zzha;->zzh(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    add-int/2addr p1, p2

    .line 118
    return p1

    .line 119
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_9
    move-object v2, p1

    .line 130
    invoke-static {p2, v2}, Lcom/google/common/base/Suppliers;->zzn(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/auth/zzha;->zzh(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_a
    move-object v2, p1

    .line 145
    move-object v6, p5

    .line 146
    invoke-static {v2, p2, v6}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v6, Lcom/google/android/gms/internal/auth/zzdt;->zzb:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/auth/zzha;->zzh(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/auth/zzfb;

    .line 161
    .line 162
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public static zzh([BILcom/google/android/gms/internal/auth/zzdt;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/google/common/base/Suppliers;->zzi(I[BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static zzi(I[BILcom/google/android/gms/internal/auth/zzdt;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 80
    .line 81
    return v0
.end method

.method public static zzk([BILcom/google/android/gms/internal/auth/zzdt;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lcom/google/android/gms/internal/auth/zzdt;->zzb:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lcom/google/android/gms/internal/auth/zzdt;->zzb:J

    .line 46
    .line 47
    return p1
.end method

.method public static zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/auth/zzgi;[BIILcom/google/android/gms/internal/auth/zzdt;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Lcom/google/common/base/Suppliers;->zzi(I[BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_1

    .line 18
    .line 19
    add-int v4, v3, p3

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v0, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v5, p5

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/auth/zzgi;->zzg(Ljava/lang/Object;[BIILcom/google/android/gms/internal/auth/zzdt;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v5, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public static zzn(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method
