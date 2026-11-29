.class public final Lorg/bouncycastle/asn1/DLSetParser;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1Encodable;
.implements Lorg/bouncycastle/asn1/InMemoryRepresentable;


# instance fields
.field public final synthetic $r8$classId:I

.field public _parser:Lcom/openmusic/app/ui/player/CardLayout;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/asn1/DLSetParser;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/CardLayout;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    return-void
.end method

.method public static parse(Lcom/openmusic/app/ui/player/CardLayout;)Lorg/bouncycastle/asn1/DLExternal;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/DLSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    iput p0, v0, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 13
    .line 14
    :try_start_0
    new-instance p0, Lorg/bouncycastle/asn1/DLExternal;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/DLExternal;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 22
    .line 23
    const-string v1, "corrupted stream detected"

    .line 24
    .line 25
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method


# virtual methods
.method public final getLoadedObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 3

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lorg/bouncycastle/asn1/DLFactory;->createSequence(Lorg/bouncycastle/asn1/ASN1EncodableVector;)Lorg/bouncycastle/asn1/DLSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lorg/bouncycastle/asn1/DLSetParser;->parse(Lcom/openmusic/app/ui/player/CardLayout;)Lorg/bouncycastle/asn1/DLExternal;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 25
    .line 26
    new-instance v1, Lorg/bouncycastle/asn1/BERSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/ASN1Set;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_2
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 37
    .line 38
    new-instance v1, Lorg/bouncycastle/asn1/BERSequence;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_3
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lorg/bouncycastle/asn1/DLFactory;->EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/DLSequence;

    .line 55
    .line 56
    iget v1, v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;->elementCount:I

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-ge v1, v2, :cond_0

    .line 60
    .line 61
    sget-object v0, Lorg/bouncycastle/asn1/DLFactory;->EMPTY_SET:Lorg/bouncycastle/asn1/DLSet;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/DLSet;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/DLSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    iput v0, v1, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :goto_0
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLSetParser;->getLoadedObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->illegalStateException(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :pswitch_0
    const-string/jumbo v0, "unable to get DER object"

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 25
    .line 26
    invoke-static {v1}, Lorg/bouncycastle/asn1/DLSetParser;->parse(Lcom/openmusic/app/ui/player/CardLayout;)Lorg/bouncycastle/asn1/DLExternal;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    return-object v0

    .line 31
    :catch_1
    move-exception v1

    .line 32
    goto :goto_0

    .line 33
    :catch_2
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    new-instance v2, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v0, v1, v3}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :goto_1
    new-instance v2, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v0, v1, v3}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 50
    .line 51
    new-instance v1, Lorg/bouncycastle/asn1/BERSet;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/ASN1Set;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catch_3
    move-exception v0

    .line 62
    new-instance v1, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v1, v2, v0, v3}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :pswitch_2
    :try_start_3
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 74
    .line 75
    new-instance v1, Lorg/bouncycastle/asn1/BERSequence;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :catch_4
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->illegalStateException(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :pswitch_3
    :try_start_4
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLSetParser;->getLoadedObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 99
    return-object v0

    .line 100
    :catch_5
    move-exception v0

    .line 101
    new-instance v1, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v1, v2, v0, v3}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
