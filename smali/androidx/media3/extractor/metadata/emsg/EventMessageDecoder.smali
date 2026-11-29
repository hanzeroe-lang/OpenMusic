.class public final Landroidx/media3/extractor/metadata/emsg/EventMessageDecoder;
.super Landroidx/media3/common/FileTypes;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/extractor/metadata/emsg/EventMessageDecoder;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static decode(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/emsg/EventMessage;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    move-result-wide v3

    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    move-result-wide v5

    .line 7
    iget-object v0, p0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 8
    iget v7, p0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 9
    iget p0, p0, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 10
    invoke-static {v0, v7, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    .line 11
    new-instance v0, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    invoke-direct/range {v0 .. v7}, Landroidx/media3/extractor/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object v0
.end method


# virtual methods
.method public final decode(Landroidx/media3/extractor/metadata/MetadataInputBuffer;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/media3/extractor/metadata/emsg/EventMessageDecoder;->$r8$classId:I

    packed-switch v1, :pswitch_data_0

    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v3, 0x74

    const/4 v4, 0x0

    if-ne v1, v3, :cond_7

    .line 13
    new-instance v1, Landroidx/media3/container/VorbisBitArray;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-direct {v1, v3, v5}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    const/16 v3, 0xc

    .line 14
    invoke-virtual {v1, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 15
    invoke-virtual {v1, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v5

    .line 16
    invoke-virtual {v1}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    move-result v6

    add-int/2addr v6, v5

    const/4 v5, 0x4

    sub-int/2addr v6, v5

    const/16 v7, 0x2c

    .line 17
    invoke-virtual {v1, v7}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 18
    invoke-virtual {v1, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v7

    .line 19
    invoke-virtual {v1, v7}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    const/16 v7, 0x10

    .line 20
    invoke-virtual {v1, v7}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 21
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    move-result v9

    if-ge v9, v6, :cond_5

    const/16 v9, 0x30

    .line 23
    invoke-virtual {v1, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/16 v9, 0x8

    .line 24
    invoke-virtual {v1, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v10

    .line 25
    invoke-virtual {v1, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 26
    invoke-virtual {v1, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v11

    .line 27
    invoke-virtual {v1}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    move-result v12

    add-int/2addr v12, v11

    move-object v11, v4

    move-object v13, v11

    .line 28
    :goto_1
    invoke-virtual {v1}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    move-result v14

    if-ge v14, v12, :cond_3

    .line 29
    invoke-virtual {v1, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v14

    .line 30
    invoke-virtual {v1, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v15

    .line 31
    invoke-virtual {v1}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    move-result v16

    const/16 p1, 0x0

    add-int v2, v16, v15

    const/4 v3, 0x2

    if-ne v14, v3, :cond_1

    .line 32
    invoke-virtual {v1, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v3

    .line 33
    invoke-virtual {v1, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    const/4 v14, 0x3

    if-ne v3, v14, :cond_2

    .line 34
    :goto_2
    invoke-virtual {v1}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    move-result v3

    if-ge v3, v2, :cond_2

    .line 35
    invoke-virtual {v1, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v3

    .line 36
    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 37
    new-array v14, v3, [B

    .line 38
    invoke-virtual {v1, v14, v3}, Landroidx/media3/container/VorbisBitArray;->readBytes([BI)V

    .line 39
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v14, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 40
    invoke-virtual {v1, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v11

    move/from16 v14, p1

    :goto_3
    if-ge v14, v11, :cond_0

    .line 41
    invoke-virtual {v1, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    move-result v15

    .line 42
    invoke-virtual {v1, v15}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_0
    move-object v11, v3

    goto :goto_2

    :cond_1
    const/16 v3, 0x15

    if-ne v14, v3, :cond_2

    .line 43
    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 44
    new-array v13, v15, [B

    .line 45
    invoke-virtual {v1, v13, v15}, Landroidx/media3/container/VorbisBitArray;->readBytes([BI)V

    .line 46
    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v13, v14

    :cond_2
    mul-int/lit8 v2, v2, 0x8

    .line 47
    invoke-virtual {v1, v2}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    const/16 v3, 0xc

    goto :goto_1

    :cond_3
    const/16 p1, 0x0

    mul-int/lit8 v12, v12, 0x8

    .line 48
    invoke-virtual {v1, v12}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    if-eqz v11, :cond_4

    if-eqz v13, :cond_4

    .line 49
    new-instance v2, Landroidx/media3/extractor/metadata/dvbsi/AppInfoTable;

    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Landroidx/media3/extractor/metadata/dvbsi/AppInfoTable;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v3, 0xc

    goto/16 :goto_0

    .line 50
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v4, Landroidx/media3/common/Metadata;

    invoke-direct {v4, v8}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    :cond_7
    :goto_4
    return-object v4

    :pswitch_0
    const/16 p1, 0x0

    .line 51
    new-instance v1, Landroidx/media3/common/Metadata;

    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([BI)V

    invoke-static {v2}, Landroidx/media3/extractor/metadata/emsg/EventMessageDecoder;->decode(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/emsg/EventMessage;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Landroidx/media3/common/Metadata$Entry;

    aput-object v2, v3, p1

    invoke-direct {v1, v3}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
