.class public Lcom/hierynomus/asn1/encodingrules/ber/BERDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/hierynomus/asn1/encodingrules/ASN1Decoder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public readLength(Ljava/io/InputStream;)I
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    and-int/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x8

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    new-instance p1, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 31
    .line 32
    const-string v0, "The indefinite length form is not (yet) supported!"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :goto_1
    new-instance v0, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 39
    .line 40
    const-string v1, "Unable to read the length of the ASN.1 object."

    .line 41
    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v1, p1}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public readTag(Ljava/io/InputStream;)Lcom/hierynomus/asn1/types/ASN1Tag;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/hierynomus/asn1/types/ASN1Tag<",
            "+",
            "Lcom/hierynomus/asn1/types/ASN1Object;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-byte v1, v0

    .line 6
    invoke-static {v1}, Lcom/hierynomus/asn1/types/ASN1TagClass;->parseClass(B)Lcom/hierynomus/asn1/types/ASN1TagClass;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v1}, Lcom/hierynomus/asn1/types/ASN1Encoding;->parseEncoding(B)Lcom/hierynomus/asn1/types/ASN1Encoding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    const/16 v3, 0x1e

    .line 17
    .line 18
    if-gt v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/hierynomus/asn1/types/ASN1Tag;->forTag(Lcom/hierynomus/asn1/types/ASN1TagClass;I)Lcom/hierynomus/asn1/types/ASN1Tag;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v1}, Lcom/hierynomus/asn1/types/ASN1Tag;->asEncoded(Lcom/hierynomus/asn1/types/ASN1Encoding;)Lcom/hierynomus/asn1/types/ASN1Tag;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int/lit8 v3, v0, 0x7f

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ltz v0, :cond_1

    .line 41
    .line 42
    and-int/lit16 v4, v0, 0x80

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    and-int/lit8 v0, v0, 0x7f

    .line 47
    .line 48
    or-int/2addr v0, v3

    .line 49
    shl-int/lit8 v3, v0, 0x7

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ltz v0, :cond_2

    .line 57
    .line 58
    and-int/lit8 p1, v0, 0x7f

    .line 59
    .line 60
    or-int/2addr p1, v3

    .line 61
    invoke-static {v2, p1}, Lcom/hierynomus/asn1/types/ASN1Tag;->forTag(Lcom/hierynomus/asn1/types/ASN1TagClass;I)Lcom/hierynomus/asn1/types/ASN1Tag;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v1}, Lcom/hierynomus/asn1/types/ASN1Tag;->asEncoded(Lcom/hierynomus/asn1/types/ASN1Encoding;)Lcom/hierynomus/asn1/types/ASN1Tag;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_2
    new-instance p1, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 71
    .line 72
    const-string v0, "EOF found inside tag value."

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    new-instance p1, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 79
    .line 80
    const-string v0, "corrupted stream - invalid high tag number found"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :goto_1
    new-instance v0, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 87
    .line 88
    const-string v1, "Unable to parse ASN.1 tag"

    .line 89
    .line 90
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, v1, p1}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public readValue(ILjava/io/InputStream;)[B
    .locals 4

    .line 1
    :try_start_0
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    return-object v0

    .line 20
    :goto_1
    new-instance p2, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 21
    .line 22
    const-string v0, "Unable to read the value of the ASN.1 object"

    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, v0, p1}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p2
.end method
