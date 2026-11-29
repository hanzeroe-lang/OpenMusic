.class public abstract Landroidx/media3/extractor/mp4/BoxParser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final opusMagic:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    .line 12
    .line 13
    return-void
.end method

.method public static maybeSkipRemainingMetaBoxHeaderBytes(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static parseAudioSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lcom/openmusic/app/ui/player/CardLayout;I)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Landroidx/media3/extractor/AacUtil;->CHANNEL_COUNT_BY_ACMOD:[I

    sget-object v8, Landroidx/media3/extractor/AacUtil;->SAMPLE_RATE_BY_FSCOD:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v11, 0x1

    const/16 v15, 0x10

    if-eqz v12, :cond_1

    if-ne v12, v11, :cond_2

    :cond_1
    move/from16 v18, v13

    move/from16 v19, v14

    goto :goto_7

    :cond_2
    if-ne v12, v14, :cond_a3

    .line 5
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 6
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    move/from16 v19, v14

    .line 7
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v12, v14

    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v14

    .line 9
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    if-eqz v18, :cond_3

    move/from16 v18, v11

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    :goto_1
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_4

    move/from16 v17, v11

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    :goto_2
    if-eqz v18, :cond_6

    if-eqz v17, :cond_5

    .line 12
    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    move/from16 v18, v13

    move-object/from16 v13, v17

    goto :goto_4

    :cond_5
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :goto_4
    invoke-static {v15, v13}, Landroidx/media3/common/util/Util;->getFloatPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v13

    goto :goto_6

    :cond_6
    move/from16 v18, v13

    if-eqz v17, :cond_7

    .line 13
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_5

    :cond_7
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v15, v13}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v13

    :goto_6
    if-nez v13, :cond_8

    const/4 v13, -0x1

    .line 14
    :cond_8
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    const/4 v15, 0x0

    goto :goto_8

    .line 15
    :goto_7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v13

    .line 16
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 17
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedFixedPoint1616()I

    move-result v14

    .line 18
    iget v15, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    add-int/lit8 v15, v15, -0x4

    .line 19
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 20
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v15

    if-ne v12, v11, :cond_9

    const/16 v12, 0x10

    .line 21
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    :cond_9
    move v12, v14

    move v14, v13

    const/4 v13, -0x1

    :goto_8
    const v9, 0x73617762

    const v10, 0x73616d72

    const v11, 0x69616d66

    if-ne v1, v11, :cond_a

    const/4 v12, -0x1

    const/4 v14, -0x1

    goto :goto_a

    :cond_a
    if-ne v1, v10, :cond_b

    const/16 v12, 0x1f40

    :goto_9
    const/4 v14, 0x1

    goto :goto_a

    :cond_b
    if-ne v1, v9, :cond_c

    const/16 v12, 0x3e80

    goto :goto_9

    .line 22
    :cond_c
    :goto_a
    iget v11, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    const v9, 0x656e6361

    if-ne v1, v9, :cond_f

    .line 23
    invoke-static {v0, v2, v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseSampleEntryEncryptionData(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 24
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_d

    const/4 v10, 0x0

    goto :goto_b

    .line 25
    :cond_d
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v10, v10, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroidx/media3/common/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    move-object v10, v5

    .line 26
    :goto_b
    iget-object v5, v6, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    check-cast v5, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    aput-object v9, v5, p9

    goto :goto_c

    :cond_e
    move-object v10, v5

    .line 27
    :goto_c
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    goto :goto_d

    :cond_f
    move-object v10, v5

    :goto_d
    const v5, 0x61632d33

    .line 28
    const-string v9, "audio/mhm1"

    const-string v25, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v27, "audio/ac3"

    const-string v28, "audio/raw"

    if-ne v1, v5, :cond_10

    move-object/from16 v5, v27

    goto/16 :goto_12

    :cond_10
    const v5, 0x65632d33

    if-ne v1, v5, :cond_11

    move-object/from16 v5, v26

    goto/16 :goto_12

    :cond_11
    const v5, 0x61632d34

    if-ne v1, v5, :cond_12

    move-object/from16 v5, v25

    goto/16 :goto_12

    :cond_12
    const v5, 0x64747363

    if-ne v1, v5, :cond_13

    .line 29
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_12

    :cond_13
    const v5, 0x64747368

    if-eq v1, v5, :cond_28

    const v5, 0x6474736c

    if-ne v1, v5, :cond_14

    goto/16 :goto_11

    :cond_14
    const v5, 0x64747365

    if-ne v1, v5, :cond_15

    .line 30
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_12

    :cond_15
    const v5, 0x64747378

    if-ne v1, v5, :cond_16

    .line 31
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_12

    :cond_16
    const v5, 0x73616d72

    if-ne v1, v5, :cond_17

    .line 32
    const-string v5, "audio/3gpp"

    goto/16 :goto_12

    :cond_17
    const v5, 0x73617762

    if-ne v1, v5, :cond_18

    .line 33
    const-string v5, "audio/amr-wb"

    goto/16 :goto_12

    :cond_18
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1a

    :goto_e
    move/from16 v13, v19

    :cond_19
    :goto_f
    move-object/from16 v5, v28

    goto/16 :goto_12

    :cond_1a
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1b

    const/high16 v5, 0x10000000

    move v13, v5

    goto :goto_f

    :cond_1b
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_1c

    const/4 v5, -0x1

    if-ne v13, v5, :cond_19

    goto :goto_e

    :cond_1c
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_27

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_1d

    goto :goto_10

    :cond_1d
    const v5, 0x6d686131

    if-ne v1, v5, :cond_1e

    .line 34
    const-string v5, "audio/mha1"

    goto :goto_12

    :cond_1e
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1f

    move-object v5, v9

    goto :goto_12

    :cond_1f
    const v5, 0x616c6163

    if-ne v1, v5, :cond_20

    .line 35
    const-string v5, "audio/alac"

    goto :goto_12

    :cond_20
    const v5, 0x616c6177

    if-ne v1, v5, :cond_21

    .line 36
    const-string v5, "audio/g711-alaw"

    goto :goto_12

    :cond_21
    const v5, 0x756c6177

    if-ne v1, v5, :cond_22

    .line 37
    const-string v5, "audio/g711-mlaw"

    goto :goto_12

    :cond_22
    const v5, 0x4f707573

    if-ne v1, v5, :cond_23

    .line 38
    const-string v5, "audio/opus"

    goto :goto_12

    :cond_23
    const v5, 0x664c6143

    if-ne v1, v5, :cond_24

    .line 39
    const-string v5, "audio/flac"

    goto :goto_12

    :cond_24
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_25

    .line 40
    const-string v5, "audio/true-hd"

    goto :goto_12

    :cond_25
    const v5, 0x69616d66

    if-ne v1, v5, :cond_26

    .line 41
    const-string v5, "audio/iamf"

    goto :goto_12

    :cond_26
    const/4 v5, 0x0

    goto :goto_12

    .line 42
    :cond_27
    :goto_10
    const-string v5, "audio/mpeg"

    goto :goto_12

    .line 43
    :cond_28
    :goto_11
    const-string v5, "audio/vnd.dts.hd"

    :goto_12
    move-object/from16 v22, v7

    move-object/from16 v23, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v29, 0x0

    :goto_13
    sub-int v8, v11, p2

    if-ge v8, v3, :cond_a0

    .line 44
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v8

    if-lez v8, :cond_29

    const/4 v3, 0x1

    :goto_14
    move/from16 v24, v13

    goto :goto_15

    :cond_29
    const/4 v3, 0x0

    goto :goto_14

    .line 46
    :goto_15
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v3

    move-object/from16 p9, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_2d

    add-int/lit8 v2, v11, 0x8

    .line 48
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 50
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v3

    .line 51
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 52
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    .line 54
    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 55
    :goto_16
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v3

    .line 56
    new-array v13, v3, [B

    move-object/from16 p9, v2

    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2, v3, v13}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    if-nez v7, :cond_2b

    .line 58
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v3

    move-object v7, v3

    goto :goto_17

    .line 59
    :cond_2b
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v2

    move-object v7, v2

    :cond_2c
    :goto_17
    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    :goto_18
    const/4 v13, 0x0

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    goto/16 :goto_62

    :cond_2d
    const v2, 0x6d686150

    if-ne v3, v2, :cond_2f

    add-int/lit8 v2, v11, 0x8

    .line 60
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 61
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v2

    if-lez v2, :cond_2c

    .line 62
    new-array v3, v2, [B

    const/4 v13, 0x0

    .line 63
    invoke-virtual {v0, v13, v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    if-nez v7, :cond_2e

    .line 64
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v7

    goto :goto_17

    .line 65
    :cond_2e
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v7

    goto :goto_17

    :cond_2f
    const v2, 0x65736473

    if-eq v3, v2, :cond_30

    if-eqz p6, :cond_31

    const v2, 0x77617665

    if-ne v3, v2, :cond_31

    :cond_30
    move-object/from16 v34, v5

    move-object/from16 v33, v7

    move/from16 v32, v8

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    const v1, 0x65736473

    goto/16 :goto_54

    :cond_31
    const v2, 0x62747274

    if-ne v3, v2, :cond_32

    add-int/lit8 v2, v11, 0x8

    .line 66
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    move/from16 v2, v18

    .line 67
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 68
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v2

    move-object/from16 v33, v7

    move/from16 v32, v8

    .line 69
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v7

    .line 70
    new-instance v13, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    invoke-direct {v13, v7, v8, v2, v3}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;-><init>(JJ)V

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    move-object/from16 v29, v13

    move/from16 v8, v32

    move-object/from16 v7, v33

    goto/16 :goto_18

    :cond_32
    move-object/from16 v33, v7

    move/from16 v32, v8

    const v2, 0x64616333

    const/4 v8, 0x3

    if-ne v3, v2, :cond_34

    add-int/lit8 v2, v11, 0x8

    .line 71
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 72
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 73
    new-instance v3, Landroidx/media3/container/VorbisBitArray;

    invoke-direct {v3}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 74
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    move/from16 v13, v19

    .line 75
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v30

    .line 76
    aget v13, v23, v30

    const/16 v7, 0x8

    .line 77
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 78
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v7

    aget v7, v22, v7

    const/4 v8, 0x1

    .line 79
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v30

    if-eqz v30, :cond_33

    add-int/lit8 v7, v7, 0x1

    :cond_33
    const/4 v8, 0x5

    .line 80
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v8

    .line 81
    sget-object v30, Landroidx/media3/extractor/AacUtil;->BITRATE_BY_HALF_FRMSIZECOD:[I

    aget v8, v30, v8

    mul-int/lit16 v8, v8, 0x3e8

    .line 82
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    .line 83
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 84
    new-instance v3, Landroidx/media3/common/Format$Builder;

    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 85
    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 86
    invoke-static/range {v27 .. v27}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 87
    iput v7, v3, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 88
    iput v13, v3, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 89
    iput-object v10, v3, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 90
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 91
    iput v8, v3, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 92
    iput v8, v3, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 93
    new-instance v2, Landroidx/media3/common/Format;

    invoke-direct {v2, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 94
    iput-object v2, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    goto/16 :goto_53

    :cond_34
    const v2, 0x64656333

    const/16 v13, 0xd

    if-ne v3, v2, :cond_39

    add-int/lit8 v2, v11, 0x8

    .line 95
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 96
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 97
    new-instance v3, Landroidx/media3/container/VorbisBitArray;

    invoke-direct {v3}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 98
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 99
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    .line 100
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/4 v7, 0x2

    .line 101
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v30

    .line 102
    aget v7, v23, v30

    move-object/from16 v34, v5

    const/16 v5, 0xa

    .line 103
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 104
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v5

    aget v5, v22, v5

    const/4 v8, 0x1

    .line 105
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v21

    if-eqz v21, :cond_35

    add-int/lit8 v5, v5, 0x1

    :cond_35
    const/4 v8, 0x3

    .line 106
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/4 v8, 0x4

    .line 107
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v30

    const/4 v8, 0x1

    .line 108
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    move/from16 v21, v5

    if-lez v30, :cond_37

    const/4 v5, 0x6

    .line 109
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 110
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v5

    if-eqz v5, :cond_36

    add-int/lit8 v5, v21, 0x2

    goto :goto_19

    :cond_36
    move/from16 v5, v21

    .line 111
    :goto_19
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 112
    :cond_37
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    move-result v8

    move-object/from16 v36, v9

    const/4 v9, 0x7

    if-le v8, v9, :cond_38

    .line 113
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/4 v8, 0x1

    .line 114
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v9

    if-eqz v9, :cond_38

    .line 115
    const-string v8, "audio/eac3-joc"

    goto :goto_1a

    :cond_38
    move-object/from16 v8, v26

    .line 116
    :goto_1a
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    .line 117
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 118
    new-instance v3, Landroidx/media3/common/Format$Builder;

    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 119
    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 120
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 121
    iput v5, v3, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 122
    iput v7, v3, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 123
    iput-object v10, v3, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 124
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 125
    iput v13, v3, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 126
    new-instance v2, Landroidx/media3/common/Format;

    invoke-direct {v2, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 127
    iput-object v2, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    move v5, v1

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    goto/16 :goto_53

    :cond_39
    move-object/from16 v34, v5

    move-object/from16 v36, v9

    const v2, 0x64616334

    const/16 v9, 0x9

    if-ne v3, v2, :cond_75

    add-int/lit8 v2, v11, 0x8

    .line 128
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 129
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    new-instance v3, Landroidx/media3/container/VorbisBitArray;

    invoke-direct {v3}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 131
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 132
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    move-result v37

    const/4 v13, 0x3

    .line 133
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v7

    const/4 v13, 0x1

    if-gt v7, v13, :cond_74

    const/4 v5, 0x7

    .line 134
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v8

    .line 135
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v5

    if-eqz v5, :cond_3a

    const v5, 0xbb80

    :goto_1b
    const/4 v13, 0x4

    goto :goto_1c

    :cond_3a
    const v5, 0xac44

    goto :goto_1b

    .line 136
    :goto_1c
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 137
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v9

    const/4 v13, 0x1

    if-le v8, v13, :cond_3c

    if-eqz v7, :cond_3b

    .line 138
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x10

    .line 139
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 140
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x80

    .line 141
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    goto :goto_1d

    .line 142
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_1d
    const/4 v13, 0x1

    if-ne v7, v13, :cond_3e

    .line 143
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    move-result v13

    move/from16 v39, v8

    const/16 v8, 0x42

    if-lt v13, v8, :cond_3d

    .line 144
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 145
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    goto :goto_1e

    .line 146
    :cond_3d
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3e
    move/from16 v39, v8

    .line 147
    :goto_1e
    new-instance v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;

    .line 148
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    .line 149
    iput-boolean v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    const/4 v13, -0x1

    .line 150
    iput v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    .line 151
    iput v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->numOfUmxObjects:I

    const/4 v13, 0x1

    .line 152
    iput-boolean v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->hasBackChannels:Z

    move/from16 v40, v11

    const/4 v11, 0x2

    .line 153
    iput v11, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->topChannelPairs:I

    .line 154
    iput v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->version:I

    const/4 v13, 0x0

    .line 155
    iput v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v9, :cond_64

    if-nez v7, :cond_3f

    .line 156
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v9

    const/4 v13, 0x5

    .line 157
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v30

    .line 158
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v38

    move/from16 v42, v12

    move/from16 v12, v38

    const/4 v13, 0x0

    const/16 v41, 0x0

    move/from16 v38, v9

    move/from16 v9, v30

    const/16 v30, 0x0

    goto :goto_21

    :cond_3f
    move/from16 v41, v9

    const/16 v13, 0x8

    .line 159
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v9

    move/from16 v42, v12

    .line 160
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v12

    const/16 v13, 0xff

    if-ne v12, v13, :cond_40

    const/16 v13, 0x10

    .line 161
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v43

    add-int v43, v43, v12

    move/from16 v12, v43

    :cond_40
    const/4 v13, 0x2

    if-le v9, v13, :cond_41

    mul-int/lit8 v12, v12, 0x8

    .line 162
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v41

    move/from16 v12, v42

    goto :goto_1f

    .line 163
    :cond_41
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    move-result v13

    sub-int v13, v37, v13

    const/16 v20, 0x8

    div-int/lit8 v13, v13, 0x8

    move/from16 v41, v9

    move/from16 v43, v12

    const/4 v9, 0x5

    .line 164
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v12

    const/16 v9, 0x1f

    if-ne v12, v9, :cond_42

    const/4 v9, 0x1

    goto :goto_20

    :cond_42
    const/4 v9, 0x0

    :goto_20
    move/from16 v30, v41

    move/from16 v41, v9

    move v9, v12

    move/from16 v12, v30

    move/from16 v30, v13

    move/from16 v13, v43

    const/16 v38, 0x0

    .line 165
    :goto_21
    iput v12, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->version:I

    move/from16 v43, v14

    if-nez v38, :cond_43

    if-nez v41, :cond_43

    const/4 v14, 0x6

    if-ne v9, v14, :cond_43

    move/from16 v44, v1

    move/from16 v45, v12

    const/4 v1, 0x1

    goto/16 :goto_34

    :cond_43
    move/from16 v44, v1

    const/4 v14, 0x3

    .line 166
    invoke-virtual {v3, v14}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v1

    iput v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 167
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x5

    .line 168
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    :cond_44
    const/4 v1, 0x2

    .line 169
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/4 v14, 0x1

    if-ne v7, v14, :cond_45

    if-eq v12, v14, :cond_46

    if-ne v12, v1, :cond_45

    goto :goto_23

    :cond_45
    :goto_22
    const/4 v1, 0x5

    goto :goto_24

    .line 170
    :cond_46
    :goto_23
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    goto :goto_22

    .line 171
    :goto_24
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/16 v1, 0xa

    .line 172
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    if-ne v7, v14, :cond_4d

    if-lez v12, :cond_47

    .line 173
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v1

    iput-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    .line 174
    :cond_47
    iget-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    if-eqz v1, :cond_4c

    if-eq v12, v14, :cond_48

    const/4 v1, 0x2

    if-ne v12, v1, :cond_49

    :cond_48
    const/4 v1, 0x5

    goto :goto_26

    :cond_49
    :goto_25
    const/16 v14, 0x18

    goto :goto_27

    .line 175
    :goto_26
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v14

    if-ltz v14, :cond_4a

    const/16 v1, 0xf

    if-gt v14, v1, :cond_4a

    .line 176
    iput v14, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    :cond_4a
    const/16 v1, 0xb

    if-lt v14, v1, :cond_4b

    const/16 v1, 0xe

    if-gt v14, v1, :cond_4b

    .line 177
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v1

    iput-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->hasBackChannels:Z

    const/4 v1, 0x2

    .line 178
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v14

    iput v14, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->topChannelPairs:I

    goto :goto_25

    :cond_4b
    const/4 v1, 0x2

    goto :goto_25

    .line 179
    :goto_27
    invoke-virtual {v3, v14}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/4 v14, 0x1

    goto :goto_28

    :cond_4c
    const/4 v1, 0x2

    :goto_28
    if-eq v12, v14, :cond_4e

    if-ne v12, v1, :cond_4d

    goto :goto_29

    :cond_4d
    move/from16 v45, v12

    goto :goto_2b

    .line 180
    :cond_4e
    :goto_29
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 181
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 182
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 183
    :cond_4f
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 184
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    const/16 v1, 0x8

    .line 185
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v14

    move/from16 v45, v12

    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v14, :cond_50

    .line 186
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    goto :goto_2a

    :cond_50
    :goto_2b
    if-nez v38, :cond_58

    if-eqz v41, :cond_51

    goto/16 :goto_32

    .line 187
    :cond_51
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    if-eqz v9, :cond_56

    const/4 v14, 0x1

    if-eq v9, v14, :cond_56

    const/4 v1, 0x2

    if-eq v9, v1, :cond_56

    const/4 v14, 0x3

    if-eq v9, v14, :cond_54

    const/4 v1, 0x4

    if-eq v9, v1, :cond_54

    const/4 v1, 0x5

    if-eq v9, v1, :cond_52

    const/4 v9, 0x7

    .line 188
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v1, :cond_5a

    const/16 v12, 0x8

    .line 189
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_52
    if-nez v45, :cond_53

    .line 190
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstream(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    goto :goto_33

    :cond_53
    const/4 v14, 0x3

    .line 191
    invoke-virtual {v3, v14}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_2d
    const/16 v19, 0x2

    add-int/lit8 v14, v1, 0x2

    if-ge v9, v14, :cond_5a

    .line 192
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstreamGroup(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_54
    if-nez v45, :cond_55

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_2e
    if-ge v1, v14, :cond_5a

    .line 193
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstream(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_55
    const/4 v1, 0x0

    :goto_2f
    const/4 v14, 0x3

    if-ge v1, v14, :cond_5a

    .line 194
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstreamGroup(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_56
    if-nez v45, :cond_57

    const/4 v1, 0x0

    const/4 v9, 0x2

    :goto_30
    if-ge v1, v9, :cond_5a

    .line 195
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstream(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_57
    const/4 v1, 0x0

    :goto_31
    const/4 v9, 0x2

    if-ge v1, v9, :cond_5a

    .line 196
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstreamGroup(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_58
    :goto_32
    if-nez v45, :cond_59

    .line 197
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstream(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    goto :goto_33

    .line 198
    :cond_59
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstreamGroup(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 199
    :cond_5a
    :goto_33
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 200
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v1

    :goto_34
    const/4 v9, 0x7

    if-eqz v1, :cond_5b

    .line 201
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v1

    const/4 v12, 0x0

    :goto_35
    if-ge v12, v1, :cond_5b

    const/16 v14, 0xf

    .line 202
    invoke-virtual {v3, v14}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_35

    :cond_5b
    if-lez v45, :cond_60

    .line 203
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 204
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    move-result v1

    const/16 v12, 0x42

    if-ge v1, v12, :cond_5c

    const/4 v1, 0x0

    goto :goto_36

    .line 205
    :cond_5c
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/4 v1, 0x1

    :goto_36
    if-eqz v1, :cond_5d

    goto :goto_37

    .line 206
    :cond_5d
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 207
    :cond_5e
    :goto_37
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    move-result v1

    if-eqz v1, :cond_60

    .line 208
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    const/16 v12, 0x10

    .line 209
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v1

    .line 210
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    const/4 v1, 0x5

    .line 211
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v14

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v14, :cond_5f

    const/4 v9, 0x3

    .line 212
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/16 v9, 0x8

    .line 213
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x7

    goto :goto_38

    :cond_5f
    const/16 v9, 0x8

    goto :goto_39

    :cond_60
    const/16 v9, 0x8

    const/16 v12, 0x10

    .line 214
    :goto_39
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    const/4 v14, 0x1

    if-ne v7, v14, :cond_62

    .line 215
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    move-result v1

    sub-int v37, v37, v1

    div-int/lit8 v37, v37, 0x8

    sub-int v1, v37, v30

    if-lt v13, v1, :cond_61

    sub-int/2addr v13, v1

    .line 216
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    goto :goto_3a

    .line 217
    :cond_61
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 218
    :cond_62
    :goto_3a
    iget-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    if-eqz v1, :cond_65

    iget v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    const/4 v13, -0x1

    if-eq v1, v13, :cond_63

    goto :goto_3b

    .line 219
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_64
    move/from16 v44, v1

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v9, 0x8

    const/16 v12, 0x10

    .line 220
    :cond_65
    :goto_3b
    iget-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    const/16 v3, 0xc

    if-eqz v1, :cond_6b

    .line 221
    iget v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    iget-boolean v7, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->hasBackChannels:Z

    iget v11, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->topChannelPairs:I

    packed-switch v1, :pswitch_data_0

    const/16 v13, 0xb

    const/16 v31, -0x1

    goto :goto_3d

    :pswitch_0
    const/16 v13, 0xb

    const/16 v31, 0x18

    goto :goto_3d

    :pswitch_1
    const/16 v13, 0xb

    const/16 v31, 0xe

    goto :goto_3d

    :pswitch_2
    const/16 v13, 0xb

    const/16 v31, 0xd

    goto :goto_3d

    :pswitch_3
    move/from16 v31, v3

    :goto_3c
    const/16 v13, 0xb

    goto :goto_3d

    :pswitch_4
    const/16 v13, 0xb

    const/16 v31, 0xb

    goto :goto_3d

    :pswitch_5
    move/from16 v31, v9

    goto :goto_3c

    :pswitch_6
    const/16 v13, 0xb

    const/16 v31, 0x7

    goto :goto_3d

    :pswitch_7
    const/16 v13, 0xb

    const/16 v31, 0x6

    goto :goto_3d

    :pswitch_8
    const/16 v13, 0xb

    const/16 v31, 0x5

    goto :goto_3d

    :pswitch_9
    const/16 v13, 0xb

    const/16 v31, 0x3

    goto :goto_3d

    :pswitch_a
    const/16 v13, 0xb

    const/16 v31, 0x2

    goto :goto_3d

    :pswitch_b
    const/16 v13, 0xb

    const/16 v31, 0x1

    :goto_3d
    if-eq v1, v13, :cond_66

    if-eq v1, v3, :cond_66

    const/16 v3, 0xd

    if-eq v1, v3, :cond_66

    const/16 v3, 0xe

    if-ne v1, v3, :cond_6a

    :cond_66
    if-nez v7, :cond_67

    add-int/lit8 v31, v31, -0x2

    :cond_67
    if-eqz v11, :cond_69

    const/4 v13, 0x1

    if-eq v11, v13, :cond_68

    goto :goto_3e

    :cond_68
    add-int/lit8 v31, v31, -0x2

    goto :goto_3e

    :cond_69
    add-int/lit8 v31, v31, -0x4

    :cond_6a
    :goto_3e
    move/from16 v1, v31

    goto :goto_3f

    .line 222
    :cond_6b
    iget v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->numOfUmxObjects:I

    if-lez v1, :cond_6c

    add-int/lit8 v1, v1, 0x1

    .line 223
    iget v3, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    const/4 v13, 0x4

    if-ne v3, v13, :cond_72

    const/16 v3, 0x11

    if-ne v1, v3, :cond_72

    const/16 v1, 0x15

    goto :goto_3f

    .line 224
    :cond_6c
    iget v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    if-eqz v1, :cond_6d

    const/4 v13, 0x1

    if-eq v1, v13, :cond_71

    const/4 v13, 0x2

    if-eq v1, v13, :cond_70

    const/4 v14, 0x3

    if-eq v1, v14, :cond_6f

    const/4 v13, 0x4

    if-eq v1, v13, :cond_6e

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AC-4 level "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " has not been defined."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    :cond_6d
    const/4 v1, 0x2

    goto :goto_3f

    :cond_6e
    move v1, v3

    goto :goto_3f

    :cond_6f
    const/16 v1, 0xa

    goto :goto_3f

    :cond_70
    move v1, v9

    goto :goto_3f

    :cond_71
    const/4 v1, 0x6

    :cond_72
    :goto_3f
    if-lez v1, :cond_73

    .line 226
    iget v3, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->version:I

    iget v7, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 227
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 228
    sget-object v7, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 229
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "ac-4.%02d.%02d.%02d"

    invoke-static {v7, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 230
    new-instance v7, Landroidx/media3/common/Format$Builder;

    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 231
    iput-object v2, v7, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 232
    invoke-static/range {v25 .. v25}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 233
    iput v1, v7, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 234
    iput v5, v7, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 235
    iput-object v10, v7, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 236
    iput-object v4, v7, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 237
    iput-object v3, v7, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 238
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 239
    iput-object v1, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    move/from16 v20, v9

    move/from16 v2, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/16 v17, 0x6

    goto/16 :goto_53

    .line 240
    :cond_73
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 241
    :cond_74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_75
    move/from16 v44, v1

    move/from16 v40, v11

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v12, 0x10

    const/16 v20, 0x8

    const v1, 0x646d6c70

    if-ne v3, v1, :cond_77

    if-lez v15, :cond_76

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move v12, v15

    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    move/from16 v5, v44

    const/4 v13, 0x0

    const/4 v14, 0x2

    :goto_40
    const/16 v17, 0x6

    goto/16 :goto_62

    .line 242
    :cond_76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_77
    const v1, 0x64647473

    if-eq v3, v1, :cond_78

    const v1, 0x75647473

    if-ne v3, v1, :cond_79

    :cond_78
    move/from16 v5, v44

    const/16 v17, 0x6

    goto/16 :goto_52

    :cond_79
    const v1, 0x644f7073

    if-ne v3, v1, :cond_7a

    add-int/lit8 v8, v32, -0x8

    .line 243
    sget-object v1, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    array-length v2, v1

    add-int/2addr v2, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v11, v40, 0x8

    .line 244
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 245
    array-length v1, v1

    invoke-virtual {v0, v1, v8, v2}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 246
    invoke-static {v2}, Landroidx/media3/container/OpusUtil;->buildInitializationData([B)Ljava/util/ArrayList;

    move-result-object v7

    :goto_41
    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/4 v13, 0x0

    goto :goto_40

    :cond_7a
    const v1, 0x64664c61

    if-ne v3, v1, :cond_7b

    add-int/lit8 v8, v32, -0xc

    add-int/lit8 v1, v32, -0x8

    .line 247
    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v16, 0x0

    .line 248
    aput-byte v2, v1, v16

    const/16 v2, 0x4c

    const/16 v21, 0x1

    .line 249
    aput-byte v2, v1, v21

    const/16 v2, 0x61

    const/16 v19, 0x2

    .line 250
    aput-byte v2, v1, v19

    const/16 v2, 0x43

    const/16 v35, 0x3

    .line 251
    aput-byte v2, v1, v35

    add-int/lit8 v11, v40, 0xc

    .line 252
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/4 v13, 0x4

    .line 253
    invoke-virtual {v0, v13, v8, v1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 254
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v7

    goto :goto_41

    :cond_7b
    const v5, 0x616c6163

    if-ne v3, v5, :cond_7d

    add-int/lit8 v8, v32, -0xc

    .line 255
    new-array v1, v8, [B

    add-int/lit8 v11, v40, 0xc

    .line 256
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/4 v13, 0x0

    .line 257
    invoke-virtual {v0, v13, v8, v1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 258
    sget-object v2, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 259
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v8, 0x5

    .line 260
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 261
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v3

    .line 262
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 263
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v7

    const/16 v8, 0x14

    .line 264
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 265
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v2

    .line 266
    filled-new-array {v2, v7, v3}, [I

    move-result-object v2

    const/16 v16, 0x0

    .line 267
    aget v3, v2, v16

    const/16 v21, 0x1

    .line 268
    aget v7, v2, v21

    const/16 v19, 0x2

    .line 269
    aget v2, v2, v19

    .line 270
    sget-object v8, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 271
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v8}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v2

    if-nez v2, :cond_7c

    const/4 v2, -0x1

    .line 272
    :cond_7c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v1

    move-object/from16 v0, p7

    move/from16 v24, v2

    move v12, v3

    move v14, v7

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v5, v44

    const/4 v13, 0x0

    const/16 v17, 0x6

    move-object/from16 v2, p9

    move-object v7, v1

    goto/16 :goto_62

    :cond_7d
    const v1, 0x69616362

    if-ne v3, v1, :cond_8d

    add-int/lit8 v11, v40, 0x9

    .line 273
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 274
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLeb128ToInt()I

    move-result v1

    .line 275
    new-array v2, v1, [B

    const/4 v13, 0x0

    .line 276
    invoke-virtual {v0, v13, v1, v2}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 277
    sget-object v1, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 278
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 279
    :goto_42
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    move-result v8

    if-lez v8, :cond_7e

    if-eqz v3, :cond_7f

    if-nez v7, :cond_7e

    goto :goto_43

    :cond_7e
    const/16 v17, 0x6

    goto/16 :goto_4d

    .line 280
    :cond_7f
    :goto_43
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v8

    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v11, v8, 0x2

    if-eqz v11, :cond_80

    const/4 v11, 0x1

    goto :goto_44

    :cond_80
    const/4 v11, 0x0

    :goto_44
    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_81

    const/4 v8, 0x1

    goto :goto_45

    :cond_81
    const/4 v8, 0x0

    .line 281
    :goto_45
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLeb128ToInt()I

    move-result v13

    const/4 v14, 0x4

    if-le v9, v14, :cond_83

    const/16 v14, 0x18

    if-ge v9, v14, :cond_84

    if-eqz v11, :cond_84

    .line 282
    :goto_46
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v11

    const/16 v5, 0x80

    and-int/2addr v11, v5

    if-eqz v11, :cond_82

    const v5, 0x616c6163

    goto :goto_46

    .line 283
    :cond_82
    :goto_47
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v11

    and-int/2addr v11, v5

    if-eqz v11, :cond_84

    const/16 v5, 0x80

    goto :goto_47

    :cond_83
    const/16 v14, 0x18

    :cond_84
    if-eqz v8, :cond_85

    .line 284
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLeb128ToInt()I

    move-result v5

    .line 285
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 286
    :cond_85
    iget v5, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    add-int/2addr v5, v13

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_87

    const/4 v13, 0x4

    .line 287
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 288
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v3

    .line 289
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v8

    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 291
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "iamf.%03X.%03X"

    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_86
    const/16 v8, 0x1f

    const/16 v13, 0x80

    :goto_48
    const/16 v17, 0x6

    goto :goto_4c

    :cond_87
    if-nez v9, :cond_86

    .line 292
    :goto_49
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v7

    const/16 v13, 0x80

    and-int/2addr v7, v13

    if-eqz v7, :cond_88

    goto :goto_49

    .line 293
    :cond_88
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-virtual {v1, v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v7

    .line 294
    const-string v9, "mp4a"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8b

    .line 295
    :goto_4a
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v9

    and-int/2addr v9, v13

    if-eqz v9, :cond_89

    goto :goto_4a

    :cond_89
    const/4 v9, 0x2

    .line 296
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 297
    new-instance v11, Landroidx/media3/container/VorbisBitArray;

    invoke-direct {v11}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 298
    invoke-virtual {v11, v1}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    const/4 v8, 0x5

    .line 299
    invoke-virtual {v11, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v9

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_8a

    const/4 v9, 0x6

    .line 300
    invoke-virtual {v11, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x20

    move/from16 v17, v9

    move v9, v11

    goto :goto_4b

    :cond_8a
    const/16 v17, 0x6

    .line 301
    :goto_4b
    const-string v11, ".40."

    .line 302
    invoke-static {v9, v7, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4c

    :cond_8b
    const/16 v8, 0x1f

    goto :goto_48

    .line 303
    :goto_4c
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const v5, 0x616c6163

    goto/16 :goto_42

    :goto_4d
    if-eqz v3, :cond_8c

    if-eqz v7, :cond_8c

    .line 304
    const-string v1, "."

    .line 305
    invoke-static {v3, v1, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4e

    :cond_8c
    const/4 v1, 0x0

    .line 306
    :goto_4e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v7

    move-object/from16 v0, p7

    move-object v2, v1

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    :goto_4f
    const/4 v13, 0x0

    goto/16 :goto_62

    :cond_8d
    const/16 v17, 0x6

    const v1, 0x70636d43

    if-ne v3, v1, :cond_93

    add-int/lit8 v11, v40, 0xc

    .line 307
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 308
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8e

    .line 309
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_50

    :cond_8e
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 310
    :goto_50
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v5, v44

    if-ne v5, v3, :cond_8f

    .line 311
    invoke-static {v2, v1}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_51

    :cond_8f
    const v3, 0x6670636d

    if-ne v5, v3, :cond_90

    .line 312
    invoke-static {v2, v1}, Landroidx/media3/common/util/Util;->getFloatPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_51

    :cond_90
    move/from16 v1, v24

    :goto_51
    if-nez v1, :cond_91

    const/4 v1, -0x1

    :cond_91
    const/4 v13, -0x1

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move/from16 v24, v1

    if-eq v1, v13, :cond_92

    move-object/from16 v34, v28

    :cond_92
    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    goto :goto_4f

    :cond_93
    move/from16 v5, v44

    move/from16 v2, v42

    move/from16 v14, v43

    goto :goto_53

    .line 313
    :goto_52
    new-instance v1, Landroidx/media3/common/Format$Builder;

    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 314
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 315
    invoke-static/range {v34 .. v34}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    move/from16 v14, v43

    .line 316
    iput v14, v1, Landroidx/media3/common/Format$Builder;->channelCount:I

    move/from16 v2, v42

    .line 317
    iput v2, v1, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 318
    iput-object v10, v1, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 319
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 320
    new-instance v3, Landroidx/media3/common/Format;

    invoke-direct {v3, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 321
    iput-object v3, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    :goto_53
    move-object/from16 v0, p7

    move v12, v2

    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    const/4 v13, 0x0

    move-object/from16 v2, p9

    goto/16 :goto_62

    :goto_54
    if-ne v3, v1, :cond_94

    move/from16 v8, v32

    move/from16 v1, v40

    move v11, v1

    :goto_55
    const/4 v13, -0x1

    goto :goto_5a

    .line 322
    :cond_94
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    move/from16 v11, v40

    if-lt v1, v11, :cond_95

    const/4 v3, 0x1

    :goto_56
    const/4 v7, 0x0

    goto :goto_57

    :cond_95
    const/4 v3, 0x0

    goto :goto_56

    .line 323
    :goto_57
    invoke-static {v7, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    :goto_58
    sub-int v3, v1, v11

    move/from16 v8, v32

    if-ge v3, v8, :cond_98

    .line 324
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 325
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v3

    if-lez v3, :cond_96

    const/4 v9, 0x1

    goto :goto_59

    :cond_96
    const/4 v9, 0x0

    .line 326
    :goto_59
    invoke-static {v13, v9}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 327
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v9

    const v7, 0x65736473

    if-ne v9, v7, :cond_97

    goto :goto_55

    :cond_97
    add-int/2addr v1, v3

    move/from16 v32, v8

    const/4 v7, 0x0

    goto :goto_58

    :cond_98
    const/4 v1, -0x1

    goto :goto_55

    :goto_5a
    if-eq v1, v13, :cond_9f

    .line 328
    invoke-static {v1, v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseEsdsFromParent(ILandroidx/media3/common/util/ParsableByteArray;)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    move-result-object v1

    .line 329
    iget-object v3, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 330
    iget-object v7, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    check-cast v7, [B

    if-eqz v7, :cond_9e

    .line 331
    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9c

    .line 332
    sget-object v9, Landroidx/media3/extractor/VorbisUtil;->VORBIS_MAPPING_3:Lcom/google/common/primitives/ImmutableIntArray;

    .line 333
    new-instance v9, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v9, v7}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v12, 0x1

    .line 334
    invoke-virtual {v9, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    const/4 v13, 0x0

    .line 335
    :goto_5b
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    move-result v21

    if-lez v21, :cond_99

    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->peekUnsignedByte()I

    move-result v12

    const/16 v0, 0xff

    if-ne v12, v0, :cond_99

    add-int/lit16 v13, v13, 0xff

    const/4 v12, 0x1

    .line 336
    invoke-virtual {v9, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    move-object/from16 v0, p0

    goto :goto_5b

    .line 337
    :cond_99
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v0

    add-int/2addr v0, v13

    const/4 v12, 0x0

    .line 338
    :goto_5c
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    move-result v13

    if-lez v13, :cond_9b

    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->peekUnsignedByte()I

    move-result v13

    move-object/from16 p7, v1

    const/16 v1, 0xff

    if-ne v13, v1, :cond_9a

    add-int/lit16 v12, v12, 0xff

    const/4 v13, 0x1

    .line 339
    invoke-virtual {v9, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    move-object/from16 v1, p7

    goto :goto_5c

    :cond_9a
    :goto_5d
    const/4 v13, 0x1

    goto :goto_5e

    :cond_9b
    move-object/from16 p7, v1

    goto :goto_5d

    .line 340
    :goto_5e
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v1

    add-int/2addr v1, v12

    .line 341
    new-array v12, v0, [B

    .line 342
    iget v9, v9, Landroidx/media3/common/util/ParsableByteArray;->position:I

    const/4 v13, 0x0

    .line 343
    invoke-static {v7, v9, v12, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v0

    add-int/2addr v9, v1

    .line 344
    array-length v0, v7

    sub-int/2addr v0, v9

    .line 345
    new-array v1, v0, [B

    .line 346
    invoke-static {v7, v9, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 347
    invoke-static {v12, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v7

    move-object/from16 v0, p7

    move v12, v2

    :goto_5f
    move-object/from16 v2, p9

    goto :goto_61

    :cond_9c
    move-object/from16 p7, v1

    const/4 v13, 0x0

    .line 348
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 349
    new-instance v0, Landroidx/media3/container/VorbisBitArray;

    .line 350
    array-length v1, v7

    invoke-direct {v0, v7, v1}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 351
    invoke-static {v0, v13}, Landroidx/media3/extractor/AacUtil;->parseAudioSpecificConfig(Landroidx/media3/container/VorbisBitArray;Z)Landroidx/compose/runtime/OffsetApplier;

    move-result-object v0

    .line 352
    iget v12, v0, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 353
    iget v14, v0, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 354
    iget-object v0, v0, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    goto :goto_60

    :cond_9d
    move v12, v2

    move-object/from16 v2, p9

    .line 355
    :goto_60
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v7

    move-object/from16 v0, p7

    goto :goto_61

    :cond_9e
    move-object/from16 p7, v1

    const/4 v13, 0x0

    move-object/from16 v0, p7

    move v12, v2

    move-object/from16 v7, v33

    goto :goto_5f

    :cond_9f
    const/4 v13, 0x0

    move-object/from16 v0, p7

    move v12, v2

    move-object/from16 v7, v33

    move-object/from16 v3, v34

    goto :goto_5f

    :goto_61
    move-object/from16 v34, v3

    :goto_62
    add-int/2addr v11, v8

    const/16 v18, 0x4

    const/16 v19, 0x2

    move/from16 v3, p3

    move-object/from16 p7, v0

    move v1, v5

    move/from16 v13, v24

    move-object/from16 v5, v34

    move-object/from16 v9, v36

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_a0
    move-object/from16 p9, v2

    move-object/from16 v34, v5

    move-object/from16 v33, v7

    move v2, v12

    move/from16 v24, v13

    .line 356
    iget-object v0, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/Format;

    if-nez v0, :cond_a3

    if-eqz v34, :cond_a3

    .line 357
    new-instance v0, Landroidx/media3/common/Format$Builder;

    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 358
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 359
    invoke-static/range {v34 .. v34}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 360
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 361
    iput v14, v0, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 362
    iput v2, v0, Landroidx/media3/common/Format$Builder;->sampleRate:I

    move/from16 v13, v24

    .line 363
    iput v13, v0, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    move-object/from16 v7, v33

    .line 364
    iput-object v7, v0, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 365
    iput-object v10, v0, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 366
    iput-object v4, v0, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    if-eqz p7, :cond_a1

    move-object/from16 v1, p7

    .line 367
    iget-wide v2, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    .line 368
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    .line 369
    iput v2, v0, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 370
    iget-wide v1, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 371
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v1

    .line 372
    iput v1, v0, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    goto :goto_63

    :cond_a1
    move-object/from16 v1, v29

    if-eqz v1, :cond_a2

    .line 373
    iget-wide v2, v1, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 374
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    .line 375
    iput v2, v0, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 376
    iget-wide v1, v1, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->maxBitrate:J

    .line 377
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v1

    .line 378
    iput v1, v0, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 379
    :cond_a2
    :goto_63
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 380
    iput-object v1, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    :cond_a3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseEsdsFromParent(ILandroidx/media3/common/util/ParsableByteArray;)Lcoil3/memory/RealStrongMemoryCache$cache$1;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->getMimeTypeFromMp4ObjectType(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static parseFullBoxVersion(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static parseMdtaFromMeta(Landroidx/media3/container/Mp4Box$ContainerBox;)Landroidx/media3/common/Metadata;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v4, v11, v12}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v11, Landroidx/media3/container/MdtaMetadataEntry;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "Failed to parse metadata entry with key: "

    .line 161
    .line 162
    invoke-static {v9, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    add-int/2addr v10, v11

    .line 167
    invoke-virtual {p0, v10}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    :goto_3
    move-object v11, v2

    .line 172
    :goto_4
    if-eqz v11, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    .line 179
    .line 180
    invoke-static {v8, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 184
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_6
    return-object v2
.end method

.method public static parseMvhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Landroidx/media3/container/Mp4TimestampData;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Landroidx/media3/container/Mp4TimestampData;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static parseSampleEntryEncryptionData(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v5, v7, v13}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Landroidx/media3/extractor/mp4/TrackEncryptionBox;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string/jumbo v6, "tenc atom is mandatory"

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v5}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_b
    if-eqz v3, :cond_f

    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_f
    add-int/2addr v1, v2

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_10
    const/16 v16, 0x0

    .line 286
    .line 287
    return-object v16
.end method

.method public static parseStsd(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lcom/openmusic/app/ui/player/CardLayout;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->id:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Lcom/openmusic/app/ui/player/CardLayout;

    .line 19
    .line 20
    invoke-direct {v8, v13}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v13, :cond_81

    .line 25
    .line 26
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 38
    .line 39
    invoke-static {v6, v4}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v7, 0x61766331

    .line 47
    .line 48
    .line 49
    const/16 v17, 0x3

    .line 50
    .line 51
    const/16 v18, 0x8

    .line 52
    .line 53
    const v15, 0x48323633

    .line 54
    .line 55
    .line 56
    const v1, 0x6d317620

    .line 57
    .line 58
    .line 59
    const v14, 0x656e6376

    .line 60
    .line 61
    .line 62
    if-eq v4, v7, :cond_1

    .line 63
    .line 64
    const v7, 0x61766333

    .line 65
    .line 66
    .line 67
    if-eq v4, v7, :cond_1

    .line 68
    .line 69
    if-eq v4, v14, :cond_1

    .line 70
    .line 71
    if-eq v4, v1, :cond_1

    .line 72
    .line 73
    const v7, 0x6d703476

    .line 74
    .line 75
    .line 76
    if-eq v4, v7, :cond_1

    .line 77
    .line 78
    const v7, 0x68766331

    .line 79
    .line 80
    .line 81
    if-eq v4, v7, :cond_1

    .line 82
    .line 83
    const v7, 0x68657631

    .line 84
    .line 85
    .line 86
    if-eq v4, v7, :cond_1

    .line 87
    .line 88
    const v7, 0x76766331

    .line 89
    .line 90
    .line 91
    if-eq v4, v7, :cond_1

    .line 92
    .line 93
    const v7, 0x76766931

    .line 94
    .line 95
    .line 96
    if-eq v4, v7, :cond_1

    .line 97
    .line 98
    const v7, 0x73323633

    .line 99
    .line 100
    .line 101
    if-eq v4, v7, :cond_1

    .line 102
    .line 103
    if-eq v4, v15, :cond_1

    .line 104
    .line 105
    const v7, 0x68323633

    .line 106
    .line 107
    .line 108
    if-eq v4, v7, :cond_1

    .line 109
    .line 110
    const v7, 0x76703038

    .line 111
    .line 112
    .line 113
    if-eq v4, v7, :cond_1

    .line 114
    .line 115
    const v7, 0x76703039

    .line 116
    .line 117
    .line 118
    if-eq v4, v7, :cond_1

    .line 119
    .line 120
    const v7, 0x61763031

    .line 121
    .line 122
    .line 123
    if-eq v4, v7, :cond_1

    .line 124
    .line 125
    const v7, 0x64766176

    .line 126
    .line 127
    .line 128
    if-eq v4, v7, :cond_1

    .line 129
    .line 130
    const v7, 0x64766131

    .line 131
    .line 132
    .line 133
    if-eq v4, v7, :cond_1

    .line 134
    .line 135
    const v7, 0x64766865

    .line 136
    .line 137
    .line 138
    if-eq v4, v7, :cond_1

    .line 139
    .line 140
    const v7, 0x64766831

    .line 141
    .line 142
    .line 143
    if-eq v4, v7, :cond_1

    .line 144
    .line 145
    const v7, 0x61707631

    .line 146
    .line 147
    .line 148
    if-eq v4, v7, :cond_1

    .line 149
    .line 150
    const v7, 0x64617631

    .line 151
    .line 152
    .line 153
    if-ne v4, v7, :cond_2

    .line 154
    .line 155
    :cond_1
    move-object/from16 v7, p3

    .line 156
    .line 157
    goto/16 :goto_f

    .line 158
    .line 159
    :cond_2
    const v1, 0x6d703461

    .line 160
    .line 161
    .line 162
    if-eq v4, v1, :cond_3

    .line 163
    .line 164
    const v1, 0x656e6361

    .line 165
    .line 166
    .line 167
    if-eq v4, v1, :cond_3

    .line 168
    .line 169
    const v1, 0x61632d33

    .line 170
    .line 171
    .line 172
    if-eq v4, v1, :cond_3

    .line 173
    .line 174
    const v1, 0x65632d33

    .line 175
    .line 176
    .line 177
    if-eq v4, v1, :cond_3

    .line 178
    .line 179
    const v1, 0x61632d34

    .line 180
    .line 181
    .line 182
    if-eq v4, v1, :cond_3

    .line 183
    .line 184
    const v1, 0x6d6c7061

    .line 185
    .line 186
    .line 187
    if-eq v4, v1, :cond_3

    .line 188
    .line 189
    const v1, 0x64747363

    .line 190
    .line 191
    .line 192
    if-eq v4, v1, :cond_3

    .line 193
    .line 194
    const v1, 0x64747365

    .line 195
    .line 196
    .line 197
    if-eq v4, v1, :cond_3

    .line 198
    .line 199
    const v1, 0x64747368

    .line 200
    .line 201
    .line 202
    if-eq v4, v1, :cond_3

    .line 203
    .line 204
    const v1, 0x6474736c

    .line 205
    .line 206
    .line 207
    if-eq v4, v1, :cond_3

    .line 208
    .line 209
    const v1, 0x64747378

    .line 210
    .line 211
    .line 212
    if-eq v4, v1, :cond_3

    .line 213
    .line 214
    const v1, 0x73616d72

    .line 215
    .line 216
    .line 217
    if-eq v4, v1, :cond_3

    .line 218
    .line 219
    const v1, 0x73617762

    .line 220
    .line 221
    .line 222
    if-eq v4, v1, :cond_3

    .line 223
    .line 224
    const v1, 0x6c70636d

    .line 225
    .line 226
    .line 227
    if-eq v4, v1, :cond_3

    .line 228
    .line 229
    const v1, 0x736f7774

    .line 230
    .line 231
    .line 232
    if-eq v4, v1, :cond_3

    .line 233
    .line 234
    const v1, 0x74776f73

    .line 235
    .line 236
    .line 237
    if-eq v4, v1, :cond_3

    .line 238
    .line 239
    const v1, 0x2e6d7032

    .line 240
    .line 241
    .line 242
    if-eq v4, v1, :cond_3

    .line 243
    .line 244
    const v1, 0x2e6d7033

    .line 245
    .line 246
    .line 247
    if-eq v4, v1, :cond_3

    .line 248
    .line 249
    const v1, 0x6d686131

    .line 250
    .line 251
    .line 252
    if-eq v4, v1, :cond_3

    .line 253
    .line 254
    const v1, 0x6d686d31

    .line 255
    .line 256
    .line 257
    if-eq v4, v1, :cond_3

    .line 258
    .line 259
    const v1, 0x616c6163

    .line 260
    .line 261
    .line 262
    if-eq v4, v1, :cond_3

    .line 263
    .line 264
    const v1, 0x616c6177

    .line 265
    .line 266
    .line 267
    if-eq v4, v1, :cond_3

    .line 268
    .line 269
    const v1, 0x756c6177

    .line 270
    .line 271
    .line 272
    if-eq v4, v1, :cond_3

    .line 273
    .line 274
    const v1, 0x4f707573

    .line 275
    .line 276
    .line 277
    if-eq v4, v1, :cond_3

    .line 278
    .line 279
    const v1, 0x664c6143

    .line 280
    .line 281
    .line 282
    if-eq v4, v1, :cond_3

    .line 283
    .line 284
    const v1, 0x69616d66

    .line 285
    .line 286
    .line 287
    if-eq v4, v1, :cond_3

    .line 288
    .line 289
    const v1, 0x6970636d

    .line 290
    .line 291
    .line 292
    if-eq v4, v1, :cond_3

    .line 293
    .line 294
    const v1, 0x6670636d

    .line 295
    .line 296
    .line 297
    if-ne v4, v1, :cond_4

    .line 298
    .line 299
    :cond_3
    move/from16 v22, v2

    .line 300
    .line 301
    move v1, v4

    .line 302
    goto/16 :goto_e

    .line 303
    .line 304
    :cond_4
    const v6, 0x6d703473

    .line 305
    .line 306
    .line 307
    const v7, 0x63363038

    .line 308
    .line 309
    .line 310
    const v14, 0x73747070

    .line 311
    .line 312
    .line 313
    const v15, 0x77767474

    .line 314
    .line 315
    .line 316
    const v12, 0x74783367

    .line 317
    .line 318
    .line 319
    const v1, 0x54544d4c

    .line 320
    .line 321
    .line 322
    if-eq v4, v1, :cond_a

    .line 323
    .line 324
    if-eq v4, v12, :cond_a

    .line 325
    .line 326
    if-eq v4, v15, :cond_a

    .line 327
    .line 328
    if-eq v4, v14, :cond_a

    .line 329
    .line 330
    if-eq v4, v7, :cond_a

    .line 331
    .line 332
    if-eq v4, v6, :cond_a

    .line 333
    .line 334
    const v6, 0x74657874

    .line 335
    .line 336
    .line 337
    if-ne v4, v6, :cond_5

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_5
    const v1, 0x69743335

    .line 342
    .line 343
    .line 344
    const v6, 0x6d657474

    .line 345
    .line 346
    .line 347
    if-eq v4, v6, :cond_8

    .line 348
    .line 349
    if-ne v4, v1, :cond_6

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_6
    const v1, 0x63616d6d

    .line 353
    .line 354
    .line 355
    if-ne v4, v1, :cond_7

    .line 356
    .line 357
    new-instance v1, Landroidx/media3/common/Format$Builder;

    .line 358
    .line 359
    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 367
    .line 368
    const-string v4, "application/x-camera-motion"

    .line 369
    .line 370
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v4, Landroidx/media3/common/Format;

    .line 377
    .line 378
    invoke-direct {v4, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 379
    .line 380
    .line 381
    iput-object v4, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 382
    .line 383
    :cond_7
    :goto_2
    move/from16 v29, v2

    .line 384
    .line 385
    move/from16 v49, v3

    .line 386
    .line 387
    move/from16 v28, v9

    .line 388
    .line 389
    move-object v1, v10

    .line 390
    move/from16 v30, v11

    .line 391
    .line 392
    move/from16 v31, v13

    .line 393
    .line 394
    :goto_3
    const/4 v11, 0x0

    .line 395
    goto/16 :goto_5c

    .line 396
    .line 397
    :cond_8
    :goto_4
    add-int/lit8 v7, v2, 0x10

    .line 398
    .line 399
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 400
    .line 401
    .line 402
    if-ne v4, v6, :cond_9

    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_7

    .line 412
    .line 413
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 414
    .line 415
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    iput-object v6, v4, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v1, v4, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 429
    .line 430
    new-instance v1, Landroidx/media3/common/Format;

    .line 431
    .line 432
    invoke-direct {v1, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 433
    .line 434
    .line 435
    iput-object v1, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_9
    if-ne v4, v1, :cond_7

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    new-array v4, v1, [B

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-virtual {v0, v6, v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Landroidx/media3/common/Format$Builder;

    .line 451
    .line 452
    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    iput-object v6, v1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 460
    .line 461
    const-string v6, "application/x-itut-t35"

    .line 462
    .line 463
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    iput-object v6, v1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 474
    .line 475
    new-instance v4, Landroidx/media3/common/Format;

    .line 476
    .line 477
    invoke-direct {v4, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 478
    .line 479
    .line 480
    iput-object v4, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_a
    :goto_5
    add-int/lit8 v6, v2, 0x10

    .line 484
    .line 485
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 486
    .line 487
    .line 488
    const-string v6, "application/ttml+xml"

    .line 489
    .line 490
    const-wide v28, 0x7fffffffffffffffL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    if-ne v4, v1, :cond_b

    .line 496
    .line 497
    :goto_6
    move/from16 v22, v2

    .line 498
    .line 499
    :goto_7
    move-wide/from16 v0, v28

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    goto/16 :goto_c

    .line 503
    .line 504
    :cond_b
    if-ne v4, v12, :cond_c

    .line 505
    .line 506
    add-int/lit8 v1, v3, -0x10

    .line 507
    .line 508
    new-array v4, v1, [B

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-virtual {v0, v6, v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 512
    .line 513
    .line 514
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    const-string v6, "application/x-quicktime-tx3g"

    .line 519
    .line 520
    move/from16 v22, v2

    .line 521
    .line 522
    :goto_8
    move-wide/from16 v0, v28

    .line 523
    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_c
    if-ne v4, v15, :cond_d

    .line 527
    .line 528
    const-string v6, "application/x-mp4-vtt"

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_d
    if-ne v4, v14, :cond_e

    .line 532
    .line 533
    const-wide/16 v28, 0x0

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_e
    if-ne v4, v7, :cond_f

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    iput v1, v8, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 540
    .line 541
    const-string v6, "application/x-mp4-cea-608"

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_f
    const v1, 0x6d703473

    .line 545
    .line 546
    .line 547
    if-ne v4, v1, :cond_15

    .line 548
    .line 549
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 550
    .line 551
    const/4 v4, 0x4

    .line 552
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    const v6, 0x65736473

    .line 560
    .line 561
    .line 562
    if-ne v4, v6, :cond_14

    .line 563
    .line 564
    invoke-static {v1, v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseEsdsFromParent(ILandroidx/media3/common/util/ParsableByteArray;)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iget-object v1, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, [B

    .line 571
    .line 572
    if-eqz v1, :cond_10

    .line 573
    .line 574
    array-length v4, v1

    .line 575
    const/16 v6, 0x40

    .line 576
    .line 577
    if-eq v4, v6, :cond_11

    .line 578
    .line 579
    :cond_10
    move/from16 v22, v2

    .line 580
    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :cond_11
    iget v4, v10, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->width:I

    .line 584
    .line 585
    iget v7, v10, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->height:I

    .line 586
    .line 587
    array-length v12, v1

    .line 588
    if-ne v12, v6, :cond_12

    .line 589
    .line 590
    const/16 v23, 0x1

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_12
    const/16 v23, 0x0

    .line 594
    .line 595
    :goto_9
    invoke-static/range {v23 .. v23}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 596
    .line 597
    .line 598
    new-instance v6, Ljava/util/ArrayList;

    .line 599
    .line 600
    const/16 v12, 0x10

    .line 601
    .line 602
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    :goto_a
    array-length v14, v1

    .line 607
    add-int/lit8 v14, v14, -0x3

    .line 608
    .line 609
    if-ge v12, v14, :cond_13

    .line 610
    .line 611
    aget-byte v14, v1, v12

    .line 612
    .line 613
    add-int/lit8 v15, v12, 0x1

    .line 614
    .line 615
    aget-byte v15, v1, v15

    .line 616
    .line 617
    add-int/lit8 v20, v12, 0x2

    .line 618
    .line 619
    aget-byte v0, v1, v20

    .line 620
    .line 621
    add-int/lit8 v20, v12, 0x3

    .line 622
    .line 623
    move-object/from16 v21, v1

    .line 624
    .line 625
    aget-byte v1, v21, v20

    .line 626
    .line 627
    invoke-static {v14, v15, v0, v1}, Lcom/google/common/primitives/Ints;->fromBytes(BBBB)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    shr-int/lit8 v1, v0, 0x10

    .line 632
    .line 633
    const/16 v14, 0xff

    .line 634
    .line 635
    and-int/2addr v1, v14

    .line 636
    shr-int/lit8 v15, v0, 0x8

    .line 637
    .line 638
    and-int/2addr v15, v14

    .line 639
    and-int/2addr v0, v14

    .line 640
    add-int/lit8 v15, v15, -0x80

    .line 641
    .line 642
    mul-int/lit16 v14, v15, 0x36fb

    .line 643
    .line 644
    div-int/lit16 v14, v14, 0x2710

    .line 645
    .line 646
    add-int/2addr v14, v1

    .line 647
    add-int/lit8 v0, v0, -0x80

    .line 648
    .line 649
    move/from16 v20, v1

    .line 650
    .line 651
    mul-int/lit16 v1, v0, 0xd7f

    .line 652
    .line 653
    div-int/lit16 v1, v1, 0x2710

    .line 654
    .line 655
    sub-int v1, v20, v1

    .line 656
    .line 657
    mul-int/lit16 v15, v15, 0x1c01

    .line 658
    .line 659
    div-int/lit16 v15, v15, 0x2710

    .line 660
    .line 661
    sub-int/2addr v1, v15

    .line 662
    mul-int/lit16 v0, v0, 0x457e

    .line 663
    .line 664
    div-int/lit16 v0, v0, 0x2710

    .line 665
    .line 666
    add-int v0, v0, v20

    .line 667
    .line 668
    move/from16 v22, v2

    .line 669
    .line 670
    const/4 v2, 0x0

    .line 671
    const/16 v15, 0xff

    .line 672
    .line 673
    invoke-static {v14, v2, v15}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    const/16 v26, 0x10

    .line 678
    .line 679
    shl-int/lit8 v14, v14, 0x10

    .line 680
    .line 681
    invoke-static {v1, v2, v15}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    shl-int/lit8 v1, v1, 0x8

    .line 686
    .line 687
    or-int/2addr v1, v14

    .line 688
    invoke-static {v0, v2, v15}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    or-int/2addr v0, v1

    .line 693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-string v1, "%06x"

    .line 702
    .line 703
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    add-int/lit8 v12, v12, 0x4

    .line 711
    .line 712
    move-object/from16 v0, p0

    .line 713
    .line 714
    move-object/from16 v1, v21

    .line 715
    .line 716
    move/from16 v2, v22

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_13
    move/from16 v22, v2

    .line 720
    .line 721
    const-string/jumbo v0, "x"

    .line 722
    .line 723
    .line 724
    const-string v1, "\npalette: "

    .line 725
    .line 726
    const-string v2, "size: "

    .line 727
    .line 728
    invoke-static {v2, v4, v7, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 733
    .line 734
    const-string v2, ", "

    .line 735
    .line 736
    const/4 v4, 0x0

    .line 737
    invoke-direct {v1, v2, v4}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    new-instance v4, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v4, v2}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v1, "\n"

    .line 760
    .line 761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    sget-object v1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 769
    .line 770
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    const-string v0, "application/vobsub"

    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_14
    move/from16 v22, v2

    .line 784
    .line 785
    const/4 v0, 0x0

    .line 786
    const/4 v15, 0x0

    .line 787
    :goto_b
    move-object v6, v0

    .line 788
    goto/16 :goto_8

    .line 789
    .line 790
    :cond_15
    move/from16 v22, v2

    .line 791
    .line 792
    const v6, 0x74657874

    .line 793
    .line 794
    .line 795
    if-ne v4, v6, :cond_17

    .line 796
    .line 797
    const-string/jumbo v6, "text/x-unknown"

    .line 798
    .line 799
    .line 800
    goto/16 :goto_7

    .line 801
    .line 802
    :goto_c
    if-eqz v6, :cond_16

    .line 803
    .line 804
    new-instance v2, Landroidx/media3/common/Format$Builder;

    .line 805
    .line 806
    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    iput-object v4, v2, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    iput-object v4, v2, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 820
    .line 821
    iput-object v5, v2, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 822
    .line 823
    iput-wide v0, v2, Landroidx/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 824
    .line 825
    iput-object v15, v2, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 826
    .line 827
    new-instance v0, Landroidx/media3/common/Format;

    .line 828
    .line 829
    invoke-direct {v0, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 830
    .line 831
    .line 832
    iput-object v0, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 833
    .line 834
    :cond_16
    :goto_d
    move-object/from16 v0, p0

    .line 835
    .line 836
    move/from16 v49, v3

    .line 837
    .line 838
    move/from16 v28, v9

    .line 839
    .line 840
    move-object v1, v10

    .line 841
    move/from16 v30, v11

    .line 842
    .line 843
    move/from16 v31, v13

    .line 844
    .line 845
    move/from16 v29, v22

    .line 846
    .line 847
    goto/16 :goto_3

    .line 848
    .line 849
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 850
    .line 851
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :goto_e
    iget v4, v10, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->id:I

    .line 856
    .line 857
    move-object/from16 v0, p0

    .line 858
    .line 859
    move-object/from16 v7, p3

    .line 860
    .line 861
    move/from16 v6, p4

    .line 862
    .line 863
    move/from16 v2, v22

    .line 864
    .line 865
    invoke-static/range {v0 .. v9}, Landroidx/media3/extractor/mp4/BoxParser;->parseAudioSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lcom/openmusic/app/ui/player/CardLayout;I)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v5, p2

    .line 869
    .line 870
    goto/16 :goto_2

    .line 871
    .line 872
    :goto_f
    add-int/lit8 v12, v2, 0x10

    .line 873
    .line 874
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 875
    .line 876
    .line 877
    const/16 v12, 0x10

    .line 878
    .line 879
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 883
    .line 884
    .line 885
    move-result v12

    .line 886
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 887
    .line 888
    .line 889
    move-result v15

    .line 890
    const/16 v1, 0x32

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 893
    .line 894
    .line 895
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 896
    .line 897
    if-ne v4, v14, :cond_1a

    .line 898
    .line 899
    invoke-static {v0, v2, v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseSampleEntryEncryptionData(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    if-eqz v14, :cond_19

    .line 904
    .line 905
    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v4, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-nez v7, :cond_18

    .line 914
    .line 915
    move/from16 v29, v2

    .line 916
    .line 917
    const/16 v30, 0x0

    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_18
    move/from16 v29, v2

    .line 921
    .line 922
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 925
    .line 926
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v7, v2}, Landroidx/media3/common/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    move-object/from16 v30, v2

    .line 933
    .line 934
    :goto_10
    iget-object v2, v8, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 937
    .line 938
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v14, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 941
    .line 942
    aput-object v14, v2, v9

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_19
    move/from16 v29, v2

    .line 946
    .line 947
    move-object/from16 v30, v7

    .line 948
    .line 949
    :goto_11
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v2, v30

    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_1a
    move/from16 v29, v2

    .line 956
    .line 957
    move-object v2, v7

    .line 958
    :goto_12
    const-string/jumbo v14, "video/3gpp"

    .line 959
    .line 960
    .line 961
    move/from16 v30, v1

    .line 962
    .line 963
    const v1, 0x6d317620

    .line 964
    .line 965
    .line 966
    if-ne v4, v1, :cond_1b

    .line 967
    .line 968
    const-string/jumbo v1, "video/mpeg"

    .line 969
    .line 970
    .line 971
    move-object/from16 v27, v1

    .line 972
    .line 973
    goto :goto_13

    .line 974
    :cond_1b
    const v1, 0x48323633

    .line 975
    .line 976
    .line 977
    if-ne v4, v1, :cond_1c

    .line 978
    .line 979
    move-object/from16 v27, v14

    .line 980
    .line 981
    goto :goto_13

    .line 982
    :cond_1c
    const/16 v27, 0x0

    .line 983
    .line 984
    :goto_13
    const/high16 v28, 0x3f800000    # 1.0f

    .line 985
    .line 986
    move-object/from16 v34, v2

    .line 987
    .line 988
    move/from16 v43, v12

    .line 989
    .line 990
    move/from16 v31, v13

    .line 991
    .line 992
    move-object/from16 v32, v14

    .line 993
    .line 994
    move/from16 v42, v15

    .line 995
    .line 996
    move/from16 v15, v18

    .line 997
    .line 998
    move-object/from16 v7, v27

    .line 999
    .line 1000
    move/from16 v38, v28

    .line 1001
    .line 1002
    move/from16 v1, v30

    .line 1003
    .line 1004
    const/4 v2, -0x1

    .line 1005
    const/4 v5, -0x1

    .line 1006
    const/4 v10, -0x1

    .line 1007
    const/4 v12, 0x0

    .line 1008
    const/4 v14, 0x0

    .line 1009
    const/16 v27, 0x0

    .line 1010
    .line 1011
    const/16 v33, 0x0

    .line 1012
    .line 1013
    const/16 v35, -0x1

    .line 1014
    .line 1015
    const/16 v36, -0x1

    .line 1016
    .line 1017
    const/16 v37, 0x0

    .line 1018
    .line 1019
    const/16 v39, -0x1

    .line 1020
    .line 1021
    const/16 v40, 0x0

    .line 1022
    .line 1023
    const/16 v41, -0x1

    .line 1024
    .line 1025
    const/16 v44, 0x0

    .line 1026
    .line 1027
    const/16 v45, 0x0

    .line 1028
    .line 1029
    const/16 v46, 0x0

    .line 1030
    .line 1031
    move/from16 v28, v9

    .line 1032
    .line 1033
    move/from16 v30, v11

    .line 1034
    .line 1035
    move v9, v15

    .line 1036
    const/4 v11, -0x1

    .line 1037
    :goto_14
    sub-int v13, v1, v29

    .line 1038
    .line 1039
    if-ge v13, v3, :cond_1d

    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1042
    .line 1043
    .line 1044
    iget v13, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1045
    .line 1046
    move/from16 v47, v1

    .line 1047
    .line 1048
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    move/from16 v48, v13

    .line 1053
    .line 1054
    if-nez v1, :cond_1e

    .line 1055
    .line 1056
    iget v13, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1057
    .line 1058
    sub-int v13, v13, v29

    .line 1059
    .line 1060
    if-ne v13, v3, :cond_1e

    .line 1061
    .line 1062
    :cond_1d
    move/from16 v49, v3

    .line 1063
    .line 1064
    move v3, v5

    .line 1065
    move-object/from16 v59, v7

    .line 1066
    .line 1067
    move/from16 v60, v9

    .line 1068
    .line 1069
    move/from16 v57, v11

    .line 1070
    .line 1071
    move/from16 v64, v15

    .line 1072
    .line 1073
    const/4 v11, 0x0

    .line 1074
    goto/16 :goto_58

    .line 1075
    .line 1076
    :cond_1e
    if-lez v1, :cond_1f

    .line 1077
    .line 1078
    const/4 v13, 0x1

    .line 1079
    goto :goto_15

    .line 1080
    :cond_1f
    const/4 v13, 0x0

    .line 1081
    :goto_15
    invoke-static {v6, v13}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1085
    .line 1086
    .line 1087
    move-result v13

    .line 1088
    move/from16 v49, v3

    .line 1089
    .line 1090
    const v3, 0x61766343

    .line 1091
    .line 1092
    .line 1093
    if-ne v13, v3, :cond_22

    .line 1094
    .line 1095
    if-nez v7, :cond_20

    .line 1096
    .line 1097
    const/4 v3, 0x1

    .line 1098
    :goto_16
    const/4 v5, 0x0

    .line 1099
    goto :goto_17

    .line 1100
    :cond_20
    const/4 v3, 0x0

    .line 1101
    goto :goto_16

    .line 1102
    :goto_17
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1103
    .line 1104
    .line 1105
    add-int/lit8 v13, v48, 0x8

    .line 1106
    .line 1107
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v0}, Landroidx/media3/extractor/AvcConfig;->parse(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    iget-object v14, v3, Landroidx/media3/extractor/AvcConfig;->initializationData:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    iget v5, v3, Landroidx/media3/extractor/AvcConfig;->nalUnitLengthFieldLength:I

    .line 1117
    .line 1118
    iput v5, v8, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1119
    .line 1120
    if-nez v27, :cond_21

    .line 1121
    .line 1122
    iget v11, v3, Landroidx/media3/extractor/AvcConfig;->pixelWidthHeightRatio:F

    .line 1123
    .line 1124
    goto :goto_18

    .line 1125
    :cond_21
    move/from16 v11, v38

    .line 1126
    .line 1127
    :goto_18
    iget-object v5, v3, Landroidx/media3/extractor/AvcConfig;->codecs:Ljava/lang/String;

    .line 1128
    .line 1129
    iget v7, v3, Landroidx/media3/extractor/AvcConfig;->maxNumReorderFrames:I

    .line 1130
    .line 1131
    iget v10, v3, Landroidx/media3/extractor/AvcConfig;->colorSpace:I

    .line 1132
    .line 1133
    iget v9, v3, Landroidx/media3/extractor/AvcConfig;->colorRange:I

    .line 1134
    .line 1135
    iget v13, v3, Landroidx/media3/extractor/AvcConfig;->colorTransfer:I

    .line 1136
    .line 1137
    iget v15, v3, Landroidx/media3/extractor/AvcConfig;->bitdepthLuma:I

    .line 1138
    .line 1139
    iget v3, v3, Landroidx/media3/extractor/AvcConfig;->bitdepthChroma:I

    .line 1140
    .line 1141
    const-string/jumbo v33, "video/avc"

    .line 1142
    .line 1143
    .line 1144
    move/from16 v64, v3

    .line 1145
    .line 1146
    move/from16 v51, v4

    .line 1147
    .line 1148
    move-object/from16 v55, v6

    .line 1149
    .line 1150
    move/from16 v36, v7

    .line 1151
    .line 1152
    move/from16 v57, v9

    .line 1153
    .line 1154
    move/from16 v38, v11

    .line 1155
    .line 1156
    move/from16 v60, v15

    .line 1157
    .line 1158
    move/from16 v7, v18

    .line 1159
    .line 1160
    move-object/from16 v59, v33

    .line 1161
    .line 1162
    const/4 v4, -0x1

    .line 1163
    const/4 v6, 0x4

    .line 1164
    const/4 v9, 0x1

    .line 1165
    const/4 v11, 0x0

    .line 1166
    const/16 v15, 0xff

    .line 1167
    .line 1168
    move-object/from16 v33, v5

    .line 1169
    .line 1170
    move v5, v13

    .line 1171
    goto/16 :goto_57

    .line 1172
    .line 1173
    :cond_22
    const v3, 0x68766343

    .line 1174
    .line 1175
    .line 1176
    move/from16 v50, v4

    .line 1177
    .line 1178
    const-string/jumbo v4, "video/hevc"

    .line 1179
    .line 1180
    .line 1181
    if-ne v13, v3, :cond_26

    .line 1182
    .line 1183
    if-nez v7, :cond_23

    .line 1184
    .line 1185
    const/4 v3, 0x1

    .line 1186
    :goto_19
    const/4 v5, 0x0

    .line 1187
    goto :goto_1a

    .line 1188
    :cond_23
    const/4 v3, 0x0

    .line 1189
    goto :goto_19

    .line 1190
    :goto_1a
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1191
    .line 1192
    .line 1193
    add-int/lit8 v13, v48, 0x8

    .line 1194
    .line 1195
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v3, 0x0

    .line 1199
    invoke-static {v0, v3, v5}, Landroidx/media3/extractor/HevcConfig;->parseImpl(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/emoji2/text/MetadataRepo;)Landroidx/media3/extractor/HevcConfig;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    iget-object v14, v7, Landroidx/media3/extractor/HevcConfig;->initializationData:Ljava/util/List;

    .line 1204
    .line 1205
    iget v3, v7, Landroidx/media3/extractor/HevcConfig;->nalUnitLengthFieldLength:I

    .line 1206
    .line 1207
    iput v3, v8, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1208
    .line 1209
    if-nez v27, :cond_24

    .line 1210
    .line 1211
    iget v11, v7, Landroidx/media3/extractor/HevcConfig;->pixelWidthHeightRatio:F

    .line 1212
    .line 1213
    goto :goto_1b

    .line 1214
    :cond_24
    move/from16 v11, v38

    .line 1215
    .line 1216
    :goto_1b
    iget v12, v7, Landroidx/media3/extractor/HevcConfig;->maxNumReorderPics:I

    .line 1217
    .line 1218
    iget v3, v7, Landroidx/media3/extractor/HevcConfig;->maxSubLayers:I

    .line 1219
    .line 1220
    iget-object v5, v7, Landroidx/media3/extractor/HevcConfig;->codecs:Ljava/lang/String;

    .line 1221
    .line 1222
    iget v9, v7, Landroidx/media3/extractor/HevcConfig;->stereoMode:I

    .line 1223
    .line 1224
    const/4 v10, -0x1

    .line 1225
    if-eq v9, v10, :cond_25

    .line 1226
    .line 1227
    move v2, v9

    .line 1228
    :cond_25
    iget v9, v7, Landroidx/media3/extractor/HevcConfig;->decodedWidth:I

    .line 1229
    .line 1230
    iget v10, v7, Landroidx/media3/extractor/HevcConfig;->decodedHeight:I

    .line 1231
    .line 1232
    iget v13, v7, Landroidx/media3/extractor/HevcConfig;->colorSpace:I

    .line 1233
    .line 1234
    iget v15, v7, Landroidx/media3/extractor/HevcConfig;->colorRange:I

    .line 1235
    .line 1236
    move/from16 v33, v2

    .line 1237
    .line 1238
    iget v2, v7, Landroidx/media3/extractor/HevcConfig;->colorTransfer:I

    .line 1239
    .line 1240
    move/from16 v35, v2

    .line 1241
    .line 1242
    iget v2, v7, Landroidx/media3/extractor/HevcConfig;->bitdepthLuma:I

    .line 1243
    .line 1244
    move/from16 v36, v2

    .line 1245
    .line 1246
    iget v2, v7, Landroidx/media3/extractor/HevcConfig;->bitdepthChroma:I

    .line 1247
    .line 1248
    iget-object v7, v7, Landroidx/media3/extractor/HevcConfig;->vpsData:Landroidx/emoji2/text/MetadataRepo;

    .line 1249
    .line 1250
    move/from16 v64, v2

    .line 1251
    .line 1252
    move-object/from16 v59, v4

    .line 1253
    .line 1254
    move-object/from16 v55, v6

    .line 1255
    .line 1256
    move/from16 v41, v9

    .line 1257
    .line 1258
    move/from16 v39, v10

    .line 1259
    .line 1260
    move/from16 v38, v11

    .line 1261
    .line 1262
    move v10, v13

    .line 1263
    move/from16 v57, v15

    .line 1264
    .line 1265
    move/from16 v2, v33

    .line 1266
    .line 1267
    move/from16 v60, v36

    .line 1268
    .line 1269
    move/from16 v51, v50

    .line 1270
    .line 1271
    const/4 v4, -0x1

    .line 1272
    const/4 v6, 0x4

    .line 1273
    const/4 v9, 0x1

    .line 1274
    const/4 v11, 0x0

    .line 1275
    const/16 v15, 0xff

    .line 1276
    .line 1277
    move-object/from16 v33, v5

    .line 1278
    .line 1279
    move/from16 v36, v12

    .line 1280
    .line 1281
    move/from16 v5, v35

    .line 1282
    .line 1283
    move/from16 v35, v3

    .line 1284
    .line 1285
    move-object v12, v7

    .line 1286
    move/from16 v7, v18

    .line 1287
    .line 1288
    goto/16 :goto_57

    .line 1289
    .line 1290
    :cond_26
    const v3, 0x6c687643

    .line 1291
    .line 1292
    .line 1293
    move/from16 v51, v2

    .line 1294
    .line 1295
    const/4 v2, 0x2

    .line 1296
    if-ne v13, v3, :cond_32

    .line 1297
    .line 1298
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    const-string v4, "lhvC must follow hvcC atom"

    .line 1303
    .line 1304
    invoke-static {v4, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1305
    .line 1306
    .line 1307
    if-eqz v12, :cond_27

    .line 1308
    .line 1309
    iget-object v3, v12, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    .line 1312
    .line 1313
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-lt v3, v2, :cond_27

    .line 1318
    .line 1319
    const/4 v2, 0x1

    .line 1320
    goto :goto_1c

    .line 1321
    :cond_27
    const/4 v2, 0x0

    .line 1322
    :goto_1c
    const-string v3, "must have at least two layers"

    .line 1323
    .line 1324
    invoke-static {v3, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1325
    .line 1326
    .line 1327
    add-int/lit8 v13, v48, 0x8

    .line 1328
    .line 1329
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    const/4 v2, 0x1

    .line 1336
    invoke-static {v0, v2, v12}, Landroidx/media3/extractor/HevcConfig;->parseImpl(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/emoji2/text/MetadataRepo;)Landroidx/media3/extractor/HevcConfig;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    iget v2, v8, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1341
    .line 1342
    iget v4, v3, Landroidx/media3/extractor/HevcConfig;->nalUnitLengthFieldLength:I

    .line 1343
    .line 1344
    if-ne v2, v4, :cond_28

    .line 1345
    .line 1346
    const/4 v2, 0x1

    .line 1347
    goto :goto_1d

    .line 1348
    :cond_28
    const/4 v2, 0x0

    .line 1349
    :goto_1d
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1350
    .line 1351
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1352
    .line 1353
    .line 1354
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->colorSpace:I

    .line 1355
    .line 1356
    const/4 v4, -0x1

    .line 1357
    if-eq v2, v4, :cond_2a

    .line 1358
    .line 1359
    if-ne v10, v2, :cond_29

    .line 1360
    .line 1361
    const/4 v2, 0x1

    .line 1362
    goto :goto_1e

    .line 1363
    :cond_29
    const/4 v2, 0x0

    .line 1364
    :goto_1e
    const-string v7, "colorSpace must be the same for both views"

    .line 1365
    .line 1366
    invoke-static {v7, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1367
    .line 1368
    .line 1369
    :cond_2a
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->colorRange:I

    .line 1370
    .line 1371
    if-eq v2, v4, :cond_2c

    .line 1372
    .line 1373
    if-ne v11, v2, :cond_2b

    .line 1374
    .line 1375
    const/4 v2, 0x1

    .line 1376
    goto :goto_1f

    .line 1377
    :cond_2b
    const/4 v2, 0x0

    .line 1378
    :goto_1f
    const-string v7, "colorRange must be the same for both views"

    .line 1379
    .line 1380
    invoke-static {v7, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1381
    .line 1382
    .line 1383
    :cond_2c
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->colorTransfer:I

    .line 1384
    .line 1385
    if-eq v2, v4, :cond_2e

    .line 1386
    .line 1387
    if-ne v5, v2, :cond_2d

    .line 1388
    .line 1389
    const/4 v2, 0x1

    .line 1390
    goto :goto_20

    .line 1391
    :cond_2d
    const/4 v2, 0x0

    .line 1392
    :goto_20
    const-string v4, "colorTransfer must be the same for both views"

    .line 1393
    .line 1394
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1395
    .line 1396
    .line 1397
    :cond_2e
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->bitdepthLuma:I

    .line 1398
    .line 1399
    if-ne v9, v2, :cond_2f

    .line 1400
    .line 1401
    const/4 v2, 0x1

    .line 1402
    goto :goto_21

    .line 1403
    :cond_2f
    const/4 v2, 0x0

    .line 1404
    :goto_21
    const-string v4, "bitdepthLuma must be the same for both views"

    .line 1405
    .line 1406
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1407
    .line 1408
    .line 1409
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->bitdepthChroma:I

    .line 1410
    .line 1411
    if-ne v15, v2, :cond_30

    .line 1412
    .line 1413
    const/4 v2, 0x1

    .line 1414
    goto :goto_22

    .line 1415
    :cond_30
    const/4 v2, 0x0

    .line 1416
    :goto_22
    const-string v4, "bitdepthChroma must be the same for both views"

    .line 1417
    .line 1418
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1419
    .line 1420
    .line 1421
    if-eqz v14, :cond_31

    .line 1422
    .line 1423
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-virtual {v2, v14}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v4, v3, Landroidx/media3/extractor/HevcConfig;->initializationData:Ljava/util/List;

    .line 1431
    .line 1432
    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v14

    .line 1439
    goto :goto_23

    .line 1440
    :cond_31
    const-string v2, "initializationData must be already set from hvcC atom"

    .line 1441
    .line 1442
    const/4 v4, 0x0

    .line 1443
    invoke-static {v2, v4}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1444
    .line 1445
    .line 1446
    :goto_23
    iget-object v2, v3, Landroidx/media3/extractor/HevcConfig;->codecs:Ljava/lang/String;

    .line 1447
    .line 1448
    const-string/jumbo v3, "video/mv-hevc"

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v33, v2

    .line 1452
    .line 1453
    move-object/from16 v59, v3

    .line 1454
    .line 1455
    move-object/from16 v55, v6

    .line 1456
    .line 1457
    move/from16 v60, v9

    .line 1458
    .line 1459
    move/from16 v57, v11

    .line 1460
    .line 1461
    move/from16 v64, v15

    .line 1462
    .line 1463
    move/from16 v7, v18

    .line 1464
    .line 1465
    move/from16 v2, v51

    .line 1466
    .line 1467
    const/4 v4, -0x1

    .line 1468
    const/4 v6, 0x4

    .line 1469
    const/4 v9, 0x1

    .line 1470
    const/4 v11, 0x0

    .line 1471
    const/16 v15, 0xff

    .line 1472
    .line 1473
    :goto_24
    move/from16 v51, v50

    .line 1474
    .line 1475
    goto/16 :goto_57

    .line 1476
    .line 1477
    :cond_32
    const v3, 0x76766343

    .line 1478
    .line 1479
    .line 1480
    const/16 v52, 0x7

    .line 1481
    .line 1482
    const/16 v53, 0x5

    .line 1483
    .line 1484
    if-ne v13, v3, :cond_40

    .line 1485
    .line 1486
    if-nez v7, :cond_33

    .line 1487
    .line 1488
    const/4 v3, 0x1

    .line 1489
    :goto_25
    const/4 v7, 0x0

    .line 1490
    goto :goto_26

    .line 1491
    :cond_33
    const/4 v3, 0x0

    .line 1492
    goto :goto_25

    .line 1493
    :goto_26
    invoke-static {v7, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1494
    .line 1495
    .line 1496
    add-int/lit8 v13, v48, 0x8

    .line 1497
    .line 1498
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1499
    .line 1500
    .line 1501
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    if-nez v3, :cond_3f

    .line 1506
    .line 1507
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1508
    .line 1509
    .line 1510
    move-result v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1511
    shr-int/lit8 v7, v3, 0x1

    .line 1512
    .line 1513
    and-int/lit8 v7, v7, 0x3

    .line 1514
    .line 1515
    const/4 v9, 0x1

    .line 1516
    and-int/2addr v3, v9

    .line 1517
    if-eqz v3, :cond_34

    .line 1518
    .line 1519
    move/from16 v23, v9

    .line 1520
    .line 1521
    goto :goto_27

    .line 1522
    :cond_34
    const/16 v23, 0x0

    .line 1523
    .line 1524
    :goto_27
    add-int/2addr v7, v9

    .line 1525
    const-string v3, "L"

    .line 1526
    .line 1527
    if-eqz v23, :cond_38

    .line 1528
    .line 1529
    :try_start_1
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1533
    .line 1534
    .line 1535
    move-result v9

    .line 1536
    const/16 v22, 0x4

    .line 1537
    .line 1538
    shr-int/lit8 v9, v9, 0x4

    .line 1539
    .line 1540
    and-int/lit8 v9, v9, 0x7

    .line 1541
    .line 1542
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1543
    .line 1544
    .line 1545
    move-result v13

    .line 1546
    shr-int/lit8 v13, v13, 0x5

    .line 1547
    .line 1548
    and-int/lit8 v13, v13, 0x7

    .line 1549
    .line 1550
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1551
    .line 1552
    .line 1553
    move-result v14

    .line 1554
    and-int/lit8 v14, v14, 0x3f

    .line 1555
    .line 1556
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1557
    .line 1558
    .line 1559
    move-result v15

    .line 1560
    shr-int/lit8 v33, v15, 0x1

    .line 1561
    .line 1562
    and-int/lit8 v33, v33, 0x7f

    .line 1563
    .line 1564
    const/16 v23, 0x1

    .line 1565
    .line 1566
    and-int/lit8 v15, v15, 0x1

    .line 1567
    .line 1568
    if-eqz v15, :cond_35

    .line 1569
    .line 1570
    const-string v3, "H"

    .line 1571
    .line 1572
    :cond_35
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1573
    .line 1574
    .line 1575
    move-result v15

    .line 1576
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1577
    .line 1578
    .line 1579
    const/4 v14, 0x1

    .line 1580
    if-le v9, v14, :cond_37

    .line 1581
    .line 1582
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1583
    .line 1584
    .line 1585
    move-result v36

    .line 1586
    const/4 v4, 0x0

    .line 1587
    :goto_28
    add-int/lit8 v2, v9, -0x1

    .line 1588
    .line 1589
    if-ge v4, v2, :cond_37

    .line 1590
    .line 1591
    rsub-int/lit8 v2, v4, 0x7

    .line 1592
    .line 1593
    shr-int v2, v36, v2

    .line 1594
    .line 1595
    and-int/2addr v2, v14

    .line 1596
    if-eqz v2, :cond_36

    .line 1597
    .line 1598
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1599
    .line 1600
    .line 1601
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 1602
    .line 1603
    const/4 v14, 0x1

    .line 1604
    goto :goto_28

    .line 1605
    :cond_37
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    const/16 v22, 0x4

    .line 1610
    .line 1611
    mul-int/lit8 v2, v2, 0x4

    .line 1612
    .line 1613
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1614
    .line 1615
    .line 1616
    const/4 v2, 0x6

    .line 1617
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1618
    .line 1619
    .line 1620
    move/from16 v2, v33

    .line 1621
    .line 1622
    goto :goto_29

    .line 1623
    :cond_38
    const/4 v2, 0x0

    .line 1624
    const/4 v13, 0x0

    .line 1625
    const/4 v15, 0x0

    .line 1626
    :goto_29
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    iget v9, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1631
    .line 1632
    move/from16 v57, v11

    .line 1633
    .line 1634
    const/4 v11, 0x0

    .line 1635
    const/4 v14, 0x0

    .line 1636
    :goto_2a
    if-ge v14, v4, :cond_3b

    .line 1637
    .line 1638
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1639
    .line 1640
    .line 1641
    move-result v33

    .line 1642
    move/from16 v36, v13

    .line 1643
    .line 1644
    and-int/lit8 v13, v33, 0x1f

    .line 1645
    .line 1646
    move/from16 v33, v14

    .line 1647
    .line 1648
    const/16 v14, 0xd

    .line 1649
    .line 1650
    if-eq v13, v14, :cond_39

    .line 1651
    .line 1652
    const/16 v14, 0xc

    .line 1653
    .line 1654
    if-eq v13, v14, :cond_39

    .line 1655
    .line 1656
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 1657
    .line 1658
    .line 1659
    move-result v13

    .line 1660
    goto :goto_2b

    .line 1661
    :cond_39
    const/4 v13, 0x1

    .line 1662
    :goto_2b
    const/4 v14, 0x0

    .line 1663
    :goto_2c
    if-ge v14, v13, :cond_3a

    .line 1664
    .line 1665
    move/from16 v48, v11

    .line 1666
    .line 1667
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 1668
    .line 1669
    .line 1670
    move-result v11

    .line 1671
    add-int/lit8 v52, v11, 0x4

    .line 1672
    .line 1673
    add-int v48, v52, v48

    .line 1674
    .line 1675
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1676
    .line 1677
    .line 1678
    add-int/lit8 v14, v14, 0x1

    .line 1679
    .line 1680
    move/from16 v11, v48

    .line 1681
    .line 1682
    goto :goto_2c

    .line 1683
    :cond_3a
    move/from16 v48, v11

    .line 1684
    .line 1685
    add-int/lit8 v14, v33, 0x1

    .line 1686
    .line 1687
    move/from16 v13, v36

    .line 1688
    .line 1689
    goto :goto_2a

    .line 1690
    :cond_3b
    move/from16 v36, v13

    .line 1691
    .line 1692
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1693
    .line 1694
    .line 1695
    new-array v9, v11, [B

    .line 1696
    .line 1697
    const/4 v11, 0x0

    .line 1698
    const/4 v13, 0x0

    .line 1699
    :goto_2d
    if-ge v11, v4, :cond_3e

    .line 1700
    .line 1701
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1702
    .line 1703
    .line 1704
    move-result v14

    .line 1705
    and-int/lit8 v14, v14, 0x1f

    .line 1706
    .line 1707
    move/from16 v33, v4

    .line 1708
    .line 1709
    const/16 v4, 0xd

    .line 1710
    .line 1711
    if-eq v14, v4, :cond_3c

    .line 1712
    .line 1713
    const/16 v4, 0xc

    .line 1714
    .line 1715
    if-eq v14, v4, :cond_3c

    .line 1716
    .line 1717
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 1718
    .line 1719
    .line 1720
    move-result v4

    .line 1721
    goto :goto_2e

    .line 1722
    :cond_3c
    const/4 v4, 0x1

    .line 1723
    :goto_2e
    const/4 v14, 0x0

    .line 1724
    :goto_2f
    if-ge v14, v4, :cond_3d

    .line 1725
    .line 1726
    move/from16 v48, v4

    .line 1727
    .line 1728
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    move/from16 v52, v11

    .line 1733
    .line 1734
    sget-object v11, Landroidx/media3/container/OpusUtil;->NAL_START_CODE:[B

    .line 1735
    .line 1736
    move/from16 v58, v5

    .line 1737
    .line 1738
    move/from16 v53, v14

    .line 1739
    .line 1740
    const/4 v5, 0x0

    .line 1741
    const/4 v14, 0x4

    .line 1742
    invoke-static {v11, v5, v9, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1743
    .line 1744
    .line 1745
    add-int/lit8 v13, v13, 0x4

    .line 1746
    .line 1747
    invoke-virtual {v0, v13, v4, v9}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 1748
    .line 1749
    .line 1750
    add-int/2addr v13, v4

    .line 1751
    add-int/lit8 v14, v53, 0x1

    .line 1752
    .line 1753
    move/from16 v4, v48

    .line 1754
    .line 1755
    move/from16 v11, v52

    .line 1756
    .line 1757
    move/from16 v5, v58

    .line 1758
    .line 1759
    goto :goto_2f

    .line 1760
    :cond_3d
    move/from16 v58, v5

    .line 1761
    .line 1762
    move/from16 v52, v11

    .line 1763
    .line 1764
    add-int/lit8 v11, v52, 0x1

    .line 1765
    .line 1766
    move/from16 v4, v33

    .line 1767
    .line 1768
    goto :goto_2d

    .line 1769
    :cond_3e
    move/from16 v58, v5

    .line 1770
    .line 1771
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1772
    .line 1773
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1774
    .line 1775
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    const-string/jumbo v5, "vvc1."

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    const-string v2, "."

    .line 1788
    .line 1789
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v33

    .line 1802
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1806
    add-int/lit8 v9, v36, 0x8

    .line 1807
    .line 1808
    iput v7, v8, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1809
    .line 1810
    const-string/jumbo v2, "video/vvc"

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v59, v2

    .line 1814
    .line 1815
    move-object/from16 v55, v6

    .line 1816
    .line 1817
    move/from16 v60, v9

    .line 1818
    .line 1819
    move/from16 v64, v60

    .line 1820
    .line 1821
    move/from16 v7, v18

    .line 1822
    .line 1823
    move/from16 v2, v51

    .line 1824
    .line 1825
    move/from16 v5, v58

    .line 1826
    .line 1827
    const/4 v4, -0x1

    .line 1828
    const/4 v6, 0x4

    .line 1829
    const/4 v9, 0x1

    .line 1830
    const/4 v11, 0x0

    .line 1831
    const/16 v15, 0xff

    .line 1832
    .line 1833
    const/16 v36, 0x10

    .line 1834
    .line 1835
    goto/16 :goto_24

    .line 1836
    .line 1837
    :cond_3f
    :try_start_2
    const-string v0, "Unsupported VVC version"

    .line 1838
    .line 1839
    const/4 v5, 0x0

    .line 1840
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1845
    :catch_0
    move-exception v0

    .line 1846
    const-string v1, "Error parsing VVC configuration"

    .line 1847
    .line 1848
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    throw v0

    .line 1853
    :cond_40
    move/from16 v58, v5

    .line 1854
    .line 1855
    move/from16 v57, v11

    .line 1856
    .line 1857
    const v2, 0x76657875

    .line 1858
    .line 1859
    .line 1860
    if-ne v13, v2, :cond_50

    .line 1861
    .line 1862
    add-int/lit8 v13, v48, 0x8

    .line 1863
    .line 1864
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1865
    .line 1866
    .line 1867
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1868
    .line 1869
    const/4 v3, 0x0

    .line 1870
    :goto_30
    sub-int v4, v2, v48

    .line 1871
    .line 1872
    if-ge v4, v1, :cond_49

    .line 1873
    .line 1874
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1878
    .line 1879
    .line 1880
    move-result v4

    .line 1881
    if-lez v4, :cond_41

    .line 1882
    .line 1883
    const/4 v5, 0x1

    .line 1884
    goto :goto_31

    .line 1885
    :cond_41
    const/4 v5, 0x0

    .line 1886
    :goto_31
    invoke-static {v6, v5}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1890
    .line 1891
    .line 1892
    move-result v5

    .line 1893
    const v11, 0x65796573

    .line 1894
    .line 1895
    .line 1896
    if-ne v5, v11, :cond_48

    .line 1897
    .line 1898
    add-int/lit8 v3, v2, 0x8

    .line 1899
    .line 1900
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1901
    .line 1902
    .line 1903
    iget v3, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1904
    .line 1905
    :goto_32
    sub-int v5, v3, v2

    .line 1906
    .line 1907
    if-ge v5, v4, :cond_47

    .line 1908
    .line 1909
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    if-lez v5, :cond_42

    .line 1917
    .line 1918
    const/4 v11, 0x1

    .line 1919
    goto :goto_33

    .line 1920
    :cond_42
    const/4 v11, 0x0

    .line 1921
    :goto_33
    invoke-static {v6, v11}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1925
    .line 1926
    .line 1927
    move-result v11

    .line 1928
    const v13, 0x73747269

    .line 1929
    .line 1930
    .line 1931
    if-ne v11, v13, :cond_46

    .line 1932
    .line 1933
    const/4 v11, 0x4

    .line 1934
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1938
    .line 1939
    .line 1940
    move-result v3

    .line 1941
    new-instance v5, Lcoil/memory/MemoryCacheService;

    .line 1942
    .line 1943
    new-instance v11, Landroidx/media3/extractor/mp4/BoxParser$StriData;

    .line 1944
    .line 1945
    and-int/lit8 v13, v3, 0x1

    .line 1946
    .line 1947
    move/from16 v52, v2

    .line 1948
    .line 1949
    const/4 v2, 0x1

    .line 1950
    if-ne v13, v2, :cond_43

    .line 1951
    .line 1952
    const/4 v2, 0x1

    .line 1953
    goto :goto_34

    .line 1954
    :cond_43
    const/4 v2, 0x0

    .line 1955
    :goto_34
    and-int/lit8 v13, v3, 0x2

    .line 1956
    .line 1957
    move/from16 v56, v3

    .line 1958
    .line 1959
    const/4 v3, 0x2

    .line 1960
    if-ne v13, v3, :cond_44

    .line 1961
    .line 1962
    const/4 v3, 0x1

    .line 1963
    goto :goto_35

    .line 1964
    :cond_44
    const/4 v3, 0x0

    .line 1965
    :goto_35
    and-int/lit8 v13, v56, 0x8

    .line 1966
    .line 1967
    move/from16 v56, v4

    .line 1968
    .line 1969
    move/from16 v4, v18

    .line 1970
    .line 1971
    if-ne v13, v4, :cond_45

    .line 1972
    .line 1973
    const/4 v4, 0x1

    .line 1974
    goto :goto_36

    .line 1975
    :cond_45
    const/4 v4, 0x0

    .line 1976
    :goto_36
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    iput-boolean v2, v11, Landroidx/media3/extractor/mp4/BoxParser$StriData;->hasLeftEyeView:Z

    .line 1980
    .line 1981
    iput-boolean v3, v11, Landroidx/media3/extractor/mp4/BoxParser$StriData;->hasRightEyeView:Z

    .line 1982
    .line 1983
    iput-boolean v4, v11, Landroidx/media3/extractor/mp4/BoxParser$StriData;->eyeViewsReversed:Z

    .line 1984
    .line 1985
    invoke-direct {v5, v11}, Lcoil/memory/MemoryCacheService;-><init>(Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_37

    .line 1989
    :cond_46
    move/from16 v52, v2

    .line 1990
    .line 1991
    move/from16 v56, v4

    .line 1992
    .line 1993
    add-int/2addr v3, v5

    .line 1994
    const/16 v18, 0x8

    .line 1995
    .line 1996
    goto :goto_32

    .line 1997
    :cond_47
    move/from16 v52, v2

    .line 1998
    .line 1999
    move/from16 v56, v4

    .line 2000
    .line 2001
    const/4 v5, 0x0

    .line 2002
    :goto_37
    move-object v3, v5

    .line 2003
    goto :goto_38

    .line 2004
    :cond_48
    move/from16 v52, v2

    .line 2005
    .line 2006
    move/from16 v56, v4

    .line 2007
    .line 2008
    :goto_38
    add-int v2, v52, v56

    .line 2009
    .line 2010
    const/16 v18, 0x8

    .line 2011
    .line 2012
    goto/16 :goto_30

    .line 2013
    .line 2014
    :cond_49
    if-nez v3, :cond_4a

    .line 2015
    .line 2016
    const/4 v2, 0x0

    .line 2017
    goto :goto_39

    .line 2018
    :cond_4a
    new-instance v2, Lcoil/request/Parameters$Builder;

    .line 2019
    .line 2020
    const/16 v4, 0xd

    .line 2021
    .line 2022
    invoke-direct {v2, v3, v4}, Lcoil/request/Parameters$Builder;-><init>(Ljava/lang/Object;I)V

    .line 2023
    .line 2024
    .line 2025
    :goto_39
    if-eqz v2, :cond_4c

    .line 2026
    .line 2027
    iget-object v2, v2, Lcoil/request/Parameters$Builder;->entries:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v2, Lcoil/memory/MemoryCacheService;

    .line 2030
    .line 2031
    iget-object v2, v2, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v2, Landroidx/media3/extractor/mp4/BoxParser$StriData;

    .line 2034
    .line 2035
    iget-boolean v3, v2, Landroidx/media3/extractor/mp4/BoxParser$StriData;->eyeViewsReversed:Z

    .line 2036
    .line 2037
    if-eqz v12, :cond_4d

    .line 2038
    .line 2039
    iget-object v4, v12, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    .line 2042
    .line 2043
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 2044
    .line 2045
    .line 2046
    move-result v4

    .line 2047
    const/4 v5, 0x2

    .line 2048
    if-lt v4, v5, :cond_4d

    .line 2049
    .line 2050
    iget-boolean v4, v2, Landroidx/media3/extractor/mp4/BoxParser$StriData;->hasLeftEyeView:Z

    .line 2051
    .line 2052
    if-eqz v4, :cond_4b

    .line 2053
    .line 2054
    iget-boolean v2, v2, Landroidx/media3/extractor/mp4/BoxParser$StriData;->hasRightEyeView:Z

    .line 2055
    .line 2056
    if-eqz v2, :cond_4b

    .line 2057
    .line 2058
    const/4 v2, 0x1

    .line 2059
    goto :goto_3a

    .line 2060
    :cond_4b
    const/4 v2, 0x0

    .line 2061
    :goto_3a
    const-string v4, "both eye views must be marked as available"

    .line 2062
    .line 2063
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2064
    .line 2065
    .line 2066
    xor-int/lit8 v2, v3, 0x1

    .line 2067
    .line 2068
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 2069
    .line 2070
    invoke-static {v3, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2071
    .line 2072
    .line 2073
    :cond_4c
    move/from16 v2, v51

    .line 2074
    .line 2075
    goto :goto_3c

    .line 2076
    :cond_4d
    move/from16 v2, v51

    .line 2077
    .line 2078
    const/4 v4, -0x1

    .line 2079
    if-ne v2, v4, :cond_4f

    .line 2080
    .line 2081
    if-eqz v3, :cond_4e

    .line 2082
    .line 2083
    goto :goto_3b

    .line 2084
    :cond_4e
    const/16 v53, 0x4

    .line 2085
    .line 2086
    :goto_3b
    move/from16 v2, v53

    .line 2087
    .line 2088
    :cond_4f
    :goto_3c
    move-object/from16 v55, v6

    .line 2089
    .line 2090
    move-object/from16 v59, v7

    .line 2091
    .line 2092
    move/from16 v60, v9

    .line 2093
    .line 2094
    move/from16 v64, v15

    .line 2095
    .line 2096
    move/from16 v51, v50

    .line 2097
    .line 2098
    :goto_3d
    move/from16 v5, v58

    .line 2099
    .line 2100
    :goto_3e
    const/4 v4, -0x1

    .line 2101
    const/4 v6, 0x4

    .line 2102
    const/16 v7, 0x8

    .line 2103
    .line 2104
    const/4 v9, 0x1

    .line 2105
    const/4 v11, 0x0

    .line 2106
    const/16 v15, 0xff

    .line 2107
    .line 2108
    goto/16 :goto_57

    .line 2109
    .line 2110
    :cond_50
    move/from16 v2, v51

    .line 2111
    .line 2112
    const v3, 0x64766343

    .line 2113
    .line 2114
    .line 2115
    if-eq v13, v3, :cond_51

    .line 2116
    .line 2117
    const v3, 0x64767643

    .line 2118
    .line 2119
    .line 2120
    if-eq v13, v3, :cond_51

    .line 2121
    .line 2122
    const v3, 0x64767743

    .line 2123
    .line 2124
    .line 2125
    if-ne v13, v3, :cond_52

    .line 2126
    .line 2127
    :cond_51
    move-object/from16 v55, v6

    .line 2128
    .line 2129
    move-object/from16 v59, v7

    .line 2130
    .line 2131
    move/from16 v60, v9

    .line 2132
    .line 2133
    move-object/from16 v61, v12

    .line 2134
    .line 2135
    move/from16 v64, v15

    .line 2136
    .line 2137
    move/from16 v51, v50

    .line 2138
    .line 2139
    move/from16 v3, v58

    .line 2140
    .line 2141
    const/4 v4, -0x1

    .line 2142
    const/4 v6, 0x4

    .line 2143
    const/16 v7, 0x8

    .line 2144
    .line 2145
    const/4 v9, 0x1

    .line 2146
    const/4 v11, 0x0

    .line 2147
    const/16 v15, 0xff

    .line 2148
    .line 2149
    goto/16 :goto_56

    .line 2150
    .line 2151
    :cond_52
    const v3, 0x76706343

    .line 2152
    .line 2153
    .line 2154
    if-ne v13, v3, :cond_58

    .line 2155
    .line 2156
    if-nez v7, :cond_53

    .line 2157
    .line 2158
    const/4 v3, 0x1

    .line 2159
    :goto_3f
    const/4 v5, 0x0

    .line 2160
    goto :goto_40

    .line 2161
    :cond_53
    const/4 v3, 0x0

    .line 2162
    goto :goto_3f

    .line 2163
    :goto_40
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2164
    .line 2165
    .line 2166
    const-string/jumbo v3, "video/x-vnd.on2.vp9"

    .line 2167
    .line 2168
    .line 2169
    move/from16 v5, v50

    .line 2170
    .line 2171
    const v11, 0x76703038

    .line 2172
    .line 2173
    .line 2174
    if-ne v5, v11, :cond_54

    .line 2175
    .line 2176
    const-string/jumbo v7, "video/x-vnd.on2.vp8"

    .line 2177
    .line 2178
    .line 2179
    goto :goto_41

    .line 2180
    :cond_54
    move-object v7, v3

    .line 2181
    :goto_41
    add-int/lit8 v13, v48, 0xc

    .line 2182
    .line 2183
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2187
    .line 2188
    .line 2189
    move-result v9

    .line 2190
    int-to-byte v9, v9

    .line 2191
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2192
    .line 2193
    .line 2194
    move-result v10

    .line 2195
    int-to-byte v10, v10

    .line 2196
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2197
    .line 2198
    .line 2199
    move-result v13

    .line 2200
    shr-int/lit8 v15, v13, 0x4

    .line 2201
    .line 2202
    shr-int/lit8 v25, v13, 0x1

    .line 2203
    .line 2204
    and-int/lit8 v11, v25, 0x7

    .line 2205
    .line 2206
    int-to-byte v11, v11

    .line 2207
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v3

    .line 2211
    if-eqz v3, :cond_55

    .line 2212
    .line 2213
    int-to-byte v3, v15

    .line 2214
    sget-object v14, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 2215
    .line 2216
    const/16 v14, 0xc

    .line 2217
    .line 2218
    const/16 v16, 0xb

    .line 2219
    .line 2220
    new-array v4, v14, [B

    .line 2221
    .line 2222
    const/16 v23, 0x1

    .line 2223
    .line 2224
    const/16 v24, 0x0

    .line 2225
    .line 2226
    aput-byte v23, v4, v24

    .line 2227
    .line 2228
    aput-byte v23, v4, v23

    .line 2229
    .line 2230
    const/16 v54, 0x2

    .line 2231
    .line 2232
    aput-byte v9, v4, v54

    .line 2233
    .line 2234
    aput-byte v54, v4, v17

    .line 2235
    .line 2236
    const/16 v22, 0x4

    .line 2237
    .line 2238
    aput-byte v23, v4, v22

    .line 2239
    .line 2240
    aput-byte v10, v4, v53

    .line 2241
    .line 2242
    const/16 v56, 0x6

    .line 2243
    .line 2244
    aput-byte v17, v4, v56

    .line 2245
    .line 2246
    aput-byte v23, v4, v52

    .line 2247
    .line 2248
    const/16 v18, 0x8

    .line 2249
    .line 2250
    aput-byte v3, v4, v18

    .line 2251
    .line 2252
    const/16 v3, 0x9

    .line 2253
    .line 2254
    aput-byte v22, v4, v3

    .line 2255
    .line 2256
    const/16 v3, 0xa

    .line 2257
    .line 2258
    aput-byte v23, v4, v3

    .line 2259
    .line 2260
    aput-byte v11, v4, v16

    .line 2261
    .line 2262
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v3

    .line 2266
    move v4, v14

    .line 2267
    move-object v14, v3

    .line 2268
    goto :goto_42

    .line 2269
    :cond_55
    const/16 v4, 0xc

    .line 2270
    .line 2271
    :goto_42
    and-int/lit8 v3, v13, 0x1

    .line 2272
    .line 2273
    if-eqz v3, :cond_56

    .line 2274
    .line 2275
    const/4 v3, 0x1

    .line 2276
    goto :goto_43

    .line 2277
    :cond_56
    const/4 v3, 0x0

    .line 2278
    :goto_43
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2279
    .line 2280
    .line 2281
    move-result v9

    .line 2282
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2283
    .line 2284
    .line 2285
    move-result v10

    .line 2286
    invoke-static {v9}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 2287
    .line 2288
    .line 2289
    move-result v9

    .line 2290
    if-eqz v3, :cond_57

    .line 2291
    .line 2292
    const/16 v54, 0x1

    .line 2293
    .line 2294
    goto :goto_44

    .line 2295
    :cond_57
    const/16 v54, 0x2

    .line 2296
    .line 2297
    :goto_44
    invoke-static {v10}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 2298
    .line 2299
    .line 2300
    move-result v3

    .line 2301
    move/from16 v51, v5

    .line 2302
    .line 2303
    move-object/from16 v55, v6

    .line 2304
    .line 2305
    move-object/from16 v59, v7

    .line 2306
    .line 2307
    move v10, v9

    .line 2308
    move/from16 v60, v15

    .line 2309
    .line 2310
    move/from16 v64, v60

    .line 2311
    .line 2312
    move/from16 v57, v54

    .line 2313
    .line 2314
    const/4 v4, -0x1

    .line 2315
    const/4 v6, 0x4

    .line 2316
    const/16 v7, 0x8

    .line 2317
    .line 2318
    const/4 v9, 0x1

    .line 2319
    const/4 v11, 0x0

    .line 2320
    const/16 v15, 0xff

    .line 2321
    .line 2322
    move v5, v3

    .line 2323
    goto/16 :goto_57

    .line 2324
    .line 2325
    :cond_58
    move/from16 v5, v50

    .line 2326
    .line 2327
    const/16 v4, 0xc

    .line 2328
    .line 2329
    const/16 v16, 0xb

    .line 2330
    .line 2331
    const v3, 0x61763143

    .line 2332
    .line 2333
    .line 2334
    if-ne v13, v3, :cond_5a

    .line 2335
    .line 2336
    add-int/lit8 v3, v1, -0x8

    .line 2337
    .line 2338
    new-array v7, v3, [B

    .line 2339
    .line 2340
    const/4 v11, 0x0

    .line 2341
    invoke-virtual {v0, v11, v3, v7}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 2342
    .line 2343
    .line 2344
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v14

    .line 2348
    invoke-static {v7}, Landroidx/media3/extractor/Av1Config;->parse([B)Landroidx/media3/extractor/Av1Config;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    if-eqz v3, :cond_59

    .line 2353
    .line 2354
    iget v9, v3, Landroidx/media3/extractor/Av1Config;->bitdepth:I

    .line 2355
    .line 2356
    iget v10, v3, Landroidx/media3/extractor/Av1Config;->colorSpace:I

    .line 2357
    .line 2358
    iget v11, v3, Landroidx/media3/extractor/Av1Config;->colorRange:I

    .line 2359
    .line 2360
    iget v7, v3, Landroidx/media3/extractor/Av1Config;->colorTransfer:I

    .line 2361
    .line 2362
    iget-object v3, v3, Landroidx/media3/extractor/Av1Config;->codecs:Ljava/lang/String;

    .line 2363
    .line 2364
    move-object/from16 v33, v3

    .line 2365
    .line 2366
    move/from16 v58, v7

    .line 2367
    .line 2368
    move v15, v9

    .line 2369
    goto :goto_45

    .line 2370
    :cond_59
    move/from16 v11, v57

    .line 2371
    .line 2372
    :goto_45
    const-string/jumbo v3, "video/av01"

    .line 2373
    .line 2374
    .line 2375
    move-object/from16 v59, v3

    .line 2376
    .line 2377
    move/from16 v51, v5

    .line 2378
    .line 2379
    move-object/from16 v55, v6

    .line 2380
    .line 2381
    move/from16 v60, v9

    .line 2382
    .line 2383
    move/from16 v57, v11

    .line 2384
    .line 2385
    :goto_46
    move/from16 v64, v15

    .line 2386
    .line 2387
    goto/16 :goto_3d

    .line 2388
    .line 2389
    :cond_5a
    const v3, 0x636c6c69

    .line 2390
    .line 2391
    .line 2392
    const/16 v11, 0x19

    .line 2393
    .line 2394
    if-ne v13, v3, :cond_5c

    .line 2395
    .line 2396
    if-nez v40, :cond_5b

    .line 2397
    .line 2398
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v3

    .line 2402
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2403
    .line 2404
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v40

    .line 2408
    :cond_5b
    move-object/from16 v3, v40

    .line 2409
    .line 2410
    const/16 v11, 0x15

    .line 2411
    .line 2412
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2416
    .line 2417
    .line 2418
    move-result v11

    .line 2419
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2423
    .line 2424
    .line 2425
    move-result v11

    .line 2426
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2427
    .line 2428
    .line 2429
    move-object/from16 v40, v3

    .line 2430
    .line 2431
    move/from16 v51, v5

    .line 2432
    .line 2433
    move-object/from16 v55, v6

    .line 2434
    .line 2435
    move-object/from16 v59, v7

    .line 2436
    .line 2437
    move/from16 v60, v9

    .line 2438
    .line 2439
    goto :goto_46

    .line 2440
    :cond_5c
    const v3, 0x6d646376

    .line 2441
    .line 2442
    .line 2443
    if-ne v13, v3, :cond_5f

    .line 2444
    .line 2445
    if-nez v40, :cond_5d

    .line 2446
    .line 2447
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2452
    .line 2453
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v40

    .line 2457
    :cond_5d
    move-object/from16 v3, v40

    .line 2458
    .line 2459
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2460
    .line 2461
    .line 2462
    move-result v11

    .line 2463
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2464
    .line 2465
    .line 2466
    move-result v13

    .line 2467
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2468
    .line 2469
    .line 2470
    move-result v4

    .line 2471
    move/from16 v51, v5

    .line 2472
    .line 2473
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2474
    .line 2475
    .line 2476
    move-result v5

    .line 2477
    move-object/from16 v55, v6

    .line 2478
    .line 2479
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2480
    .line 2481
    .line 2482
    move-result v6

    .line 2483
    move-object/from16 v59, v7

    .line 2484
    .line 2485
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2486
    .line 2487
    .line 2488
    move-result v7

    .line 2489
    move/from16 v60, v9

    .line 2490
    .line 2491
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2492
    .line 2493
    .line 2494
    move-result v9

    .line 2495
    move-object/from16 v61, v12

    .line 2496
    .line 2497
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2498
    .line 2499
    .line 2500
    move-result v12

    .line 2501
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 2502
    .line 2503
    .line 2504
    move-result-wide v52

    .line 2505
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 2506
    .line 2507
    .line 2508
    move-result-wide v62

    .line 2509
    move/from16 v64, v15

    .line 2510
    .line 2511
    const/4 v15, 0x1

    .line 2512
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2537
    .line 2538
    .line 2539
    const-wide/16 v4, 0x2710

    .line 2540
    .line 2541
    div-long v6, v52, v4

    .line 2542
    .line 2543
    long-to-int v6, v6

    .line 2544
    int-to-short v6, v6

    .line 2545
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2546
    .line 2547
    .line 2548
    div-long v4, v62, v4

    .line 2549
    .line 2550
    long-to-int v4, v4

    .line 2551
    int-to-short v4, v4

    .line 2552
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2553
    .line 2554
    .line 2555
    move-object/from16 v40, v3

    .line 2556
    .line 2557
    :cond_5e
    :goto_47
    move/from16 v5, v58

    .line 2558
    .line 2559
    move-object/from16 v12, v61

    .line 2560
    .line 2561
    goto/16 :goto_3e

    .line 2562
    .line 2563
    :cond_5f
    move/from16 v51, v5

    .line 2564
    .line 2565
    move-object/from16 v55, v6

    .line 2566
    .line 2567
    move-object/from16 v59, v7

    .line 2568
    .line 2569
    move/from16 v60, v9

    .line 2570
    .line 2571
    move-object/from16 v61, v12

    .line 2572
    .line 2573
    move/from16 v64, v15

    .line 2574
    .line 2575
    const v3, 0x64323633

    .line 2576
    .line 2577
    .line 2578
    if-ne v13, v3, :cond_61

    .line 2579
    .line 2580
    if-nez v59, :cond_60

    .line 2581
    .line 2582
    const/4 v3, 0x1

    .line 2583
    :goto_48
    const/4 v5, 0x0

    .line 2584
    goto :goto_49

    .line 2585
    :cond_60
    const/4 v3, 0x0

    .line 2586
    goto :goto_48

    .line 2587
    :goto_49
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2588
    .line 2589
    .line 2590
    move-object/from16 v59, v32

    .line 2591
    .line 2592
    goto :goto_47

    .line 2593
    :cond_61
    const/4 v5, 0x0

    .line 2594
    const v6, 0x65736473

    .line 2595
    .line 2596
    .line 2597
    if-ne v13, v6, :cond_64

    .line 2598
    .line 2599
    if-nez v59, :cond_62

    .line 2600
    .line 2601
    const/4 v3, 0x1

    .line 2602
    goto :goto_4a

    .line 2603
    :cond_62
    const/4 v3, 0x0

    .line 2604
    :goto_4a
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2605
    .line 2606
    .line 2607
    move/from16 v3, v48

    .line 2608
    .line 2609
    invoke-static {v3, v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseEsdsFromParent(ILandroidx/media3/common/util/ParsableByteArray;)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v3

    .line 2613
    iget-object v4, v3, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    .line 2614
    .line 2615
    check-cast v4, Ljava/lang/String;

    .line 2616
    .line 2617
    iget-object v7, v3, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    .line 2618
    .line 2619
    check-cast v7, [B

    .line 2620
    .line 2621
    if-eqz v7, :cond_63

    .line 2622
    .line 2623
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v14

    .line 2627
    :cond_63
    move-object/from16 v46, v3

    .line 2628
    .line 2629
    move-object/from16 v59, v4

    .line 2630
    .line 2631
    goto :goto_47

    .line 2632
    :cond_64
    move/from16 v3, v48

    .line 2633
    .line 2634
    const v4, 0x62747274

    .line 2635
    .line 2636
    .line 2637
    if-ne v13, v4, :cond_65

    .line 2638
    .line 2639
    add-int/lit8 v13, v3, 0x8

    .line 2640
    .line 2641
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2642
    .line 2643
    .line 2644
    const/4 v11, 0x4

    .line 2645
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 2649
    .line 2650
    .line 2651
    move-result-wide v3

    .line 2652
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 2653
    .line 2654
    .line 2655
    move-result-wide v11

    .line 2656
    new-instance v7, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    .line 2657
    .line 2658
    invoke-direct {v7, v11, v12, v3, v4}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;-><init>(JJ)V

    .line 2659
    .line 2660
    .line 2661
    move-object/from16 v45, v7

    .line 2662
    .line 2663
    goto :goto_47

    .line 2664
    :cond_65
    const v4, 0x70617370

    .line 2665
    .line 2666
    .line 2667
    if-ne v13, v4, :cond_66

    .line 2668
    .line 2669
    add-int/lit8 v13, v3, 0x8

    .line 2670
    .line 2671
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2672
    .line 2673
    .line 2674
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 2675
    .line 2676
    .line 2677
    move-result v3

    .line 2678
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 2679
    .line 2680
    .line 2681
    move-result v4

    .line 2682
    int-to-float v3, v3

    .line 2683
    int-to-float v4, v4

    .line 2684
    div-float/2addr v3, v4

    .line 2685
    move/from16 v38, v3

    .line 2686
    .line 2687
    move/from16 v5, v58

    .line 2688
    .line 2689
    move-object/from16 v12, v61

    .line 2690
    .line 2691
    const/4 v4, -0x1

    .line 2692
    const/4 v6, 0x4

    .line 2693
    const/16 v7, 0x8

    .line 2694
    .line 2695
    const/4 v9, 0x1

    .line 2696
    const/4 v11, 0x0

    .line 2697
    const/16 v15, 0xff

    .line 2698
    .line 2699
    const/16 v27, 0x1

    .line 2700
    .line 2701
    goto/16 :goto_57

    .line 2702
    .line 2703
    :cond_66
    const v4, 0x73763364

    .line 2704
    .line 2705
    .line 2706
    if-ne v13, v4, :cond_69

    .line 2707
    .line 2708
    add-int/lit8 v13, v3, 0x8

    .line 2709
    .line 2710
    :goto_4b
    sub-int v4, v13, v3

    .line 2711
    .line 2712
    if-ge v4, v1, :cond_68

    .line 2713
    .line 2714
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 2718
    .line 2719
    .line 2720
    move-result v4

    .line 2721
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 2722
    .line 2723
    .line 2724
    move-result v7

    .line 2725
    const v9, 0x70726f6a

    .line 2726
    .line 2727
    .line 2728
    if-ne v7, v9, :cond_67

    .line 2729
    .line 2730
    iget-object v3, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2731
    .line 2732
    add-int/2addr v4, v13

    .line 2733
    invoke-static {v3, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2734
    .line 2735
    .line 2736
    move-result-object v3

    .line 2737
    goto :goto_4c

    .line 2738
    :cond_67
    add-int/2addr v13, v4

    .line 2739
    goto :goto_4b

    .line 2740
    :cond_68
    move-object v3, v5

    .line 2741
    :goto_4c
    move-object/from16 v37, v3

    .line 2742
    .line 2743
    goto/16 :goto_47

    .line 2744
    .line 2745
    :cond_69
    const v4, 0x73743364

    .line 2746
    .line 2747
    .line 2748
    if-ne v13, v4, :cond_6e

    .line 2749
    .line 2750
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2751
    .line 2752
    .line 2753
    move-result v3

    .line 2754
    move/from16 v4, v17

    .line 2755
    .line 2756
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2757
    .line 2758
    .line 2759
    if-nez v3, :cond_5e

    .line 2760
    .line 2761
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2762
    .line 2763
    .line 2764
    move-result v3

    .line 2765
    if-eqz v3, :cond_6d

    .line 2766
    .line 2767
    const/4 v15, 0x1

    .line 2768
    if-eq v3, v15, :cond_6c

    .line 2769
    .line 2770
    const/4 v7, 0x2

    .line 2771
    if-eq v3, v7, :cond_6b

    .line 2772
    .line 2773
    if-eq v3, v4, :cond_6a

    .line 2774
    .line 2775
    goto/16 :goto_47

    .line 2776
    .line 2777
    :cond_6a
    move v2, v4

    .line 2778
    goto/16 :goto_47

    .line 2779
    .line 2780
    :cond_6b
    const/4 v2, 0x2

    .line 2781
    goto/16 :goto_47

    .line 2782
    .line 2783
    :cond_6c
    const/4 v2, 0x1

    .line 2784
    goto/16 :goto_47

    .line 2785
    .line 2786
    :cond_6d
    const/4 v2, 0x0

    .line 2787
    goto/16 :goto_47

    .line 2788
    .line 2789
    :cond_6e
    move/from16 v4, v17

    .line 2790
    .line 2791
    const v7, 0x61707643

    .line 2792
    .line 2793
    .line 2794
    if-ne v13, v7, :cond_75

    .line 2795
    .line 2796
    add-int/lit8 v7, v1, -0xc

    .line 2797
    .line 2798
    new-array v9, v7, [B

    .line 2799
    .line 2800
    add-int/lit8 v13, v3, 0xc

    .line 2801
    .line 2802
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2803
    .line 2804
    .line 2805
    const/4 v11, 0x0

    .line 2806
    invoke-virtual {v0, v11, v7, v9}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 2807
    .line 2808
    .line 2809
    sget-object v3, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 2810
    .line 2811
    const/16 v3, 0x11

    .line 2812
    .line 2813
    if-lt v7, v3, :cond_6f

    .line 2814
    .line 2815
    const/4 v3, 0x1

    .line 2816
    goto :goto_4d

    .line 2817
    :cond_6f
    move v3, v11

    .line 2818
    :goto_4d
    const-string v10, "Invalid APV CSD length: %s"

    .line 2819
    .line 2820
    invoke-static {v7, v10, v3}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(ILjava/lang/String;Z)V

    .line 2821
    .line 2822
    .line 2823
    aget-byte v3, v9, v11

    .line 2824
    .line 2825
    const/4 v15, 0x1

    .line 2826
    if-ne v3, v15, :cond_70

    .line 2827
    .line 2828
    const/4 v10, 0x1

    .line 2829
    goto :goto_4e

    .line 2830
    :cond_70
    move v10, v11

    .line 2831
    :goto_4e
    const-string v12, "Invalid APV CSD version: %s"

    .line 2832
    .line 2833
    invoke-static {v3, v12, v10}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(ILjava/lang/String;Z)V

    .line 2834
    .line 2835
    .line 2836
    aget-byte v3, v9, v53

    .line 2837
    .line 2838
    const/16 v15, 0xff

    .line 2839
    .line 2840
    and-int/2addr v3, v15

    .line 2841
    const/16 v56, 0x6

    .line 2842
    .line 2843
    aget-byte v10, v9, v56

    .line 2844
    .line 2845
    and-int/2addr v10, v15

    .line 2846
    aget-byte v12, v9, v52

    .line 2847
    .line 2848
    and-int/2addr v12, v15

    .line 2849
    sget-object v13, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2850
    .line 2851
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2852
    .line 2853
    const-string v13, ".apvl"

    .line 2854
    .line 2855
    const-string v14, ".apvb"

    .line 2856
    .line 2857
    const-string v4, "apv1.apvf"

    .line 2858
    .line 2859
    invoke-static {v4, v3, v10, v13, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v3

    .line 2863
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v33

    .line 2870
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v14

    .line 2874
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 2875
    .line 2876
    invoke-direct {v3, v9}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2877
    .line 2878
    .line 2879
    new-instance v4, Landroidx/media3/container/VorbisBitArray;

    .line 2880
    .line 2881
    invoke-direct {v4, v9, v7}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 2882
    .line 2883
    .line 2884
    iget v3, v3, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 2885
    .line 2886
    const/16 v7, 0x8

    .line 2887
    .line 2888
    mul-int/2addr v3, v7

    .line 2889
    invoke-virtual {v4, v3}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    .line 2890
    .line 2891
    .line 2892
    const/4 v9, 0x1

    .line 2893
    invoke-virtual {v4, v9}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v4, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2897
    .line 2898
    .line 2899
    move-result v3

    .line 2900
    move v12, v11

    .line 2901
    const/4 v10, -0x1

    .line 2902
    const/4 v13, -0x1

    .line 2903
    const/16 v18, -0x1

    .line 2904
    .line 2905
    const/16 v19, -0x1

    .line 2906
    .line 2907
    const/16 v20, -0x1

    .line 2908
    .line 2909
    :goto_4f
    if-ge v12, v3, :cond_74

    .line 2910
    .line 2911
    invoke-virtual {v4, v9}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2912
    .line 2913
    .line 2914
    invoke-virtual {v4, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2915
    .line 2916
    .line 2917
    move-result v5

    .line 2918
    move/from16 v23, v20

    .line 2919
    .line 2920
    move/from16 v20, v19

    .line 2921
    .line 2922
    move/from16 v19, v18

    .line 2923
    .line 2924
    move/from16 v18, v13

    .line 2925
    .line 2926
    move v13, v10

    .line 2927
    move v10, v11

    .line 2928
    :goto_50
    if-ge v10, v5, :cond_73

    .line 2929
    .line 2930
    const/4 v6, 0x6

    .line 2931
    invoke-virtual {v4, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v4}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 2935
    .line 2936
    .line 2937
    move-result v18

    .line 2938
    invoke-virtual {v4}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 2939
    .line 2940
    .line 2941
    move/from16 v6, v16

    .line 2942
    .line 2943
    invoke-virtual {v4, v6}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2944
    .line 2945
    .line 2946
    const/4 v6, 0x4

    .line 2947
    invoke-virtual {v4, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v4, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2951
    .line 2952
    .line 2953
    move-result v22

    .line 2954
    add-int/lit8 v23, v22, 0x8

    .line 2955
    .line 2956
    invoke-virtual {v4, v9}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2957
    .line 2958
    .line 2959
    if-eqz v18, :cond_72

    .line 2960
    .line 2961
    invoke-virtual {v4, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2962
    .line 2963
    .line 2964
    move-result v13

    .line 2965
    invoke-virtual {v4, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2966
    .line 2967
    .line 2968
    move-result v18

    .line 2969
    invoke-virtual {v4, v9}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2970
    .line 2971
    .line 2972
    invoke-virtual {v4}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 2973
    .line 2974
    .line 2975
    move-result v19

    .line 2976
    invoke-static {v13}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 2977
    .line 2978
    .line 2979
    move-result v13

    .line 2980
    if-eqz v19, :cond_71

    .line 2981
    .line 2982
    move/from16 v19, v9

    .line 2983
    .line 2984
    goto :goto_51

    .line 2985
    :cond_71
    const/16 v19, 0x2

    .line 2986
    .line 2987
    :goto_51
    invoke-static/range {v18 .. v18}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 2988
    .line 2989
    .line 2990
    move-result v18

    .line 2991
    move/from16 v20, v19

    .line 2992
    .line 2993
    move/from16 v19, v13

    .line 2994
    .line 2995
    move/from16 v13, v18

    .line 2996
    .line 2997
    :cond_72
    add-int/lit8 v10, v10, 0x1

    .line 2998
    .line 2999
    move/from16 v18, v23

    .line 3000
    .line 3001
    const v6, 0x65736473

    .line 3002
    .line 3003
    .line 3004
    const/16 v16, 0xb

    .line 3005
    .line 3006
    goto :goto_50

    .line 3007
    :cond_73
    const/4 v6, 0x4

    .line 3008
    add-int/lit8 v12, v12, 0x1

    .line 3009
    .line 3010
    move v10, v13

    .line 3011
    move/from16 v13, v18

    .line 3012
    .line 3013
    move/from16 v18, v19

    .line 3014
    .line 3015
    move/from16 v19, v20

    .line 3016
    .line 3017
    move/from16 v20, v23

    .line 3018
    .line 3019
    const/4 v5, 0x0

    .line 3020
    const v6, 0x65736473

    .line 3021
    .line 3022
    .line 3023
    const/16 v16, 0xb

    .line 3024
    .line 3025
    goto :goto_4f

    .line 3026
    :cond_74
    const/4 v6, 0x4

    .line 3027
    new-instance v3, Landroidx/media3/common/ColorInfo;

    .line 3028
    .line 3029
    const-string/jumbo v3, "video/apv"

    .line 3030
    .line 3031
    .line 3032
    move-object/from16 v59, v3

    .line 3033
    .line 3034
    move v5, v10

    .line 3035
    move/from16 v60, v13

    .line 3036
    .line 3037
    move/from16 v10, v18

    .line 3038
    .line 3039
    move/from16 v57, v19

    .line 3040
    .line 3041
    move/from16 v64, v20

    .line 3042
    .line 3043
    move-object/from16 v12, v61

    .line 3044
    .line 3045
    const/4 v4, -0x1

    .line 3046
    goto/16 :goto_57

    .line 3047
    .line 3048
    :cond_75
    const/4 v6, 0x4

    .line 3049
    const/16 v7, 0x8

    .line 3050
    .line 3051
    const/4 v9, 0x1

    .line 3052
    const/4 v11, 0x0

    .line 3053
    const/16 v15, 0xff

    .line 3054
    .line 3055
    const v3, 0x636f6c72

    .line 3056
    .line 3057
    .line 3058
    if-ne v13, v3, :cond_7a

    .line 3059
    .line 3060
    const/4 v4, -0x1

    .line 3061
    move/from16 v3, v58

    .line 3062
    .line 3063
    if-ne v10, v4, :cond_7b

    .line 3064
    .line 3065
    if-ne v3, v4, :cond_7b

    .line 3066
    .line 3067
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 3068
    .line 3069
    .line 3070
    move-result v5

    .line 3071
    const v12, 0x6e636c78

    .line 3072
    .line 3073
    .line 3074
    if-eq v5, v12, :cond_77

    .line 3075
    .line 3076
    const v12, 0x6e636c63

    .line 3077
    .line 3078
    .line 3079
    if-ne v5, v12, :cond_76

    .line 3080
    .line 3081
    goto :goto_52

    .line 3082
    :cond_76
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3083
    .line 3084
    const-string v13, "Unsupported color type: "

    .line 3085
    .line 3086
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3087
    .line 3088
    .line 3089
    invoke-static {v5}, Landroidx/media3/decoder/Buffer;->getBoxTypeString(I)Ljava/lang/String;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v5

    .line 3093
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3094
    .line 3095
    .line 3096
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v5

    .line 3100
    invoke-static {v5}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 3101
    .line 3102
    .line 3103
    goto :goto_54

    .line 3104
    :cond_77
    :goto_52
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 3105
    .line 3106
    .line 3107
    move-result v3

    .line 3108
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 3109
    .line 3110
    .line 3111
    move-result v5

    .line 3112
    const/4 v10, 0x2

    .line 3113
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 3114
    .line 3115
    .line 3116
    const/16 v12, 0x13

    .line 3117
    .line 3118
    if-ne v1, v12, :cond_78

    .line 3119
    .line 3120
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 3121
    .line 3122
    .line 3123
    move-result v12

    .line 3124
    and-int/lit16 v12, v12, 0x80

    .line 3125
    .line 3126
    if-eqz v12, :cond_78

    .line 3127
    .line 3128
    move v12, v9

    .line 3129
    goto :goto_53

    .line 3130
    :cond_78
    move v12, v11

    .line 3131
    :goto_53
    invoke-static {v3}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 3132
    .line 3133
    .line 3134
    move-result v3

    .line 3135
    if-eqz v12, :cond_79

    .line 3136
    .line 3137
    move v10, v9

    .line 3138
    :cond_79
    invoke-static {v5}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 3139
    .line 3140
    .line 3141
    move-result v5

    .line 3142
    move/from16 v57, v10

    .line 3143
    .line 3144
    move-object/from16 v12, v61

    .line 3145
    .line 3146
    move v10, v3

    .line 3147
    goto :goto_57

    .line 3148
    :cond_7a
    move/from16 v3, v58

    .line 3149
    .line 3150
    const/4 v4, -0x1

    .line 3151
    :cond_7b
    :goto_54
    move v5, v3

    .line 3152
    :goto_55
    move-object/from16 v12, v61

    .line 3153
    .line 3154
    goto :goto_57

    .line 3155
    :goto_56
    invoke-static {v0}, Lcom/google/common/base/Joiner;->parse(Landroidx/media3/common/util/ParsableByteArray;)Lcom/google/common/base/Joiner;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v13

    .line 3159
    move v5, v3

    .line 3160
    move-object/from16 v44, v13

    .line 3161
    .line 3162
    goto :goto_55

    .line 3163
    :goto_57
    add-int v1, v47, v1

    .line 3164
    .line 3165
    move/from16 v18, v7

    .line 3166
    .line 3167
    move/from16 v3, v49

    .line 3168
    .line 3169
    move/from16 v4, v51

    .line 3170
    .line 3171
    move-object/from16 v6, v55

    .line 3172
    .line 3173
    move/from16 v11, v57

    .line 3174
    .line 3175
    move-object/from16 v7, v59

    .line 3176
    .line 3177
    move/from16 v9, v60

    .line 3178
    .line 3179
    move/from16 v15, v64

    .line 3180
    .line 3181
    const/16 v17, 0x3

    .line 3182
    .line 3183
    goto/16 :goto_14

    .line 3184
    .line 3185
    :goto_58
    if-eqz v44, :cond_7c

    .line 3186
    .line 3187
    move-object/from16 v1, v44

    .line 3188
    .line 3189
    iget-object v1, v1, Lcom/google/common/base/Joiner;->separator:Ljava/lang/String;

    .line 3190
    .line 3191
    const-string/jumbo v7, "video/dolby-vision"

    .line 3192
    .line 3193
    .line 3194
    goto :goto_59

    .line 3195
    :cond_7c
    move-object/from16 v1, v33

    .line 3196
    .line 3197
    move-object/from16 v7, v59

    .line 3198
    .line 3199
    :goto_59
    if-nez v7, :cond_7d

    .line 3200
    .line 3201
    move-object/from16 v1, p1

    .line 3202
    .line 3203
    move-object/from16 v5, p2

    .line 3204
    .line 3205
    goto/16 :goto_5c

    .line 3206
    .line 3207
    :cond_7d
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 3208
    .line 3209
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 3210
    .line 3211
    .line 3212
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v5

    .line 3216
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 3217
    .line 3218
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v5

    .line 3222
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 3223
    .line 3224
    iput-object v1, v4, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 3225
    .line 3226
    move/from16 v1, v43

    .line 3227
    .line 3228
    iput v1, v4, Landroidx/media3/common/Format$Builder;->width:I

    .line 3229
    .line 3230
    move/from16 v1, v42

    .line 3231
    .line 3232
    iput v1, v4, Landroidx/media3/common/Format$Builder;->height:I

    .line 3233
    .line 3234
    move/from16 v1, v41

    .line 3235
    .line 3236
    iput v1, v4, Landroidx/media3/common/Format$Builder;->decodedWidth:I

    .line 3237
    .line 3238
    move/from16 v1, v39

    .line 3239
    .line 3240
    iput v1, v4, Landroidx/media3/common/Format$Builder;->decodedHeight:I

    .line 3241
    .line 3242
    move/from16 v1, v38

    .line 3243
    .line 3244
    iput v1, v4, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 3245
    .line 3246
    move-object/from16 v1, p1

    .line 3247
    .line 3248
    iget v5, v1, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->rotationDegrees:I

    .line 3249
    .line 3250
    iput v5, v4, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 3251
    .line 3252
    iget-boolean v5, v1, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->mirrorHorizontal:Z

    .line 3253
    .line 3254
    iput-boolean v5, v4, Landroidx/media3/common/Format$Builder;->mirrorHorizontal:Z

    .line 3255
    .line 3256
    move-object/from16 v5, v37

    .line 3257
    .line 3258
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->projectionData:[B

    .line 3259
    .line 3260
    iput v2, v4, Landroidx/media3/common/Format$Builder;->stereoMode:I

    .line 3261
    .line 3262
    iput-object v14, v4, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 3263
    .line 3264
    move/from16 v2, v36

    .line 3265
    .line 3266
    iput v2, v4, Landroidx/media3/common/Format$Builder;->maxNumReorderSamples:I

    .line 3267
    .line 3268
    move/from16 v2, v35

    .line 3269
    .line 3270
    iput v2, v4, Landroidx/media3/common/Format$Builder;->maxSubLayers:I

    .line 3271
    .line 3272
    move-object/from16 v7, v34

    .line 3273
    .line 3274
    iput-object v7, v4, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 3275
    .line 3276
    move-object/from16 v5, p2

    .line 3277
    .line 3278
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 3279
    .line 3280
    if-eqz v40, :cond_7e

    .line 3281
    .line 3282
    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    .line 3283
    .line 3284
    .line 3285
    move-result-object v15

    .line 3286
    move-object/from16 v42, v15

    .line 3287
    .line 3288
    goto :goto_5a

    .line 3289
    :cond_7e
    const/16 v42, 0x0

    .line 3290
    .line 3291
    :goto_5a
    new-instance v38, Landroidx/media3/common/ColorInfo;

    .line 3292
    .line 3293
    move/from16 v41, v3

    .line 3294
    .line 3295
    move/from16 v39, v10

    .line 3296
    .line 3297
    move/from16 v40, v57

    .line 3298
    .line 3299
    move/from16 v43, v60

    .line 3300
    .line 3301
    move/from16 v44, v64

    .line 3302
    .line 3303
    invoke-direct/range {v38 .. v44}, Landroidx/media3/common/ColorInfo;-><init>(III[BII)V

    .line 3304
    .line 3305
    .line 3306
    move-object/from16 v2, v38

    .line 3307
    .line 3308
    iput-object v2, v4, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 3309
    .line 3310
    move-object/from16 v2, v45

    .line 3311
    .line 3312
    if-eqz v2, :cond_7f

    .line 3313
    .line 3314
    iget-wide v6, v2, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 3315
    .line 3316
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    .line 3317
    .line 3318
    .line 3319
    move-result v3

    .line 3320
    iput v3, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 3321
    .line 3322
    iget-wide v2, v2, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->maxBitrate:J

    .line 3323
    .line 3324
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    .line 3325
    .line 3326
    .line 3327
    move-result v2

    .line 3328
    iput v2, v4, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 3329
    .line 3330
    goto :goto_5b

    .line 3331
    :cond_7f
    move-object/from16 v2, v46

    .line 3332
    .line 3333
    if-eqz v2, :cond_80

    .line 3334
    .line 3335
    iget-wide v6, v2, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    .line 3336
    .line 3337
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    .line 3338
    .line 3339
    .line 3340
    move-result v3

    .line 3341
    iput v3, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 3342
    .line 3343
    iget-wide v2, v2, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 3344
    .line 3345
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    .line 3346
    .line 3347
    .line 3348
    move-result v2

    .line 3349
    iput v2, v4, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 3350
    .line 3351
    :cond_80
    :goto_5b
    new-instance v2, Landroidx/media3/common/Format;

    .line 3352
    .line 3353
    invoke-direct {v2, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 3354
    .line 3355
    .line 3356
    iput-object v2, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 3357
    .line 3358
    :goto_5c
    add-int v2, v29, v49

    .line 3359
    .line 3360
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 3361
    .line 3362
    .line 3363
    add-int/lit8 v9, v28, 0x1

    .line 3364
    .line 3365
    move-object v10, v1

    .line 3366
    move/from16 v11, v30

    .line 3367
    .line 3368
    move/from16 v13, v31

    .line 3369
    .line 3370
    const/16 v12, 0xc

    .line 3371
    .line 3372
    goto/16 :goto_0

    .line 3373
    .line 3374
    :cond_81
    return-object v8
.end method

.method public static parseTraks(Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;Z)Ljava/util/ArrayList;
    .locals 57

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Landroidx/media3/container/Mp4Box$ContainerBox;->containerChildren:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_87

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 4
    iget v7, v6, Landroidx/media3/decoder/Buffer;->flags:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v33, v2

    move-object v9, v3

    move/from16 v27, v5

    const/16 v16, 0x0

    goto/16 :goto_63

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 13
    invoke-virtual {v10}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-eq v10, v12, :cond_5

    const v12, 0x73756270

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    :goto_2
    const/16 v18, 0x1

    const/4 v4, 0x4

    if-ne v10, v14, :cond_6

    move-object/from16 v1, p7

    move-object/from16 v33, v2

    move-object/from16 v20, v3

    move/from16 v27, v5

    move-object/from16 v25, v6

    const/4 v0, 0x0

    const-wide/16 v22, 0x0

    goto/16 :goto_29

    :cond_6
    const-wide/16 v22, 0x0

    const v12, 0x746b6864

    .line 14
    invoke-virtual {v6, v12}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v12, v12, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v13, 0x8

    .line 17
    invoke-virtual {v12, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 18
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v24

    .line 19
    invoke-static/range {v24 .. v24}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    move-result v24

    if-nez v24, :cond_7

    goto :goto_3

    :cond_7
    move v13, v11

    .line 20
    :goto_3
    invoke-virtual {v12, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 21
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v27

    .line 22
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 23
    iget v13, v12, Landroidx/media3/common/util/ParsableByteArray;->position:I

    if-nez v24, :cond_8

    move v8, v4

    goto :goto_4

    :cond_8
    const/16 v8, 0x8

    :goto_4
    move/from16 v15, v16

    :goto_5
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_b

    .line 24
    iget-object v11, v12, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    add-int v26, v13, v15

    .line 25
    aget-byte v11, v11, v26

    if-eq v11, v14, :cond_a

    if-nez v24, :cond_9

    .line 26
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v28

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v28

    :goto_6
    cmp-long v8, v28, v22

    if-nez v8, :cond_c

    :goto_7
    move-wide/from16 v28, v37

    goto :goto_8

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_5

    .line 27
    :cond_b
    invoke-virtual {v12, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_7

    :cond_c
    :goto_8
    const/16 v8, 0xa

    .line 28
    invoke-virtual {v12, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 29
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v30

    .line 30
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 31
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v8

    .line 32
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v11

    .line 33
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 34
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v13

    .line 35
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v15

    const/high16 v4, -0x10000

    const/high16 v14, 0x10000

    if-nez v8, :cond_e

    if-ne v11, v14, :cond_e

    if-eq v13, v4, :cond_d

    if-ne v13, v14, :cond_e

    :cond_d
    if-nez v15, :cond_e

    const/16 v4, 0x5a

    :goto_9
    move/from16 v31, v4

    :goto_a
    const/16 v4, 0x10

    goto :goto_b

    :cond_e
    if-nez v8, :cond_10

    if-ne v11, v4, :cond_10

    if-eq v13, v14, :cond_f

    if-ne v13, v4, :cond_10

    :cond_f
    if-nez v15, :cond_10

    const/16 v4, 0x10e

    goto :goto_9

    :cond_10
    if-eq v8, v4, :cond_11

    if-ne v8, v14, :cond_12

    :cond_11
    if-nez v11, :cond_12

    if-nez v13, :cond_12

    if-ne v15, v4, :cond_12

    const/16 v4, 0xb4

    goto :goto_9

    :cond_12
    move/from16 v31, v16

    goto :goto_a

    .line 36
    :goto_b
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 37
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v33

    const/4 v14, 0x2

    .line 38
    invoke-virtual {v12, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 39
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v34

    move v12, v5

    int-to-long v4, v8

    int-to-long v14, v15

    mul-long/2addr v4, v14

    int-to-long v14, v11

    move-wide/from16 v41, v4

    int-to-long v4, v13

    mul-long/2addr v14, v4

    sub-long v4, v41, v14

    cmp-long v4, v4, v22

    if-gez v4, :cond_13

    move/from16 v32, v18

    goto :goto_c

    :cond_13
    move/from16 v32, v16

    .line 40
    :goto_c
    new-instance v26, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;

    invoke-direct/range {v26 .. v34}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;-><init>(IJIIZII)V

    move-object/from16 v4, v26

    cmp-long v5, p2, v37

    if-nez v5, :cond_14

    move-wide/from16 v41, v28

    goto :goto_d

    :cond_14
    move-wide/from16 v41, p2

    .line 41
    :goto_d
    iget-object v5, v7, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser;->parseMvhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;

    move-result-object v5

    iget-wide v7, v5, Landroidx/media3/container/Mp4TimestampData;->timescale:J

    cmp-long v5, v41, v37

    if-nez v5, :cond_15

    move-wide v13, v7

    move-wide/from16 v7, v37

    :goto_e
    const v5, 0x6d696e66

    goto :goto_f

    .line 42
    :cond_15
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 43
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v7

    invoke-static/range {v41 .. v47}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v13, v45

    goto :goto_e

    .line 44
    :goto_f
    invoke-virtual {v9, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v11

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    .line 46
    invoke-virtual {v11, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v11

    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    .line 48
    invoke-virtual {v9, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v5, v5, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v9, 0x8

    .line 51
    invoke-virtual {v5, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 52
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v9

    .line 53
    invoke-static {v9}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    move-result v9

    if-nez v9, :cond_16

    const/16 v15, 0x8

    goto :goto_10

    :cond_16
    const/16 v15, 0x10

    .line 54
    :goto_10
    invoke-virtual {v5, v15}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 55
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v30

    .line 56
    iget v15, v5, Landroidx/media3/common/util/ParsableByteArray;->position:I

    if-nez v9, :cond_17

    const/4 v0, 0x4

    goto :goto_11

    :cond_17
    const/16 v0, 0x8

    :goto_11
    move-object/from16 v33, v2

    move/from16 v2, v16

    :goto_12
    if-ge v2, v0, :cond_1b

    move/from16 v26, v2

    .line 57
    iget-object v2, v5, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    add-int v27, v15, v26

    .line 58
    aget-byte v2, v2, v27

    move/from16 v27, v9

    const/4 v9, -0x1

    if-eq v2, v9, :cond_1a

    if-nez v27, :cond_18

    .line 59
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v26

    goto :goto_13

    :cond_18
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v26

    :goto_13
    cmp-long v0, v26, v22

    if-nez v0, :cond_19

    :goto_14
    move-object v9, v3

    move-wide/from16 v2, v30

    :goto_15
    move-wide/from16 v0, v37

    goto :goto_16

    .line 60
    :cond_19
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 61
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    invoke-static/range {v26 .. v32}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v37

    goto :goto_14

    :cond_1a
    move-object v9, v3

    move-wide/from16 v2, v30

    add-int/lit8 v26, v26, 0x1

    move-object v3, v9

    move/from16 v2, v26

    move/from16 v9, v27

    goto :goto_12

    :cond_1b
    move-object v9, v3

    move-wide/from16 v2, v30

    .line 62
    invoke-virtual {v5, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_15

    .line 63
    :goto_16
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v5

    shr-int/lit8 v15, v5, 0xa

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    shr-int/lit8 v26, v5, 0x5

    and-int/lit8 v26, v26, 0x1f

    move/from16 v27, v5

    add-int/lit8 v5, v26, 0x60

    int-to-char v5, v5

    and-int/lit8 v26, v27, 0x1f

    move/from16 v27, v5

    add-int/lit8 v5, v26, 0x60

    int-to-char v5, v5

    move/from16 v26, v5

    move-object/from16 v20, v9

    const/4 v5, 0x3

    .line 64
    new-array v9, v5, [C

    aput-char v15, v9, v16

    aput-char v27, v9, v18

    const/16 v36, 0x2

    aput-char v26, v9, v36

    move/from16 v15, v16

    :goto_17
    if-ge v15, v5, :cond_1e

    .line 65
    aget-char v5, v9, v15

    move/from16 v27, v12

    const/16 v12, 0x61

    if-lt v5, v12, :cond_1d

    const/16 v12, 0x7a

    if-le v5, v12, :cond_1c

    goto :goto_18

    :cond_1c
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v27

    const/4 v5, 0x3

    goto :goto_17

    :cond_1d
    :goto_18
    const/4 v5, 0x0

    goto :goto_19

    :cond_1e
    move/from16 v27, v12

    .line 66
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([C)V

    :goto_19
    const v9, 0x73747364

    .line 67
    invoke-virtual {v11, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v9

    if-nez v9, :cond_1f

    .line 68
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v25, v6

    :goto_1a
    const/4 v0, 0x0

    goto/16 :goto_29

    .line 69
    :cond_1f
    iget-object v9, v9, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    move-object/from16 v11, p4

    move/from16 v12, p6

    invoke-static {v9, v4, v5, v11, v12}, Landroidx/media3/extractor/mp4/BoxParser;->parseStsd(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lcom/openmusic/app/ui/player/CardLayout;

    move-result-object v5

    const v9, 0x74726566

    .line 70
    invoke-virtual {v6, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v9

    if-eqz v9, :cond_20

    const v15, 0x63686170

    .line 71
    invoke-virtual {v9, v15}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v9

    if-eqz v9, :cond_20

    .line 72
    iget-object v9, v9, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v15, 0x8

    .line 73
    invoke-virtual {v9, v15}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 74
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    move-result v15

    move-object/from16 v26, v9

    const/4 v9, 0x4

    if-lt v15, v9, :cond_20

    .line 75
    invoke-virtual/range {v26 .. v26}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v9

    goto :goto_1b

    :cond_20
    const/4 v9, -0x1

    :goto_1b
    if-nez p5, :cond_32

    const v15, 0x65647473

    .line 76
    invoke-virtual {v6, v15}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v15

    if-eqz v15, :cond_32

    const v11, 0x656c7374

    .line 77
    invoke-virtual {v15, v11}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v11

    if-nez v11, :cond_21

    move-wide/from16 v28, v0

    move-object/from16 v25, v6

    move-wide/from16 v30, v7

    move/from16 v26, v9

    const/4 v0, 0x0

    goto/16 :goto_26

    .line 78
    :cond_21
    iget-object v11, v11, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v15, 0x8

    .line 79
    invoke-virtual {v11, v15}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 80
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v15

    .line 81
    invoke-static {v15}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    move-result v15

    .line 82
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v12

    move-object/from16 v25, v6

    if-ltz v12, :cond_22

    move/from16 v6, v18

    :goto_1c
    move/from16 v26, v9

    goto :goto_1d

    :cond_22
    move/from16 v6, v16

    goto :goto_1c

    .line 83
    :goto_1d
    const-string v9, "Invalid initialCapacity: %s"

    invoke-static {v12, v9, v6}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(ILjava/lang/String;Z)V

    .line 84
    new-array v6, v12, [J

    move-object/from16 v28, v6

    if-ltz v12, :cond_23

    move/from16 v6, v18

    goto :goto_1e

    :cond_23
    move/from16 v6, v16

    .line 85
    :goto_1e
    invoke-static {v12, v9, v6}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(ILjava/lang/String;Z)V

    .line 86
    new-array v6, v12, [J

    move-object v9, v6

    move-wide/from16 v30, v7

    move/from16 v7, v16

    move-object/from16 v6, v28

    move-wide/from16 v28, v0

    move v0, v7

    move v1, v0

    :goto_1f
    if-ge v0, v12, :cond_2f

    move/from16 v8, v18

    if-ne v15, v8, :cond_24

    .line 87
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v37

    goto :goto_20

    :cond_24
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v37

    :goto_20
    add-int/lit8 v8, v1, 0x1

    move/from16 v32, v0

    .line 88
    array-length v0, v6

    move/from16 v34, v12

    const-string v12, "cannot store more than MAX_VALUE elements"

    const v39, 0x7fffffff

    if-le v8, v0, :cond_28

    .line 89
    array-length v0, v6

    if-ltz v8, :cond_27

    shr-int/lit8 v41, v0, 0x1

    add-int v0, v0, v41

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v8, :cond_25

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    :cond_25
    if-gez v0, :cond_26

    move/from16 v0, v39

    .line 91
    :cond_26
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    move-object v6, v0

    goto :goto_21

    .line 92
    :cond_27
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v12}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 93
    :cond_28
    :goto_21
    aput-wide v37, v6, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    if-ne v15, v8, :cond_29

    .line 94
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    move-result-wide v37

    move v8, v1

    goto :goto_22

    :cond_29
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v0

    move v8, v1

    int-to-long v0, v0

    move-wide/from16 v37, v0

    :goto_22
    add-int/lit8 v0, v7, 0x1

    .line 95
    array-length v1, v9

    if-le v0, v1, :cond_2d

    .line 96
    array-length v1, v9

    if-ltz v0, :cond_2c

    shr-int/lit8 v12, v1, 0x1

    add-int/2addr v1, v12

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_2a

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    :cond_2a
    if-gez v1, :cond_2b

    move/from16 v1, v39

    .line 98
    :cond_2b
    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    move-object v9, v0

    goto :goto_23

    .line 99
    :cond_2c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v12}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 100
    :cond_2d
    :goto_23
    aput-wide v37, v9, v7

    add-int/lit8 v7, v7, 0x1

    .line 101
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2e

    const/4 v0, 0x2

    .line 102
    invoke-virtual {v11, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    add-int/lit8 v0, v32, 0x1

    move v1, v8

    move/from16 v12, v34

    const/16 v18, 0x1

    goto/16 :goto_1f

    .line 103
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :cond_2f
    sget-object v0, Lcom/google/common/primitives/ImmutableLongArray;->EMPTY:Lcom/google/common/primitives/ImmutableLongArray;

    if-nez v1, :cond_30

    move-object v8, v0

    goto :goto_24

    :cond_30
    new-instance v8, Lcom/google/common/primitives/ImmutableLongArray;

    .line 105
    invoke-direct {v8, v6, v1}, Lcom/google/common/primitives/ImmutableLongArray;-><init>([JI)V

    :goto_24
    if-nez v7, :cond_31

    goto :goto_25

    .line 106
    :cond_31
    new-instance v0, Lcom/google/common/primitives/ImmutableLongArray;

    .line 107
    invoke-direct {v0, v9, v7}, Lcom/google/common/primitives/ImmutableLongArray;-><init>([JI)V

    .line 108
    :goto_25
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_26
    if-eqz v0, :cond_33

    .line 109
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/primitives/ImmutableLongArray;

    .line 110
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/primitives/ImmutableLongArray;

    goto :goto_27

    :cond_32
    move-wide/from16 v28, v0

    move-object/from16 v25, v6

    move-wide/from16 v30, v7

    move/from16 v26, v9

    :cond_33
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 111
    :goto_27
    iget-object v6, v5, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/common/Format;

    if-nez v6, :cond_34

    move-object/from16 v1, p7

    goto/16 :goto_1a

    .line 112
    :cond_34
    iget v7, v4, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->alternateGroup:I

    if-eqz v7, :cond_36

    .line 113
    new-instance v8, Landroidx/media3/container/Mp4AlternateGroupData;

    .line 114
    invoke-direct {v8, v7}, Landroidx/media3/container/Mp4AlternateGroupData;-><init>(I)V

    .line 115
    invoke-virtual {v6}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v6

    .line 116
    iget-object v7, v5, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/common/Format;

    iget-object v7, v7, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    if-eqz v7, :cond_35

    const/4 v9, 0x1

    .line 117
    new-array v11, v9, [Landroidx/media3/common/Metadata$Entry;

    aput-object v8, v11, v16

    invoke-virtual {v7, v11}, Landroidx/media3/common/Metadata;->copyWithAppendedEntries([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    move-result-object v7

    goto :goto_28

    :cond_35
    const/4 v9, 0x1

    .line 118
    new-instance v7, Landroidx/media3/common/Metadata;

    new-array v11, v9, [Landroidx/media3/common/Metadata$Entry;

    aput-object v8, v11, v16

    invoke-direct {v7, v11}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 119
    :goto_28
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 120
    new-instance v7, Landroidx/media3/common/Format;

    invoke-direct {v7, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    move-object v6, v7

    .line 121
    :cond_36
    iget-object v7, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    const-string/jumbo v8, "text/x-unknown"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    .line 122
    new-instance v9, Landroidx/media3/extractor/mp4/Track$Builder;

    .line 123
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-boolean v8, v9, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    const/4 v8, -0x1

    .line 125
    iput v8, v9, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    .line 126
    iget v4, v4, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->id:I

    .line 127
    iput v4, v9, Landroidx/media3/extractor/mp4/Track$Builder;->id:I

    .line 128
    iput v10, v9, Landroidx/media3/extractor/mp4/Track$Builder;->type:I

    .line 129
    iput-wide v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->timescale:J

    .line 130
    iput-wide v13, v9, Landroidx/media3/extractor/mp4/Track$Builder;->movieTimescale:J

    move-wide/from16 v2, v30

    .line 131
    iput-wide v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->durationUs:J

    move-wide/from16 v2, v28

    .line 132
    iput-wide v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->mediaDurationUs:J

    .line 133
    iput-object v6, v9, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 134
    iget v2, v5, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 135
    iput v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->sampleTransformation:I

    .line 136
    iget-object v2, v5, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    check-cast v2, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 137
    invoke-virtual {v2}, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iput-object v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 138
    iget v2, v5, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 139
    iput v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->nalUnitLengthFieldLength:I

    .line 140
    iput-object v1, v9, Landroidx/media3/extractor/mp4/Track$Builder;->editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

    .line 141
    iput-object v0, v9, Landroidx/media3/extractor/mp4/Track$Builder;->editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

    .line 142
    iput-boolean v7, v9, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    move/from16 v0, v26

    .line 143
    iput v0, v9, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    .line 144
    iget-object v0, v9, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v0, Landroidx/media3/extractor/mp4/Track;

    invoke-direct {v0, v9}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;)V

    move-object/from16 v1, p7

    .line 147
    :goto_29
    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/media3/extractor/mp4/Track;

    if-nez v3, :cond_37

    move-object/from16 v9, v20

    goto/16 :goto_63

    .line 148
    :cond_37
    iget-object v0, v3, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    move-object/from16 v6, v25

    const v2, 0x6d646961

    .line 149
    invoke-virtual {v6, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    .line 151
    invoke-virtual {v2, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    .line 153
    invoke-virtual {v2, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    .line 155
    invoke-virtual {v2, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v4

    if-eqz v4, :cond_38

    .line 156
    new-instance v5, Landroidx/compose/runtime/OffsetApplier;

    invoke-direct {v5, v4, v0}, Landroidx/compose/runtime/OffsetApplier;-><init>(Landroidx/media3/container/Mp4Box$LeafBox;Landroidx/media3/common/Format;)V

    goto :goto_2a

    :cond_38
    const v4, 0x73747a32

    .line 157
    invoke-virtual {v2, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v4

    if-eqz v4, :cond_86

    .line 158
    new-instance v5, Landroidx/media3/common/util/LongArrayQueue;

    invoke-direct {v5, v4}, Landroidx/media3/common/util/LongArrayQueue;-><init>(Landroidx/media3/container/Mp4Box$LeafBox;)V

    .line 159
    :goto_2a
    invoke-interface {v5}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->getSampleCount()I

    move-result v4

    if-nez v4, :cond_39

    .line 160
    new-instance v2, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move/from16 v0, v16

    new-array v4, v0, [J

    new-array v5, v0, [I

    new-array v7, v0, [J

    new-array v8, v0, [I

    new-array v9, v0, [I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    move-object/from16 v9, v20

    :goto_2b
    const/16 v16, 0x0

    goto/16 :goto_62

    .line 161
    :cond_39
    iget v6, v3, Landroidx/media3/extractor/mp4/Track;->type:I

    const/4 v14, 0x2

    if-ne v6, v14, :cond_3a

    iget-wide v6, v3, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    cmp-long v8, v6, v22

    if-lez v8, :cond_3a

    int-to-float v8, v4

    long-to-float v6, v6

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    div-float/2addr v8, v6

    .line 162
    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 163
    new-instance v6, Landroidx/media3/common/Format;

    invoke-direct {v6, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 164
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    move-result-object v0

    .line 165
    iput-object v6, v0, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 166
    new-instance v3, Landroidx/media3/extractor/mp4/Track;

    invoke-direct {v3, v0}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;)V

    .line 167
    :cond_3a
    iget-object v0, v3, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    const v6, 0x7374636f

    invoke-virtual {v2, v6}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v6

    if-nez v6, :cond_3b

    const v6, 0x636f3634

    .line 168
    invoke-virtual {v2, v6}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v6

    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_2c

    :cond_3b
    const/4 v7, 0x0

    .line 170
    :goto_2c
    iget-object v6, v6, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const v8, 0x73747363

    .line 171
    invoke-virtual {v2, v8}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v8

    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iget-object v8, v8, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const v9, 0x73747473

    .line 174
    invoke-virtual {v2, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v9

    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iget-object v9, v9, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const v10, 0x73747373

    .line 177
    invoke-virtual {v2, v10}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v10

    if-eqz v10, :cond_3c

    .line 178
    iget-object v10, v10, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    goto :goto_2d

    :cond_3c
    const/4 v10, 0x0

    :goto_2d
    const v11, 0x63747473

    .line 179
    invoke-virtual {v2, v11}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v2

    if-eqz v2, :cond_3d

    .line 180
    iget-object v2, v2, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    goto :goto_2e

    :cond_3d
    const/4 v2, 0x0

    .line 181
    :goto_2e
    new-instance v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;

    invoke-direct {v11, v8, v6, v7}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;-><init>(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/common/util/ParsableByteArray;Z)V

    const/16 v6, 0xc

    .line 182
    invoke-virtual {v9, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 183
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v7

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    .line 184
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v8

    .line 185
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v12

    if-eqz v2, :cond_3e

    .line 186
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 187
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v13

    goto :goto_2f

    :cond_3e
    const/4 v13, 0x0

    :goto_2f
    if-eqz v10, :cond_40

    .line 188
    invoke-virtual {v10, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 189
    invoke-virtual {v10}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v6

    if-lez v6, :cond_3f

    .line 190
    invoke-virtual {v10}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    goto :goto_31

    :cond_3f
    const/4 v10, 0x0

    :goto_30
    const/4 v14, -0x1

    goto :goto_31

    :cond_40
    const/4 v6, 0x0

    goto :goto_30

    .line 191
    :goto_31
    invoke-interface {v5}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->getFixedSampleSize()I

    move-result v15

    .line 192
    iget-object v1, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v0, -0x1

    if-eq v15, v0, :cond_42

    .line 193
    const-string v0, "audio/raw"

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "audio/g711-mlaw"

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "audio/g711-alaw"

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    if-nez v7, :cond_42

    if-nez v13, :cond_42

    if-nez v6, :cond_42

    const/4 v0, 0x1

    goto :goto_32

    :cond_42
    const/4 v0, 0x0

    .line 197
    :goto_32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v10, :cond_43

    const/16 v45, 0x1

    goto :goto_33

    :cond_43
    const/16 v45, 0x0

    :goto_33
    if-eqz v0, :cond_4c

    .line 198
    iget v0, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->length:I

    new-array v2, v0, [J

    .line 199
    new-array v4, v0, [I

    .line 200
    :goto_34
    invoke-virtual {v11}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->moveNext()Z

    move-result v5

    if-eqz v5, :cond_44

    .line 201
    iget v5, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->index:I

    iget-wide v6, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->offset:J

    aput-wide v6, v2, v5

    .line 202
    iget v6, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->numSamples:I

    aput v6, v4, v5

    goto :goto_34

    :cond_44
    int-to-long v5, v12

    const/16 v7, 0x2000

    .line 203
    div-int/2addr v7, v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_35
    if-ge v8, v0, :cond_45

    .line 204
    aget v10, v4, v8

    .line 205
    invoke-static {v10, v7}, Landroidx/media3/common/util/Util;->ceilDivide(II)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    .line 206
    :cond_45
    new-array v8, v9, [J

    .line 207
    new-array v10, v9, [I

    .line 208
    new-array v11, v9, [J

    .line 209
    new-array v12, v9, [I

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    :goto_36
    if-ge v13, v0, :cond_47

    .line 210
    aget v26, v4, v13

    .line 211
    aget-wide v28, v21, v13

    move/from16 v56, v25

    move/from16 v25, v0

    move/from16 v0, v19

    move/from16 v19, v56

    move/from16 v56, v26

    move/from16 v26, v2

    move/from16 v2, v56

    :goto_37
    if-lez v2, :cond_46

    .line 212
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v30

    .line 213
    aput-wide v28, v8, v19

    move/from16 v31, v2

    mul-int v2, v15, v30

    .line 214
    aput v2, v10, v19

    add-int v26, v26, v2

    .line 215
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v32, v4

    move-wide/from16 v34, v5

    int-to-long v4, v14

    mul-long v5, v34, v4

    .line 216
    aput-wide v5, v11, v19

    const/16 v18, 0x1

    .line 217
    aput v18, v12, v19

    .line 218
    aget v2, v10, v19

    int-to-long v4, v2

    add-long v28, v28, v4

    add-int v14, v14, v30

    sub-int v2, v31, v30

    add-int/lit8 v19, v19, 0x1

    move-object/from16 v4, v32

    move-wide/from16 v5, v34

    goto :goto_37

    :cond_46
    move-object/from16 v32, v4

    move-wide/from16 v34, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v19

    move/from16 v19, v0

    move/from16 v0, v25

    move/from16 v25, v2

    move/from16 v2, v26

    goto :goto_36

    :cond_47
    move-wide/from16 v34, v5

    int-to-long v4, v14

    mul-long v5, v34, v4

    int-to-long v13, v2

    const/4 v0, 0x0

    if-eqz p8, :cond_48

    .line 219
    new-array v8, v0, [J

    :cond_48
    if-eqz p8, :cond_49

    .line 220
    new-array v10, v0, [I

    :cond_49
    if-eqz p8, :cond_4a

    .line 221
    new-array v11, v0, [J

    :cond_4a
    if-eqz p8, :cond_4b

    .line 222
    new-array v12, v0, [I

    :cond_4b
    move-wide/from16 v37, v5

    move/from16 v48, v9

    move/from16 v0, v19

    move-object/from16 v19, v1

    goto/16 :goto_48

    :cond_4c
    const/4 v0, 0x0

    if-eqz p8, :cond_4d

    .line 223
    new-array v15, v0, [J

    goto :goto_38

    :cond_4d
    new-array v15, v4, [J

    :goto_38
    move-object/from16 v21, v2

    if-eqz p8, :cond_4e

    .line 224
    new-array v2, v0, [I

    goto :goto_39

    :cond_4e
    new-array v2, v4, [I

    :goto_39
    move-object/from16 v25, v5

    if-eqz p8, :cond_4f

    .line 225
    new-array v5, v0, [J

    goto :goto_3a

    :cond_4f
    new-array v5, v4, [J

    :goto_3a
    move/from16 v19, v6

    if-eqz p8, :cond_50

    .line 226
    new-array v6, v0, [I

    goto :goto_3b

    :cond_50
    new-array v6, v4, [I

    :goto_3b
    move-object/from16 v26, v9

    move-object/from16 v28, v10

    move/from16 v29, v13

    move/from16 v0, v19

    move-wide/from16 v31, v22

    move-wide/from16 v34, v31

    move-wide/from16 v37, v34

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v30, 0x0

    :goto_3c
    if-ge v9, v4, :cond_5c

    move-wide/from16 v38, v37

    move/from16 v37, v19

    const/16 v19, 0x1

    :goto_3d
    if-nez v37, :cond_51

    .line 227
    invoke-virtual {v11}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->moveNext()Z

    move-result v19

    if-eqz v19, :cond_51

    move/from16 v40, v7

    move/from16 v41, v8

    .line 228
    iget-wide v7, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->offset:J

    move/from16 v42, v4

    .line 229
    iget v4, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->numSamples:I

    move/from16 v37, v4

    move-wide/from16 v38, v7

    move/from16 v7, v40

    move/from16 v8, v41

    move/from16 v4, v42

    goto :goto_3d

    :cond_51
    move/from16 v42, v4

    move/from16 v40, v7

    move/from16 v41, v8

    if-nez v19, :cond_53

    .line 230
    const-string v4, "Unexpected end of chunk data"

    invoke-static {v4}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    if-nez p8, :cond_52

    .line 231
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 232
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 233
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    .line 234
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v8, v4

    move-object v11, v5

    move-object v12, v6

    move v4, v9

    :goto_3e
    move/from16 v5, v37

    goto/16 :goto_42

    :cond_52
    move-object v11, v5

    move-object v12, v6

    move v4, v9

    move-object v8, v15

    goto :goto_3e

    :cond_53
    if-eqz v21, :cond_55

    :goto_3f
    if-nez v30, :cond_54

    if-lez v29, :cond_54

    .line 235
    invoke-virtual/range {v21 .. v21}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v30

    .line 236
    invoke-virtual/range {v21 .. v21}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v10

    add-int/lit8 v29, v29, -0x1

    goto :goto_3f

    :cond_54
    add-int/lit8 v30, v30, -0x1

    .line 237
    :cond_55
    invoke-interface/range {v25 .. v25}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->readNextSampleSize()I

    move-result v4

    int-to-long v7, v4

    add-long v34, v34, v7

    if-le v4, v13, :cond_56

    move v13, v4

    :cond_56
    if-nez p8, :cond_58

    .line 238
    aput-wide v38, v15, v9

    .line 239
    aput v4, v2, v9

    move-object/from16 v43, v5

    int-to-long v4, v10

    add-long v4, v31, v4

    .line 240
    aput-wide v4, v43, v9

    if-nez v28, :cond_57

    const/4 v4, 0x1

    goto :goto_40

    :cond_57
    const/4 v4, 0x0

    .line 241
    :goto_40
    aput v4, v6, v9

    if-ne v9, v14, :cond_59

    const/16 v18, 0x1

    .line 242
    aput v18, v6, v9

    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_58
    move-object/from16 v43, v5

    :cond_59
    :goto_41
    if-eqz v28, :cond_5a

    if-ne v9, v14, :cond_5a

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_5a

    .line 244
    invoke-virtual/range {v28 .. v28}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    move v14, v4

    :cond_5a
    int-to-long v4, v12

    add-long v31, v31, v4

    add-int/lit8 v4, v41, -0x1

    if-nez v4, :cond_5b

    if-lez v40, :cond_5b

    .line 245
    invoke-virtual/range {v26 .. v26}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v4

    .line 246
    invoke-virtual/range {v26 .. v26}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v5

    add-int/lit8 v12, v40, -0x1

    move/from16 v40, v12

    move v12, v5

    :cond_5b
    add-long v7, v38, v7

    add-int/lit8 v19, v37, -0x1

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v37, v7

    move/from16 v7, v40

    move-object/from16 v5, v43

    move v8, v4

    move/from16 v4, v42

    goto/16 :goto_3c

    :cond_5c
    move/from16 v42, v4

    move-object/from16 v43, v5

    move/from16 v40, v7

    move/from16 v41, v8

    move-object v12, v6

    move-object v8, v15

    move/from16 v5, v19

    move-object/from16 v11, v43

    :goto_42
    int-to-long v6, v10

    add-long v6, v31, v6

    if-eqz v21, :cond_5e

    :goto_43
    if-lez v29, :cond_5e

    .line 247
    invoke-virtual/range {v21 .. v21}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v9

    if-eqz v9, :cond_5d

    const/4 v9, 0x0

    goto :goto_44

    .line 248
    :cond_5d
    invoke-virtual/range {v21 .. v21}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    add-int/lit8 v29, v29, -0x1

    goto :goto_43

    :cond_5e
    const/4 v9, 0x1

    :goto_44
    if-nez v0, :cond_60

    if-nez v41, :cond_60

    if-nez v5, :cond_60

    if-nez v40, :cond_60

    if-nez v30, :cond_60

    if-nez v9, :cond_5f

    goto :goto_45

    :cond_5f
    move-object/from16 v19, v1

    goto :goto_47

    .line 249
    :cond_60
    :goto_45
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "Inconsistent stbl box for track "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v3, Landroidx/media3/extractor/mp4/Track;->id:I

    const-string v15, ": remainingSynchronizationSamples "

    move-object/from16 v19, v1

    const-string v1, ", remainingSamplesAtTimestampDelta "

    .line 250
    invoke-static {v10, v14, v15, v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 251
    const-string v0, ", remainingSamplesInChunk "

    const-string v1, ", remainingTimestampDeltaChanges "

    move/from16 v14, v41

    .line 252
    invoke-static {v10, v14, v0, v5, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v0, v40

    .line 253
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v9, :cond_61

    .line 254
    const-string v0, ", ctts invalid"

    goto :goto_46

    :cond_61
    const-string v0, ""

    :goto_46
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    :goto_47
    move-object v10, v2

    move/from16 v48, v4

    move-wide/from16 v37, v6

    move v0, v13

    move-wide/from16 v13, v34

    .line 256
    :goto_48
    iget-wide v1, v3, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    cmp-long v4, v1, v22

    const-wide/32 v5, 0x7fffffff

    if-lez v4, :cond_62

    const-wide/16 v25, 0x8

    mul-long v49, v13, v25

    const-wide/32 v51, 0xf4240

    .line 257
    sget-object v55, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v53, v1

    .line 258
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v4, v1, v22

    if-lez v4, :cond_62

    cmp-long v4, v1, v5

    if-gez v4, :cond_62

    .line 259
    invoke-virtual/range {v17 .. v17}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v4

    long-to-int v1, v1

    .line 260
    iput v1, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 261
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 262
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    move-result-object v2

    .line 263
    iput-object v1, v2, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 264
    new-instance v3, Landroidx/media3/extractor/mp4/Track;

    invoke-direct {v3, v2}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;)V

    .line 265
    :cond_62
    iget v1, v3, Landroidx/media3/extractor/mp4/Track;->type:I

    iget-wide v13, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    iget-object v2, v3, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    iget-object v4, v3, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

    iget-object v7, v3, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

    .line 266
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v39, 0xf4240

    move-wide/from16 v41, v13

    move-object/from16 v43, v55

    invoke-static/range {v37 .. v43}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    .line 267
    invoke-static/range {v19 .. v19}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    move-result-object v44

    if-nez v7, :cond_64

    if-nez p8, :cond_63

    .line 268
    invoke-static {v11, v13, v14}, Landroidx/media3/common/util/Util;->scaleLargeTimestampsInPlace([JJ)V

    .line 269
    :cond_63
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move/from16 v41, v0

    move-object/from16 v38, v3

    move-object/from16 v39, v8

    move-object/from16 v40, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    :goto_49
    move-object/from16 v9, v20

    move-object/from16 v2, v37

    goto/16 :goto_2b

    :cond_64
    move/from16 v41, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    .line 270
    iget v0, v7, Lcom/google/common/primitives/ImmutableLongArray;->end:I

    const-wide/16 v8, -0x1

    if-eqz p8, :cond_68

    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_65

    const/4 v1, 0x0

    .line 272
    invoke-virtual {v7, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v5

    cmp-long v2, v5, v22

    if-nez v2, :cond_65

    .line 273
    invoke-virtual {v4, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v4

    sub-long v49, v37, v4

    const-wide/32 v51, 0xf4240

    .line 274
    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v53, v0

    .line 275
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_4a
    move-wide/from16 v46, v0

    goto :goto_4c

    :cond_65
    move-wide/from16 v12, v22

    const/4 v1, 0x0

    :goto_4b
    if-ge v1, v0, :cond_67

    .line 276
    invoke-virtual {v4, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v5

    cmp-long v2, v5, v8

    if-eqz v2, :cond_66

    .line 277
    invoke-virtual {v7, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v5

    add-long/2addr v5, v12

    move-wide v12, v5

    :cond_66
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    .line 278
    :cond_67
    iget-wide v8, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 279
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    move-wide v4, v12

    invoke-static/range {v4 .. v10}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_4a

    .line 280
    :goto_4c
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v38, v3

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    goto :goto_49

    :cond_68
    move-object/from16 v11, v42

    const/4 v10, 0x1

    if-ne v0, v10, :cond_6c

    if-ne v1, v10, :cond_6c

    .line 281
    array-length v12, v11

    const/4 v15, 0x2

    if-lt v12, v15, :cond_6c

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    .line 283
    invoke-virtual {v4, v12}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v25

    .line 284
    invoke-virtual {v7, v12}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v49

    move-wide/from16 v28, v5

    iget-wide v5, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v30, v8

    iget-wide v8, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    move-wide/from16 v51, v5

    move-wide/from16 v53, v8

    .line 285
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    add-long v5, v25, v5

    .line 286
    array-length v8, v11

    sub-int/2addr v8, v10

    const/4 v9, 0x4

    .line 287
    invoke-static {v9, v12, v8}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    move-result v10

    .line 288
    array-length v15, v11

    sub-int/2addr v15, v9

    .line 289
    invoke-static {v15, v12, v8}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    move-result v8

    .line 290
    aget-wide v34, v11, v12

    cmp-long v9, v34, v25

    if-gtz v9, :cond_69

    aget-wide v9, v11, v10

    cmp-long v9, v25, v9

    if-gez v9, :cond_69

    aget-wide v8, v11, v8

    cmp-long v8, v8, v5

    if-gez v8, :cond_69

    const-wide/16 v8, 0x2

    add-long v8, v37, v8

    cmp-long v8, v5, v8

    if-gtz v8, :cond_69

    const/4 v8, 0x1

    goto :goto_4d

    :cond_69
    const/4 v8, 0x0

    :goto_4d
    if-eqz v8, :cond_6a

    sub-long v5, v37, v5

    move-wide/from16 v8, v22

    .line 291
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/16 v16, 0x0

    .line 292
    aget-wide v21, v11, v16

    sub-long v49, v25, v21

    iget v10, v2, Landroidx/media3/common/Format;->sampleRate:I

    move-wide/from16 v22, v8

    int-to-long v8, v10

    move-wide/from16 v24, v5

    iget-wide v5, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v53, v5

    move-wide/from16 v51, v8

    .line 293
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 294
    iget v8, v2, Landroidx/media3/common/Format;->sampleRate:I

    int-to-long v8, v8

    move-wide/from16 v51, v8

    iget-wide v8, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v53, v8

    move-wide/from16 v49, v24

    .line 295
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    cmp-long v10, v5, v22

    if-nez v10, :cond_6b

    cmp-long v10, v8, v22

    if-eqz v10, :cond_6a

    goto :goto_4e

    :cond_6a
    move-object/from16 v5, p1

    const/4 v8, 0x1

    goto :goto_4f

    :cond_6b
    :goto_4e
    cmp-long v10, v5, v28

    if-gtz v10, :cond_6a

    cmp-long v10, v8, v28

    if-gtz v10, :cond_6a

    long-to-int v0, v5

    move-object/from16 v5, p1

    .line 296
    iput v0, v5, Landroidx/media3/extractor/GaplessInfoHolder;->encoderDelay:I

    long-to-int v0, v8

    .line 297
    iput v0, v5, Landroidx/media3/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 298
    invoke-static {v11, v13, v14}, Landroidx/media3/common/util/Util;->scaleLargeTimestampsInPlace([JJ)V

    const/4 v0, 0x0

    .line 299
    invoke-virtual {v7, v0}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v49

    const-wide/32 v51, 0xf4240

    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    move-wide/from16 v53, v0

    .line 300
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    .line 301
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v38, v3

    move-object/from16 v42, v11

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    goto/16 :goto_49

    :cond_6c
    move-object/from16 v5, p1

    move-wide/from16 v30, v8

    move v8, v10

    :goto_4f
    if-ne v0, v8, :cond_6e

    const/4 v12, 0x0

    .line 302
    invoke-virtual {v7, v12}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v8

    const-wide/16 v22, 0x0

    cmp-long v6, v8, v22

    if-nez v6, :cond_6e

    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {v4, v12}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v0

    const/4 v2, 0x0

    .line 305
    :goto_50
    array-length v4, v11

    if-ge v2, v4, :cond_6d

    .line 306
    aget-wide v6, v11, v2

    sub-long v49, v6, v0

    iget-wide v6, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 307
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v51, 0xf4240

    move-wide/from16 v53, v6

    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    .line 308
    aput-wide v6, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_6d
    sub-long v49, v37, v0

    .line 309
    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 310
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v51, 0xf4240

    move-wide/from16 v53, v0

    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    .line 311
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v38, v3

    move-object/from16 v42, v11

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    goto/16 :goto_49

    :cond_6e
    move-object/from16 v8, v39

    move-object/from16 v10, v40

    move-object/from16 v12, v43

    move/from16 v9, v48

    const/4 v6, 0x1

    if-ne v1, v6, :cond_6f

    const/4 v1, 0x1

    goto :goto_51

    :cond_6f
    const/4 v1, 0x0

    .line 312
    :goto_51
    new-array v6, v0, [I

    .line 313
    new-array v13, v0, [I

    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_52
    if-ge v14, v0, :cond_78

    move-object/from16 v43, v12

    move-object/from16 v21, v13

    .line 315
    invoke-virtual {v4, v14}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v12

    cmp-long v24, v12, v30

    if-eqz v24, :cond_77

    .line 316
    invoke-virtual {v7, v14}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v34

    move/from16 v24, v14

    move/from16 v25, v15

    iget-wide v14, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v36, v14

    iget-wide v14, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 317
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v38, v14

    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    add-long/2addr v14, v12

    move-object/from16 v26, v7

    const/4 v7, 0x1

    .line 318
    invoke-static {v11, v12, v13, v7}, Landroidx/media3/common/util/Util;->binarySearchFloor([JJZ)I

    move-result v12

    aput v12, v17, v24

    .line 319
    invoke-static {v11, v14, v15, v1}, Landroidx/media3/common/util/Util;->binarySearchCeil([JJZ)I

    move-result v7

    add-int/lit8 v12, v7, -0x1

    move/from16 v28, v1

    move v13, v12

    move v12, v7

    const/4 v7, 0x0

    .line 320
    :goto_53
    array-length v1, v11

    if-ge v12, v1, :cond_72

    .line 321
    aget-wide v34, v11, v12

    cmp-long v1, v34, v14

    if-gez v1, :cond_70

    move v13, v12

    goto :goto_54

    :cond_70
    add-int/lit8 v7, v7, 0x1

    .line 322
    iget v1, v2, Landroidx/media3/common/Format;->maxNumReorderSamples:I

    if-le v7, v1, :cond_71

    goto :goto_55

    :cond_71
    :goto_54
    add-int/lit8 v12, v12, 0x1

    goto :goto_53

    :cond_72
    :goto_55
    add-int/lit8 v13, v13, 0x1

    .line 323
    aput v13, v21, v24

    .line 324
    aget v1, v17, v24

    .line 325
    :goto_56
    aget v7, v17, v24

    if-lez v7, :cond_73

    aget v12, v43, v7

    const/16 v18, 0x1

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_74

    add-int/lit8 v7, v7, -0x1

    .line 326
    aput v7, v17, v24

    goto :goto_56

    :cond_73
    const/16 v18, 0x1

    :cond_74
    const/16 v16, 0x0

    if-nez v7, :cond_75

    .line 327
    aget v7, v43, v16

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_75

    .line 328
    aput v1, v17, v24

    .line 329
    :goto_57
    aget v1, v17, v24

    aget v7, v21, v24

    if-ge v1, v7, :cond_75

    aget v7, v43, v1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_75

    add-int/lit8 v1, v1, 0x1

    .line 330
    aput v1, v17, v24

    const/16 v18, 0x1

    goto :goto_57

    .line 331
    :cond_75
    aget v1, v21, v24

    aget v7, v17, v24

    sub-int v12, v1, v7

    add-int/2addr v12, v5

    if-eq v6, v7, :cond_76

    const/4 v5, 0x1

    goto :goto_58

    :cond_76
    move/from16 v5, v16

    :goto_58
    or-int v5, v25, v5

    move v6, v1

    move v15, v5

    move v5, v12

    goto :goto_59

    :cond_77
    move/from16 v28, v1

    move-object/from16 v26, v7

    move/from16 v24, v14

    move/from16 v25, v15

    const/16 v16, 0x0

    :goto_59
    add-int/lit8 v14, v24, 0x1

    move-object/from16 v13, v21

    move-object/from16 v7, v26

    move/from16 v1, v28

    move-object/from16 v12, v43

    goto/16 :goto_52

    :cond_78
    move-object/from16 v26, v7

    move-object/from16 v43, v12

    move-object/from16 v21, v13

    move/from16 v25, v15

    const/16 v16, 0x0

    if-eq v5, v9, :cond_79

    const/4 v1, 0x1

    goto :goto_5a

    :cond_79
    move/from16 v1, v16

    :goto_5a
    or-int v1, v25, v1

    if-eqz v1, :cond_7a

    .line 332
    new-array v6, v5, [J

    goto :goto_5b

    :cond_7a
    move-object v6, v8

    :goto_5b
    if-eqz v1, :cond_7b

    .line 333
    new-array v7, v5, [I

    goto :goto_5c

    :cond_7b
    move-object v7, v10

    :goto_5c
    if-eqz v1, :cond_7c

    move/from16 v41, v16

    :cond_7c
    if-eqz v1, :cond_7d

    .line 334
    new-array v12, v5, [I

    goto :goto_5d

    :cond_7d
    move-object/from16 v12, v43

    :goto_5d
    if-eqz v1, :cond_7e

    .line 335
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5e

    :cond_7e
    move-object/from16 v9, v19

    .line 336
    :goto_5e
    new-array v5, v5, [J

    move/from16 v13, v16

    move v14, v13

    move v15, v14

    const-wide/16 v34, 0x0

    :goto_5f
    if-ge v13, v0, :cond_84

    .line 337
    invoke-virtual {v4, v13}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v24

    move/from16 v19, v0

    .line 338
    aget v0, v17, v13

    move/from16 v28, v1

    .line 339
    aget v1, v21, v13

    move-object/from16 v29, v2

    if-eqz v28, :cond_7f

    sub-int v2, v1, v0

    .line 340
    invoke-static {v8, v0, v6, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 341
    invoke-static {v10, v0, v7, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v30, v4

    move-object/from16 v4, v43

    .line 342
    invoke-static {v4, v0, v12, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_7f
    move-object/from16 v30, v4

    move-object/from16 v4, v43

    :goto_60
    move/from16 v2, v41

    :goto_61
    if-ge v0, v1, :cond_83

    move/from16 v32, v0

    move/from16 v31, v1

    .line 343
    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 344
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v36, 0xf4240

    move-wide/from16 v38, v0

    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 345
    aget-wide v36, v11, v32

    sub-long v36, v36, v24

    const-wide/32 v38, 0xf4240

    move-wide/from16 v43, v0

    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-object/from16 v42, v40

    move-wide/from16 v40, v0

    .line 346
    invoke-static/range {v36 .. v42}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide/16 v22, 0x0

    cmp-long v36, v0, v22

    if-gez v36, :cond_80

    const/4 v14, 0x1

    :cond_80
    add-long v0, v43, v0

    .line 347
    aput-wide v0, v5, v15

    if-eqz v28, :cond_81

    .line 348
    aget v0, v7, v15

    if-le v0, v2, :cond_81

    .line 349
    aget v2, v10, v32

    :cond_81
    if-eqz v28, :cond_82

    if-nez v45, :cond_82

    .line 350
    aget v0, v12, v15

    const/16 v18, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_82

    .line 351
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_82
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v32, 0x1

    move/from16 v1, v31

    goto :goto_61

    :cond_83
    move-object/from16 v0, v26

    const-wide/16 v22, 0x0

    .line 352
    invoke-virtual {v0, v13}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v24

    add-long v34, v24, v34

    add-int/lit8 v13, v13, 0x1

    move/from16 v41, v2

    move-object/from16 v43, v4

    move/from16 v0, v19

    move/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    goto/16 :goto_5f

    :cond_84
    move-object/from16 v29, v2

    .line 353
    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 354
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v36, 0xf4240

    move-wide/from16 v38, v0

    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    if-eqz v14, :cond_85

    .line 355
    invoke-virtual/range {v29 .. v29}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v0

    const/4 v8, 0x1

    .line 356
    iput-boolean v8, v0, Landroidx/media3/common/Format$Builder;->hasPrerollSamples:Z

    .line 357
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 358
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    move-result-object v0

    .line 359
    iput-object v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 360
    new-instance v3, Landroidx/media3/extractor/mp4/Track;

    invoke-direct {v3, v0}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;)V

    :cond_85
    move-object/from16 v38, v3

    .line 361
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 362
    invoke-static {v9}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    move-result-object v44

    array-length v0, v6

    move/from16 v48, v0

    move-object/from16 v42, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v43, v12

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    move-object/from16 v9, v20

    move-object/from16 v2, v37

    .line 363
    :goto_62
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_63
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v0, p0

    move-object v3, v9

    move-object/from16 v2, v33

    goto/16 :goto_0

    .line 364
    :cond_86
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_87
    move-object v9, v3

    return-object v9
.end method

.method public static parseUdta(Landroidx/media3/container/Mp4Box$LeafBox;Z)Landroidx/media3/common/Metadata;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Landroidx/media3/common/Metadata$Entry;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_45

    .line 23
    .line 24
    iget v4, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_31

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->maybeSkipRemainingMetaBoxHeaderBytes(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2e

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_30

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2d

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    const-string v15, "Skipped empty metadata entry: "

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-ge v10, v0, :cond_0

    .line 94
    .line 95
    const-string v10, "Skipped empty metadata entry"

    .line 96
    .line 97
    invoke-static {v10}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    move-object v9, v12

    .line 101
    :goto_4
    const/4 v3, -0x1

    .line 102
    goto/16 :goto_f

    .line 103
    .line 104
    :cond_0
    add-int/2addr v13, v10

    .line 105
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    shr-int/lit8 v9, v10, 0x18

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0xff

    .line 112
    .line 113
    :try_start_0
    iget v8, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 114
    .line 115
    sub-int v8, v13, v8

    .line 116
    .line 117
    if-ge v8, v0, :cond_1

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Landroidx/media3/decoder/Buffer;->getBoxTypeString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :cond_1
    const/16 v8, 0xa9

    .line 146
    .line 147
    const v15, 0x64617461

    .line 148
    .line 149
    .line 150
    const-string v0, "TCON"

    .line 151
    .line 152
    if-eq v9, v8, :cond_2

    .line 153
    .line 154
    const/16 v8, 0xfd

    .line 155
    .line 156
    if-ne v9, v8, :cond_3

    .line 157
    .line 158
    :cond_2
    const/4 v3, -0x1

    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_3
    const v8, 0x676e7265

    .line 162
    .line 163
    .line 164
    if-ne v10, v8, :cond_5

    .line 165
    .line 166
    :try_start_1
    invoke-static {v1}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    sub-int/2addr v8, v11

    .line 171
    invoke-static {v8}, Landroidx/media3/extractor/metadata/id3/Id3Util;->resolveV1Genre(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    new-instance v9, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 178
    .line 179
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-direct {v9, v0, v12, v8}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_4
    const-string v0, "Failed to parse standard genre code"

    .line 188
    .line 189
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    :goto_5
    move-object v9, v12

    .line 193
    :goto_6
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const v0, 0x6469736b

    .line 198
    .line 199
    .line 200
    if-ne v10, v0, :cond_6

    .line 201
    .line 202
    :try_start_2
    const-string v0, "TPOS"

    .line 203
    .line 204
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseIndexAndCountAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    const v0, 0x74726b6e

    .line 210
    .line 211
    .line 212
    if-ne v10, v0, :cond_7

    .line 213
    .line 214
    const-string v0, "TRCK"

    .line 215
    .line 216
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseIndexAndCountAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    goto :goto_6

    .line 221
    :cond_7
    const v0, 0x746d706f

    .line 222
    .line 223
    .line 224
    if-ne v10, v0, :cond_8

    .line 225
    .line 226
    const-string v0, "TBPM"

    .line 227
    .line 228
    invoke-static {v10, v0, v1, v11, v3}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    const v0, 0x6370696c

    .line 234
    .line 235
    .line 236
    if-ne v10, v0, :cond_9

    .line 237
    .line 238
    const-string v0, "TCMP"

    .line 239
    .line 240
    invoke-static {v10, v0, v1, v11, v11}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    goto :goto_6

    .line 245
    :cond_9
    const v0, 0x636f7672

    .line 246
    .line 247
    .line 248
    if-ne v10, v0, :cond_b

    .line 249
    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    invoke-static {v1}, Landroidx/media3/extractor/mp4/Sniffer;->parseCoverArt(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/id3/ApicFrame;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v9, v0

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const v0, 0x61415254

    .line 260
    .line 261
    .line 262
    if-ne v10, v0, :cond_c

    .line 263
    .line 264
    const-string v0, "TPE2"

    .line 265
    .line 266
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    goto :goto_6

    .line 271
    :cond_c
    const v0, 0x736f6e6d

    .line 272
    .line 273
    .line 274
    if-ne v10, v0, :cond_d

    .line 275
    .line 276
    const-string v0, "TSOT"

    .line 277
    .line 278
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    goto :goto_6

    .line 283
    :cond_d
    const v0, 0x736f616c

    .line 284
    .line 285
    .line 286
    if-ne v10, v0, :cond_e

    .line 287
    .line 288
    const-string v0, "TSOA"

    .line 289
    .line 290
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    goto :goto_6

    .line 295
    :cond_e
    const v0, 0x736f6172

    .line 296
    .line 297
    .line 298
    if-ne v10, v0, :cond_f

    .line 299
    .line 300
    const-string v0, "TSOP"

    .line 301
    .line 302
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    goto :goto_6

    .line 307
    :cond_f
    const v0, 0x736f6161

    .line 308
    .line 309
    .line 310
    if-ne v10, v0, :cond_10

    .line 311
    .line 312
    const-string v0, "TSO2"

    .line 313
    .line 314
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    goto :goto_6

    .line 319
    :cond_10
    const v0, 0x736f636f

    .line 320
    .line 321
    .line 322
    if-ne v10, v0, :cond_11

    .line 323
    .line 324
    const-string v0, "TSOC"

    .line 325
    .line 326
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_11
    const v0, 0x72746e67

    .line 333
    .line 334
    .line 335
    if-ne v10, v0, :cond_12

    .line 336
    .line 337
    const-string v0, "ITUNESADVISORY"

    .line 338
    .line 339
    invoke-static {v10, v0, v1, v3, v3}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :cond_12
    const v0, 0x70676170

    .line 346
    .line 347
    .line 348
    if-ne v10, v0, :cond_13

    .line 349
    .line 350
    const-string v0, "ITUNESGAPLESS"

    .line 351
    .line 352
    invoke-static {v10, v0, v1, v3, v11}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :cond_13
    const v0, 0x736f736e

    .line 359
    .line 360
    .line 361
    if-ne v10, v0, :cond_14

    .line 362
    .line 363
    const-string v0, "TVSHOWSORT"

    .line 364
    .line 365
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_14
    const v0, 0x74767368

    .line 372
    .line 373
    .line 374
    if-ne v10, v0, :cond_15

    .line 375
    .line 376
    const-string v0, "TVSHOW"

    .line 377
    .line 378
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :cond_15
    const v0, 0x2d2d2d2d

    .line 385
    .line 386
    .line 387
    if-ne v10, v0, :cond_1c

    .line 388
    .line 389
    move-object v0, v12

    .line 390
    move-object v8, v0

    .line 391
    const/4 v9, -0x1

    .line 392
    const/4 v10, -0x1

    .line 393
    :goto_7
    iget v14, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 394
    .line 395
    if-ge v14, v13, :cond_19

    .line 396
    .line 397
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    const/4 v3, 0x4

    .line 406
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 407
    .line 408
    .line 409
    const v3, 0x6d65616e

    .line 410
    .line 411
    .line 412
    if-ne v12, v3, :cond_16

    .line 413
    .line 414
    add-int/lit8 v0, v16, -0xc

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_8

    .line 421
    :cond_16
    const v3, 0x6e616d65

    .line 422
    .line 423
    .line 424
    if-ne v12, v3, :cond_17

    .line 425
    .line 426
    add-int/lit8 v3, v16, -0xc

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    goto :goto_8

    .line 433
    :cond_17
    if-ne v12, v15, :cond_18

    .line 434
    .line 435
    move v9, v14

    .line 436
    move/from16 v10, v16

    .line 437
    .line 438
    :cond_18
    add-int/lit8 v3, v16, -0xc

    .line 439
    .line 440
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 441
    .line 442
    .line 443
    :goto_8
    const/4 v3, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    goto :goto_7

    .line 446
    :cond_19
    if-eqz v0, :cond_1b

    .line 447
    .line 448
    if-eqz v8, :cond_1b

    .line 449
    .line 450
    const/4 v3, -0x1

    .line 451
    if-ne v9, v3, :cond_1a

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_1a
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 455
    .line 456
    .line 457
    const/16 v9, 0x10

    .line 458
    .line 459
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v10, v10, -0x10

    .line 463
    .line 464
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    new-instance v10, Landroidx/media3/extractor/metadata/id3/InternalFrame;

    .line 469
    .line 470
    invoke-direct {v10, v0, v8, v9}, Landroidx/media3/extractor/metadata/id3/InternalFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 471
    .line 472
    .line 473
    move-object v9, v10

    .line 474
    goto :goto_a

    .line 475
    :cond_1b
    const/4 v3, -0x1

    .line 476
    :goto_9
    const/4 v9, 0x0

    .line 477
    :goto_a
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_f

    .line 481
    .line 482
    :cond_1c
    const/4 v3, -0x1

    .line 483
    goto/16 :goto_c

    .line 484
    .line 485
    :goto_b
    const v8, 0xffffff

    .line 486
    .line 487
    .line 488
    and-int/2addr v8, v10

    .line 489
    const v9, 0x636d74

    .line 490
    .line 491
    .line 492
    if-ne v8, v9, :cond_1e

    .line 493
    .line 494
    :try_start_3
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-ne v8, v15, :cond_1d

    .line 503
    .line 504
    const/16 v8, 0x8

    .line 505
    .line 506
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 507
    .line 508
    .line 509
    const/16 v9, 0x10

    .line 510
    .line 511
    sub-int/2addr v0, v9

    .line 512
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v8, Landroidx/media3/extractor/metadata/id3/CommentFrame;

    .line 517
    .line 518
    const-string/jumbo v9, "und"

    .line 519
    .line 520
    .line 521
    invoke-direct {v8, v9, v0, v0}, Landroidx/media3/extractor/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move-object v9, v8

    .line 525
    goto :goto_a

    .line 526
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v8, "Failed to parse comment attribute: "

    .line 529
    .line 530
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v10}, Landroidx/media3/decoder/Buffer;->getBoxTypeString(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_1e
    const v9, 0x6e616d

    .line 549
    .line 550
    .line 551
    if-eq v8, v9, :cond_2b

    .line 552
    .line 553
    const v9, 0x74726b

    .line 554
    .line 555
    .line 556
    if-ne v8, v9, :cond_1f

    .line 557
    .line 558
    goto/16 :goto_e

    .line 559
    .line 560
    :cond_1f
    const v9, 0x636f6d

    .line 561
    .line 562
    .line 563
    if-eq v8, v9, :cond_2a

    .line 564
    .line 565
    const v9, 0x777274

    .line 566
    .line 567
    .line 568
    if-ne v8, v9, :cond_20

    .line 569
    .line 570
    goto/16 :goto_d

    .line 571
    .line 572
    :cond_20
    const v9, 0x646179

    .line 573
    .line 574
    .line 575
    if-ne v8, v9, :cond_21

    .line 576
    .line 577
    const-string v0, "TDRC"

    .line 578
    .line 579
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    goto :goto_a

    .line 584
    :cond_21
    const v9, 0x415254

    .line 585
    .line 586
    .line 587
    if-ne v8, v9, :cond_22

    .line 588
    .line 589
    const-string v0, "TPE1"

    .line 590
    .line 591
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    goto :goto_a

    .line 596
    :cond_22
    const v9, 0x746f6f

    .line 597
    .line 598
    .line 599
    if-ne v8, v9, :cond_23

    .line 600
    .line 601
    const-string v0, "TSSE"

    .line 602
    .line 603
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    goto/16 :goto_a

    .line 608
    .line 609
    :cond_23
    const v9, 0x616c62

    .line 610
    .line 611
    .line 612
    if-ne v8, v9, :cond_24

    .line 613
    .line 614
    const-string v0, "TALB"

    .line 615
    .line 616
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    goto/16 :goto_a

    .line 621
    .line 622
    :cond_24
    const v9, 0x6c7972

    .line 623
    .line 624
    .line 625
    if-ne v8, v9, :cond_25

    .line 626
    .line 627
    const-string v0, "USLT"

    .line 628
    .line 629
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    goto/16 :goto_a

    .line 634
    .line 635
    :cond_25
    const v9, 0x67656e

    .line 636
    .line 637
    .line 638
    if-ne v8, v9, :cond_26

    .line 639
    .line 640
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    goto/16 :goto_a

    .line 645
    .line 646
    :cond_26
    const v0, 0x677270

    .line 647
    .line 648
    .line 649
    if-ne v8, v0, :cond_27

    .line 650
    .line 651
    const-string v0, "TIT1"

    .line 652
    .line 653
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :cond_27
    const v0, 0x6d766e

    .line 660
    .line 661
    .line 662
    if-ne v8, v0, :cond_28

    .line 663
    .line 664
    const-string v0, "MVNM"

    .line 665
    .line 666
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    goto/16 :goto_a

    .line 671
    .line 672
    :cond_28
    const v0, 0x6d7669

    .line 673
    .line 674
    .line 675
    if-ne v8, v0, :cond_29

    .line 676
    .line 677
    const-string v0, "MVIN"

    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    invoke-static {v10, v0, v1, v11, v8}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    goto/16 :goto_a

    .line 685
    .line 686
    :cond_29
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v10}, Landroidx/media3/decoder/Buffer;->getBoxTypeString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 706
    .line 707
    .line 708
    const/4 v9, 0x0

    .line 709
    goto :goto_f

    .line 710
    :cond_2a
    :goto_d
    :try_start_4
    const-string v0, "TCOM"

    .line 711
    .line 712
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    goto/16 :goto_a

    .line 717
    .line 718
    :cond_2b
    :goto_e
    const-string v0, "TIT2"

    .line 719
    .line 720
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 721
    .line 722
    .line 723
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 724
    goto/16 :goto_a

    .line 725
    .line 726
    :goto_f
    if-eqz v9, :cond_2c

    .line 727
    .line 728
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :cond_2c
    const/16 v0, 0x8

    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    const/4 v12, 0x0

    .line 735
    goto/16 :goto_2

    .line 736
    .line 737
    :goto_10
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_2f

    .line 746
    .line 747
    :cond_2e
    const/4 v12, 0x0

    .line 748
    goto :goto_11

    .line 749
    :cond_2f
    new-instance v12, Landroidx/media3/common/Metadata;

    .line 750
    .line 751
    invoke-direct {v12, v6}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 752
    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_30
    const/4 v3, -0x1

    .line 756
    add-int/2addr v7, v13

    .line 757
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 758
    .line 759
    .line 760
    const/16 v0, 0x8

    .line 761
    .line 762
    const/4 v3, 0x0

    .line 763
    const/4 v12, 0x0

    .line 764
    goto/16 :goto_1

    .line 765
    .line 766
    :goto_11
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    move-object v2, v0

    .line 771
    const/16 v13, 0x8

    .line 772
    .line 773
    :goto_12
    const/16 v17, 0x0

    .line 774
    .line 775
    goto/16 :goto_21

    .line 776
    .line 777
    :cond_31
    const/4 v3, -0x1

    .line 778
    const v0, 0x736d7461

    .line 779
    .line 780
    .line 781
    const/4 v7, 0x2

    .line 782
    if-ne v6, v0, :cond_3f

    .line 783
    .line 784
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 785
    .line 786
    .line 787
    add-int v0, v4, v5

    .line 788
    .line 789
    const/16 v6, 0xc

    .line 790
    .line 791
    invoke-virtual {v1, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 792
    .line 793
    .line 794
    :goto_13
    iget v8, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 795
    .line 796
    if-ge v8, v0, :cond_3e

    .line 797
    .line 798
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    const v12, 0x73617574

    .line 807
    .line 808
    .line 809
    if-ne v10, v12, :cond_3d

    .line 810
    .line 811
    const/16 v10, 0x10

    .line 812
    .line 813
    if-ge v9, v10, :cond_32

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    const/16 v13, 0x8

    .line 817
    .line 818
    goto/16 :goto_1a

    .line 819
    .line 820
    :cond_32
    const/4 v12, 0x4

    .line 821
    invoke-virtual {v1, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 822
    .line 823
    .line 824
    move v9, v3

    .line 825
    const/4 v3, 0x0

    .line 826
    const/4 v8, 0x0

    .line 827
    :goto_14
    if-ge v3, v7, :cond_35

    .line 828
    .line 829
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 834
    .line 835
    .line 836
    move-result v12

    .line 837
    if-nez v10, :cond_33

    .line 838
    .line 839
    move v9, v12

    .line 840
    goto :goto_15

    .line 841
    :cond_33
    if-ne v10, v11, :cond_34

    .line 842
    .line 843
    move v8, v12

    .line 844
    :cond_34
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_35
    const v3, -0x7fffffff

    .line 848
    .line 849
    .line 850
    if-ne v9, v6, :cond_36

    .line 851
    .line 852
    const/16 v0, 0xf0

    .line 853
    .line 854
    :goto_16
    const/16 v13, 0x8

    .line 855
    .line 856
    goto :goto_18

    .line 857
    :cond_36
    const/16 v7, 0xd

    .line 858
    .line 859
    if-ne v9, v7, :cond_37

    .line 860
    .line 861
    const/16 v0, 0x78

    .line 862
    .line 863
    goto :goto_16

    .line 864
    :cond_37
    const/16 v7, 0x15

    .line 865
    .line 866
    if-eq v9, v7, :cond_38

    .line 867
    .line 868
    move v0, v3

    .line 869
    goto :goto_16

    .line 870
    :cond_38
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    const/16 v13, 0x8

    .line 875
    .line 876
    if-lt v7, v13, :cond_3b

    .line 877
    .line 878
    iget v7, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 879
    .line 880
    add-int/2addr v7, v13

    .line 881
    if-le v7, v0, :cond_39

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_39
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    if-lt v0, v6, :cond_3b

    .line 893
    .line 894
    const v0, 0x73726672

    .line 895
    .line 896
    .line 897
    if-eq v7, v0, :cond_3a

    .line 898
    .line 899
    goto :goto_17

    .line 900
    :cond_3a
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedFixedPoint1616()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    goto :goto_18

    .line 905
    :cond_3b
    :goto_17
    move v0, v3

    .line 906
    :goto_18
    if-ne v0, v3, :cond_3c

    .line 907
    .line 908
    :goto_19
    const/4 v12, 0x0

    .line 909
    goto :goto_1a

    .line 910
    :cond_3c
    new-instance v12, Landroidx/media3/common/Metadata;

    .line 911
    .line 912
    new-instance v3, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;

    .line 913
    .line 914
    int-to-float v0, v0

    .line 915
    invoke-direct {v3, v0, v8}, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;-><init>(FI)V

    .line 916
    .line 917
    .line 918
    new-array v0, v11, [Landroidx/media3/common/Metadata$Entry;

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    aput-object v3, v0, v17

    .line 923
    .line 924
    invoke-direct {v12, v0}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 925
    .line 926
    .line 927
    goto :goto_1a

    .line 928
    :cond_3d
    const/16 v10, 0x10

    .line 929
    .line 930
    const/4 v12, 0x4

    .line 931
    const/16 v13, 0x8

    .line 932
    .line 933
    add-int/2addr v8, v9

    .line 934
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_13

    .line 938
    .line 939
    :cond_3e
    const/16 v13, 0x8

    .line 940
    .line 941
    goto :goto_19

    .line 942
    :goto_1a
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move-object v2, v0

    .line 947
    goto/16 :goto_12

    .line 948
    .line 949
    :cond_3f
    const/16 v13, 0x8

    .line 950
    .line 951
    const v0, -0x56878686

    .line 952
    .line 953
    .line 954
    if-ne v6, v0, :cond_40

    .line 955
    .line 956
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 961
    .line 962
    .line 963
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 964
    .line 965
    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    const/16 v3, 0x2b

    .line 970
    .line 971
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    const/16 v6, 0x2d

    .line 976
    .line 977
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    const/4 v8, 0x0

    .line 986
    :try_start_5
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 990
    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    sub-int/2addr v7, v11

    .line 999
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    new-instance v3, Landroidx/media3/common/Metadata;

    .line 1008
    .line 1009
    new-instance v7, Landroidx/media3/container/Mp4LocationData;

    .line 1010
    .line 1011
    invoke-direct {v7, v6, v0}, Landroidx/media3/container/Mp4LocationData;-><init>(FF)V

    .line 1012
    .line 1013
    .line 1014
    new-array v0, v11, [Landroidx/media3/common/Metadata$Entry;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    :try_start_7
    aput-object v7, v0, v17

    .line 1019
    .line 1020
    invoke-direct {v3, v0}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    .line 1021
    .line 1022
    .line 1023
    move-object v12, v3

    .line 1024
    goto :goto_1c

    .line 1025
    :catch_0
    const/16 v17, 0x0

    .line 1026
    .line 1027
    goto :goto_1b

    .line 1028
    :catch_1
    move/from16 v17, v8

    .line 1029
    .line 1030
    :catch_2
    :goto_1b
    const/4 v12, 0x0

    .line 1031
    :goto_1c
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :goto_1d
    move-object v2, v0

    .line 1036
    goto :goto_21

    .line 1037
    :cond_40
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const v0, 0x6368706c

    .line 1040
    .line 1041
    .line 1042
    if-ne v6, v0, :cond_44

    .line 1043
    .line 1044
    const/4 v0, 0x5

    .line 1045
    :try_start_8
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    new-instance v3, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    move/from16 v8, v17

    .line 1058
    .line 1059
    :goto_1e
    if-ge v8, v0, :cond_42

    .line 1060
    .line 1061
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v6

    .line 1065
    const-wide/16 v9, 0x2710

    .line 1066
    .line 1067
    div-long/2addr v6, v9

    .line 1068
    const-wide/16 v9, 0x0

    .line 1069
    .line 1070
    cmp-long v9, v6, v9

    .line 1071
    .line 1072
    if-gez v9, :cond_41

    .line 1073
    .line 1074
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :cond_41
    move-wide/from16 v19, v6

    .line 1080
    .line 1081
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1086
    .line 1087
    invoke-virtual {v1, v7, v6}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    new-instance v7, Landroidx/media3/common/Label;
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1092
    .line 1093
    const/4 v9, 0x0

    .line 1094
    :try_start_9
    invoke-direct {v7, v9, v6}, Landroidx/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v18, Landroidx/media3/extractor/metadata/ChapterImpl;

    .line 1098
    .line 1099
    const/16 v23, 0x0

    .line 1100
    .line 1101
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v24, v7

    .line 1107
    .line 1108
    invoke-direct/range {v18 .. v24}, Landroidx/media3/extractor/metadata/ChapterImpl;-><init>(JJZLandroidx/media3/common/Label;)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v6, v18

    .line 1112
    .line 1113
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    add-int/lit8 v8, v8, 0x1

    .line 1117
    .line 1118
    goto :goto_1e

    .line 1119
    :catch_3
    const/4 v9, 0x0

    .line 1120
    goto :goto_1f

    .line 1121
    :cond_42
    const/4 v9, 0x0

    .line 1122
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_43

    .line 1127
    .line 1128
    :catch_4
    :goto_1f
    move-object v12, v9

    .line 1129
    goto :goto_20

    .line 1130
    :cond_43
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 1131
    .line 1132
    invoke-direct {v0, v3}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1133
    .line 1134
    .line 1135
    move-object v12, v0

    .line 1136
    :goto_20
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    goto :goto_1d

    .line 1141
    :cond_44
    :goto_21
    add-int/2addr v4, v5

    .line 1142
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1143
    .line 1144
    .line 1145
    move v0, v13

    .line 1146
    move/from16 v3, v17

    .line 1147
    .line 1148
    goto/16 :goto_0

    .line 1149
    .line 1150
    :cond_45
    return-object v2
.end method
