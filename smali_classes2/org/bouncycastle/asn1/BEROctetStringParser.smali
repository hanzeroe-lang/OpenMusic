.class public final Lorg/bouncycastle/asn1/BEROctetStringParser;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1OctetStringParser;


# instance fields
.field public final synthetic $r8$classId:I

.field public _parser:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/CardLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->_parser:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getLoadedObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 3

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/asn1/DEROctetString;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->_parser:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->_parser:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/openmusic/app/ui/player/CardLayout;

    .line 23
    .line 24
    new-instance v1, Lorg/bouncycastle/asn1/BEROctetString;

    .line 25
    .line 26
    new-instance v2, Lorg/bouncycastle/asn1/ConstructedOctetStream;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ConstructedOctetStream;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->readAll(Ljava/io/InputStream;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/asn1/BEROctetString;-><init>([B[Lorg/bouncycastle/asn1/ASN1OctetString;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOctetStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->_parser:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lorg/bouncycastle/asn1/ConstructedOctetStream;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->_parser:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/openmusic/app/ui/player/CardLayout;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ConstructedOctetStream;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/BEROctetStringParser;->getLoadedObject()Lorg/bouncycastle/asn1/ASN1Primitive;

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
    new-instance v1, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "IOException converting stream to byte array: "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v2, v0, v3}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lorg/bouncycastle/asn1/BEROctetStringParser;->_parser:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/openmusic/app/ui/player/CardLayout;

    .line 40
    .line 41
    new-instance v1, Lorg/bouncycastle/asn1/BEROctetString;

    .line 42
    .line 43
    new-instance v2, Lorg/bouncycastle/asn1/ConstructedOctetStream;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ConstructedOctetStream;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->readAll(Ljava/io/InputStream;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/asn1/BEROctetString;-><init>([B[Lorg/bouncycastle/asn1/ASN1OctetString;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catch_1
    move-exception v0

    .line 58
    new-instance v1, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "IOException converting stream to byte array: "

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v1, v2, v0, v3}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
