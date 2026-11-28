.class public abstract Lcom/google/common/base/Objects;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static _sFStopwatch:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFWifi:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static zzc:Ljava/lang/Boolean;


# direct methods
.method public static final a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    instance-of p1, p0, Lkotlinx/serialization/json/JsonArray;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p0, Lkotlinx/serialization/json/JsonArray;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static final access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    const-string/jumbo v0, "url"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final access$firstRunText(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "runs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const-string/jumbo v0, "text"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final access$isNotSquare(Lkotlinx/serialization/json/JsonArray;)Z
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    const-string/jumbo v0, "width"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-string v0, "height"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmpg-double p0, v2, v6

    .line 52
    .line 53
    if-lez p0, :cond_3

    .line 54
    .line 55
    cmpg-double p0, v4, v6

    .line 56
    .line 57
    if-gtz p0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    div-double/2addr v2, v4

    .line 61
    const-wide v4, 0x3feb333333333333L    # 0.85

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmpg-double p0, v4, v2

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-gtz p0, :cond_2

    .line 70
    .line 71
    const-wide v4, 0x3ff2666666666666L    # 1.15

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmpg-double p0, v2, v4

    .line 77
    .line 78
    if-gtz p0, :cond_2

    .line 79
    .line 80
    move v1, v0

    .line 81
    :cond_2
    xor-int/lit8 p0, v1, 0x1

    .line 82
    .line 83
    return p0

    .line 84
    :cond_3
    :goto_1
    return v1
.end method

.method public static final access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    instance-of p1, p0, Lkotlinx/serialization/json/JsonObject;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static final access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "runs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v5, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/16 p0, 0xf

    .line 12
    .line 13
    invoke-direct {v5, p0}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x1e

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

.method public static checkLength(JJ)V
    .locals 3

    .line 1
    cmp-long v0, p0, p2

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 7
    .line 8
    const-string v1, "corrupted stream - out of bounds length found: "

    .line 9
    .line 10
    const-string v2, " > "

    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static final clipOutline(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/ColorKt;Landroidx/compose/ui/graphics/AndroidPath;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outline"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/compose/ui/graphics/Outline$Rectangle;->rect:Landroidx/compose/ui/geometry/Rect;

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Canvas;->clipRect-mtrdD-E$default(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    .line 31
    .line 32
    .line 33
    check-cast p1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/compose/ui/graphics/Outline$Rounded;->roundRect:Landroidx/compose/ui/geometry/RoundRect;

    .line 36
    .line 37
    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p2}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    instance-of p2, p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    check-cast p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 49
    .line 50
    iget-object p1, p1, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static createKey(Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_5e

    .line 4
    .line 5
    iget-object v1, v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->publicKey:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->privateKeyAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 8
    .line 9
    iget-object v3, v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->parameters:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 12
    .line 13
    sget-object v4, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->sphincs256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    new-instance v1, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPrivateKeyParameters;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 32
    .line 33
    invoke-static {v2}, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgName(Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPrivateKeyParameters;-><init>([BLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    sget-object v4, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->newHope:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance v1, Lorg/bouncycastle/pqc/crypto/newhope/NHPrivateKeyParameters;

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 67
    .line 68
    array-length v2, v0

    .line 69
    div-int/2addr v2, v5

    .line 70
    new-array v3, v2, [S

    .line 71
    .line 72
    :goto_0
    if-eq v7, v2, :cond_1

    .line 73
    .line 74
    mul-int/lit8 v4, v7, 0x2

    .line 75
    .line 76
    aget-byte v5, v0, v4

    .line 77
    .line 78
    and-int/lit16 v5, v5, 0xff

    .line 79
    .line 80
    add-int/2addr v4, v6

    .line 81
    aget-byte v4, v0, v4

    .line 82
    .line 83
    and-int/lit16 v4, v4, 0xff

    .line 84
    .line 85
    shl-int/lit8 v4, v4, 0x8

    .line 86
    .line 87
    or-int/2addr v4, v5

    .line 88
    int-to-short v4, v4

    .line 89
    aput-short v4, v3, v7

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-direct {v1, v3}, Lorg/bouncycastle/pqc/crypto/newhope/NHPrivateKeyParameters;-><init>([S)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_2
    sget-object v4, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/16 v8, 0x40

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKey()Lorg/bouncycastle/asn1/DEROctetString;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 114
    .line 115
    array-length v3, v2

    .line 116
    if-ne v3, v8, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/Utils;->parseOctetData([B)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_4
    :goto_1
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    array-length v2, v0

    .line 138
    invoke-static {v0, v9, v2}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    array-length v1, v0

    .line 154
    invoke-static {v0, v9, v1}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_6
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const-string/jumbo v10, "unrecognized version"

    .line 170
    .line 171
    .line 172
    const/4 v11, 0x3

    .line 173
    const/4 v12, 0x0

    .line 174
    if-nez v4, :cond_58

    .line 175
    .line 176
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_interop:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    goto/16 :goto_15

    .line 185
    .line 186
    :cond_7
    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/Utils;->slhdsaParams:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_a

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 199
    .line 200
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKey()Lorg/bouncycastle/asn1/DEROctetString;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->engineProvider:Lcom/google/android/gms/dynamite/zzo;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/google/android/gms/dynamite/zzo;->getN()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    mul-int/2addr v2, v9

    .line 211
    iget-object v3, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 212
    .line 213
    array-length v4, v3

    .line 214
    if-ne v4, v2, :cond_8

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->parseOctetData([B)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_9
    :goto_2
    new-instance v2, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;

    .line 228
    .line 229
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 230
    .line 231
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;[B)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :cond_a
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_b

    .line 242
    .line 243
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 252
    .line 253
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicParams:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lorg/bouncycastle/pqc/legacy/picnic/PicnicParameters;

    .line 260
    .line 261
    new-instance v2, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPrivateKeyParameters;

    .line 262
    .line 263
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/picnic/PicnicParameters;[B)V

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :cond_b
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_mceliece:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const/4 v13, 0x7

    .line 274
    const/4 v14, 0x6

    .line 275
    const/4 v15, 0x5

    .line 276
    if-eqz v4, :cond_e

    .line 277
    .line 278
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    new-instance v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;

    .line 285
    .line 286
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->intValueExact()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iput v1, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->version:I

    .line 306
    .line 307
    if-nez v1, :cond_c

    .line 308
    .line 309
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 318
    .line 319
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->delta:[B

    .line 324
    .line 325
    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 334
    .line 335
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->C:[B

    .line 340
    .line 341
    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 350
    .line 351
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->g:[B

    .line 356
    .line 357
    invoke-virtual {v0, v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 366
    .line 367
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->alpha:[B

    .line 372
    .line 373
    invoke-virtual {v0, v15}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 382
    .line 383
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iput-object v1, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->s:[B

    .line 388
    .line 389
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-ne v1, v13, :cond_d

    .line 394
    .line 395
    invoke-virtual {v0, v14}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;->getInstance(Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->PublicKey:Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 407
    .line 408
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_d
    :goto_3
    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceParams:Ljava/util/HashMap;

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object v2, v0

    .line 419
    check-cast v2, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;

    .line 420
    .line 421
    new-instance v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;

    .line 422
    .line 423
    iget-object v0, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->delta:[B

    .line 424
    .line 425
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iget-object v0, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->C:[B

    .line 430
    .line 431
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    iget-object v0, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->g:[B

    .line 436
    .line 437
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    iget-object v0, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->alpha:[B

    .line 442
    .line 443
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    iget-object v0, v12, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->s:[B

    .line 448
    .line 449
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;[B[B[B[B[B)V

    .line 454
    .line 455
    .line 456
    return-object v1

    .line 457
    :cond_e
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_frodo:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 458
    .line 459
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const-string v10, "\'privateKey\' has invalid length"

    .line 464
    .line 465
    if-eqz v4, :cond_10

    .line 466
    .line 467
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 476
    .line 477
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoParams:Ljava/util/HashMap;

    .line 478
    .line 479
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 484
    .line 485
    new-instance v2, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPrivateKeyParameters;

    .line 486
    .line 487
    invoke-direct {v2, v1, v6}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 488
    .line 489
    .line 490
    array-length v3, v0

    .line 491
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;->engine:Landroidx/compose/material3/FabPlacement;

    .line 492
    .line 493
    iget v1, v1, Landroidx/compose/material3/FabPlacement;->left:I

    .line 494
    .line 495
    if-ne v3, v1, :cond_f

    .line 496
    .line 497
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iput-object v0, v2, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPrivateKeyParameters;->privateKey:[B

    .line 502
    .line 503
    return-object v2

    .line 504
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 505
    .line 506
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_10
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_saber:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 511
    .line 512
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_12

    .line 517
    .line 518
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 527
    .line 528
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberParams:Ljava/util/HashMap;

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 535
    .line 536
    new-instance v2, Lorg/bouncycastle/pqc/crypto/saber/SABERPrivateKeyParameters;

    .line 537
    .line 538
    invoke-direct {v2, v1, v6}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 539
    .line 540
    .line 541
    array-length v3, v0

    .line 542
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->engine:Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;

    .line 543
    .line 544
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_SECRETKEYBYTES:I

    .line 545
    .line 546
    if-ne v3, v1, :cond_11

    .line 547
    .line 548
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v0, v2, Lorg/bouncycastle/pqc/crypto/saber/SABERPrivateKeyParameters;->privateKey:[B

    .line 553
    .line 554
    return-object v2

    .line 555
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 556
    .line 557
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_12
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_ntru:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 562
    .line 563
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_13

    .line 568
    .line 569
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 578
    .line 579
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruParams:Ljava/util/HashMap;

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 586
    .line 587
    new-instance v2, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;

    .line 588
    .line 589
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;[B)V

    .line 590
    .line 591
    .line 592
    return-object v2

    .line 593
    :cond_13
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_alg_ml_kem_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 594
    .line 595
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    const-string v10, "invalid "

    .line 600
    .line 601
    move/from16 v16, v13

    .line 602
    .line 603
    const-string v13, "inconsistent "

    .line 604
    .line 605
    const-string v8, " private key"

    .line 606
    .line 607
    if-nez v4, :cond_4f

    .line 608
    .line 609
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_alg_ml_kem_768:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 610
    .line 611
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-nez v4, :cond_4f

    .line 616
    .line 617
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_alg_ml_kem_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 618
    .line 619
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_14

    .line 624
    .line 625
    goto/16 :goto_11

    .line 626
    .line 627
    :cond_14
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_ntrulprime:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 628
    .line 629
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_15

    .line 634
    .line 635
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeParams:Ljava/util/HashMap;

    .line 644
    .line 645
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move-object v13, v1

    .line 650
    check-cast v13, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;

    .line 651
    .line 652
    new-instance v12, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;

    .line 653
    .line 654
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iget-object v14, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 663
    .line 664
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iget-object v15, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 673
    .line 674
    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 683
    .line 684
    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 693
    .line 694
    move-object/from16 v17, v0

    .line 695
    .line 696
    move-object/from16 v16, v1

    .line 697
    .line 698
    invoke-direct/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;[B[B[B[B)V

    .line 699
    .line 700
    .line 701
    return-object v12

    .line 702
    :cond_15
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_sntruprime:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 703
    .line 704
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_16

    .line 709
    .line 710
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeParams:Ljava/util/HashMap;

    .line 719
    .line 720
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    move-object v13, v1

    .line 725
    check-cast v13, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;

    .line 726
    .line 727
    new-instance v12, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;

    .line 728
    .line 729
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-object v14, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 738
    .line 739
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    iget-object v15, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 748
    .line 749
    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 758
    .line 759
    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    iget-object v2, v2, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 768
    .line 769
    invoke-virtual {v0, v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 778
    .line 779
    move-object/from16 v18, v0

    .line 780
    .line 781
    move-object/from16 v16, v1

    .line 782
    .line 783
    move-object/from16 v17, v2

    .line 784
    .line 785
    invoke-direct/range {v12 .. v18}, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;[B[B[B[B[B)V

    .line 786
    .line 787
    .line 788
    return-object v12

    .line 789
    :cond_16
    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/Utils;->mldsaParams:Ljava/util/HashMap;

    .line 790
    .line 791
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v17

    .line 795
    if-eqz v17, :cond_1e

    .line 796
    .line 797
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKey()Lorg/bouncycastle/asn1/DEROctetString;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iget-object v2, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 802
    .line 803
    array-length v5, v2

    .line 804
    const/16 v9, 0x20

    .line 805
    .line 806
    if-ne v5, v9, :cond_17

    .line 807
    .line 808
    goto :goto_4

    .line 809
    :cond_17
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/Utils;->parseData([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    instance-of v5, v2, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 814
    .line 815
    if-eqz v5, :cond_18

    .line 816
    .line 817
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    goto :goto_4

    .line 822
    :cond_18
    instance-of v5, v2, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 823
    .line 824
    if-eqz v5, :cond_19

    .line 825
    .line 826
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    :cond_19
    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 835
    .line 836
    if-eqz v1, :cond_1a

    .line 837
    .line 838
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$NHConverter;->getPublicKeyParams(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;Lorg/bouncycastle/asn1/ASN1BitString;)Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    :cond_1a
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 843
    .line 844
    if-eqz v1, :cond_1b

    .line 845
    .line 846
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;

    .line 847
    .line 848
    check-cast v0, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 849
    .line 850
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 851
    .line 852
    invoke-direct {v1, v2, v0, v12}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;[BLorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;)V

    .line 853
    .line 854
    .line 855
    return-object v1

    .line 856
    :cond_1b
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 857
    .line 858
    if-eqz v1, :cond_1d

    .line 859
    .line 860
    check-cast v0, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 861
    .line 862
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 871
    .line 872
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 881
    .line 882
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;

    .line 883
    .line 884
    invoke-direct {v3, v2, v1, v12}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;[BLorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->getEncoded()[B

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_1c

    .line 896
    .line 897
    return-object v3

    .line 898
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 899
    .line 900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->name:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v1, v2, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 916
    .line 917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;->name:Ljava/lang/String;

    .line 923
    .line 924
    invoke-static {v1, v2, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :cond_1e
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->dilithium2:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 933
    .line 934
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-nez v4, :cond_49

    .line 939
    .line 940
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->dilithium3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 941
    .line 942
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-nez v4, :cond_49

    .line 947
    .line 948
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->dilithium5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 949
    .line 950
    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-eqz v4, :cond_1f

    .line 955
    .line 956
    goto/16 :goto_10

    .line 957
    .line 958
    :cond_1f
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 959
    .line 960
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-nez v1, :cond_48

    .line 965
    .line 966
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 967
    .line 968
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-eqz v1, :cond_20

    .line 973
    .line 974
    goto/16 :goto_f

    .line 975
    .line 976
    :cond_20
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->old_falcon_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 977
    .line 978
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-nez v1, :cond_47

    .line 983
    .line 984
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->old_falcon_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 985
    .line 986
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_21

    .line 991
    .line 992
    goto/16 :goto_e

    .line 993
    .line 994
    :cond_21
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_bike:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 995
    .line 996
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-eqz v1, :cond_22

    .line 1001
    .line 1002
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1011
    .line 1012
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeParams:Ljava/util/HashMap;

    .line 1013
    .line 1014
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 1019
    .line 1020
    iget v2, v1, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->r:I

    .line 1021
    .line 1022
    iget v3, v1, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->r:I

    .line 1023
    .line 1024
    add-int/lit8 v2, v2, 0x7

    .line 1025
    .line 1026
    div-int/lit8 v2, v2, 0x8

    .line 1027
    .line 1028
    invoke-static {v0, v7, v2}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    add-int/lit8 v4, v3, 0x7

    .line 1033
    .line 1034
    div-int/lit8 v4, v4, 0x8

    .line 1035
    .line 1036
    add-int/lit8 v7, v3, 0x7

    .line 1037
    .line 1038
    div-int/lit8 v7, v7, 0x8

    .line 1039
    .line 1040
    mul-int/2addr v7, v5

    .line 1041
    invoke-static {v0, v4, v7}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    add-int/lit8 v3, v3, 0x7

    .line 1046
    .line 1047
    div-int/lit8 v3, v3, 0x8

    .line 1048
    .line 1049
    mul-int/2addr v3, v5

    .line 1050
    array-length v5, v0

    .line 1051
    invoke-static {v0, v3, v5}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    new-instance v3, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;

    .line 1056
    .line 1057
    invoke-direct {v3, v1, v6}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    iput-object v1, v3, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;->h0:[B

    .line 1065
    .line 1066
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    iput-object v1, v3, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;->h1:[B

    .line 1071
    .line 1072
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iput-object v0, v3, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;->sigma:[B

    .line 1077
    .line 1078
    return-object v3

    .line 1079
    :cond_22
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_hqc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1080
    .line 1081
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_23

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1096
    .line 1097
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcParams:Ljava/util/HashMap;

    .line 1098
    .line 1099
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    check-cast v1, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 1104
    .line 1105
    new-instance v2, Lorg/bouncycastle/pqc/crypto/hqc/HQCPrivateKeyParameters;

    .line 1106
    .line 1107
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;[B)V

    .line 1108
    .line 1109
    .line 1110
    return-object v2

    .line 1111
    :cond_23
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->rainbow:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1112
    .line 1113
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_24

    .line 1118
    .line 1119
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1128
    .line 1129
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowParams:Ljava/util/HashMap;

    .line 1130
    .line 1131
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 1136
    .line 1137
    new-instance v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;

    .line 1138
    .line 1139
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;[B)V

    .line 1140
    .line 1141
    .line 1142
    return-object v2

    .line 1143
    :cond_24
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1144
    .line 1145
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    const-string v4, "ClassNotFoundException processing BDS state: "

    .line 1150
    .line 1151
    const/4 v5, -0x1

    .line 1152
    if-eqz v1, :cond_2c

    .line 1153
    .line 1154
    instance-of v1, v2, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 1155
    .line 1156
    if-eqz v1, :cond_25

    .line 1157
    .line 1158
    check-cast v2, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 1159
    .line 1160
    goto :goto_5

    .line 1161
    :cond_25
    if-eqz v2, :cond_26

    .line 1162
    .line 1163
    new-instance v1, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 1164
    .line 1165
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 1170
    .line 1171
    .line 1172
    move-object v2, v1

    .line 1173
    goto :goto_5

    .line 1174
    :cond_26
    move-object v2, v12

    .line 1175
    :goto_5
    iget-object v1, v2, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;->treeDigest:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1176
    .line 1177
    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    if-eqz v0, :cond_27

    .line 1184
    .line 1185
    new-instance v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;

    .line 1186
    .line 1187
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-direct {v12, v0}, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_27
    :try_start_0
    new-instance v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;

    .line 1195
    .line 1196
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 1197
    .line 1198
    iget v2, v2, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;->height:I

    .line 1199
    .line 1200
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    invoke-direct {v3, v2, v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;-><init>(ILorg/bouncycastle/crypto/Digest;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-direct {v0, v3}, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;)V

    .line 1208
    .line 1209
    .line 1210
    iget v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;->index:I

    .line 1211
    .line 1212
    iget-object v3, v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;->bdsState:[B

    .line 1213
    .line 1214
    iput v2, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->subtitlePageId:I

    .line 1215
    .line 1216
    iget-object v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;->secretKeySeed:[B

    .line 1217
    .line 1218
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    invoke-static {v2}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    iput-object v2, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->cluts:Ljava/lang/Cloneable;

    .line 1227
    .line 1228
    iget-object v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;->secretKeyPRF:[B

    .line 1229
    .line 1230
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-static {v2}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    iput-object v2, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->objects:Ljava/lang/Cloneable;

    .line 1239
    .line 1240
    iget-object v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;->publicSeed:[B

    .line 1241
    .line 1242
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-static {v2}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    iput-object v2, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryCluts:Ljava/lang/Cloneable;

    .line 1251
    .line 1252
    iget-object v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;->root:[B

    .line 1253
    .line 1254
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    invoke-static {v2}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    iput-object v2, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryObjects:Ljava/lang/Cloneable;

    .line 1263
    .line 1264
    iget v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;->version:I

    .line 1265
    .line 1266
    if-eqz v2, :cond_28

    .line 1267
    .line 1268
    iget v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;->maxIndex:I

    .line 1269
    .line 1270
    iput v2, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryPageId:I

    .line 1271
    .line 1272
    goto :goto_6

    .line 1273
    :catch_0
    move-exception v0

    .line 1274
    goto :goto_8

    .line 1275
    :cond_28
    :goto_6
    invoke-static {v3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    if-eqz v2, :cond_29

    .line 1280
    .line 1281
    invoke-static {v3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    const-class v3, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 1286
    .line 1287
    invoke-static {v2, v3}, Lcom/openmusic/app/download/Mp4Sidx;->deserialize([BLjava/lang/Class;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 1297
    .line 1298
    invoke-direct {v3, v2, v1, v5}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    .line 1299
    .line 1300
    .line 1301
    iput-object v3, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->displayDefinition:Ljava/lang/Object;

    .line 1302
    .line 1303
    :cond_29
    iget-object v1, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->pageComposition:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v1, [B

    .line 1306
    .line 1307
    if-nez v1, :cond_2b

    .line 1308
    .line 1309
    iget-object v1, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryCluts:Ljava/lang/Cloneable;

    .line 1310
    .line 1311
    check-cast v1, [B

    .line 1312
    .line 1313
    if-eqz v1, :cond_2a

    .line 1314
    .line 1315
    iget-object v1, v0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->cluts:Ljava/lang/Cloneable;

    .line 1316
    .line 1317
    check-cast v1, [B

    .line 1318
    .line 1319
    if-eqz v1, :cond_2a

    .line 1320
    .line 1321
    goto :goto_7

    .line 1322
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1323
    .line 1324
    const-string v1, "publicSeed or secretKeySeed is null"

    .line 1325
    .line 1326
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    throw v0

    .line 1330
    :cond_2b
    :goto_7
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;

    .line 1331
    .line 1332
    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;-><init>(Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1333
    .line 1334
    .line 1335
    return-object v1

    .line 1336
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->ioException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    throw v0

    .line 1357
    :cond_2c
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss_mt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1358
    .line 1359
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    if-eqz v1, :cond_33

    .line 1364
    .line 1365
    instance-of v1, v2, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 1366
    .line 1367
    if-eqz v1, :cond_2d

    .line 1368
    .line 1369
    check-cast v2, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 1370
    .line 1371
    goto :goto_9

    .line 1372
    :cond_2d
    if-eqz v2, :cond_2e

    .line 1373
    .line 1374
    new-instance v1, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 1375
    .line 1376
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 1381
    .line 1382
    .line 1383
    move-object v2, v1

    .line 1384
    goto :goto_9

    .line 1385
    :cond_2e
    move-object v2, v12

    .line 1386
    :goto_9
    iget-object v1, v2, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;->treeDigest:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1387
    .line 1388
    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1389
    .line 1390
    :try_start_1
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    if-eqz v0, :cond_2f

    .line 1395
    .line 1396
    new-instance v12, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;

    .line 1397
    .line 1398
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-direct {v12, v0}, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_2f
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;

    .line 1406
    .line 1407
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 1408
    .line 1409
    iget v6, v2, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;->height:I

    .line 1410
    .line 1411
    iget v2, v2, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;->layers:I

    .line 1412
    .line 1413
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v7

    .line 1417
    invoke-direct {v3, v6, v2, v7}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;-><init>(IILorg/bouncycastle/crypto/Digest;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-direct {v0, v3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;)V

    .line 1421
    .line 1422
    .line 1423
    iget-wide v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->index:J

    .line 1424
    .line 1425
    iget-object v7, v12, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->bdsState:[B

    .line 1426
    .line 1427
    iput-wide v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->index:J

    .line 1428
    .line 1429
    iget-object v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeySeed:[B

    .line 1430
    .line 1431
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-static {v2}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->secretKeySeed:[B

    .line 1440
    .line 1441
    iget-object v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->secretKeyPRF:[B

    .line 1442
    .line 1443
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-static {v2}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->secretKeyPRF:[B

    .line 1452
    .line 1453
    iget-object v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->publicSeed:[B

    .line 1454
    .line 1455
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    invoke-static {v2}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->publicSeed:[B

    .line 1464
    .line 1465
    iget-object v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->root:[B

    .line 1466
    .line 1467
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-static {v2}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->root:[B

    .line 1476
    .line 1477
    iget v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->version:I

    .line 1478
    .line 1479
    if-eqz v2, :cond_30

    .line 1480
    .line 1481
    iget-wide v2, v12, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;->maxIndex:J

    .line 1482
    .line 1483
    iput-wide v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->maxIndex:J

    .line 1484
    .line 1485
    goto :goto_a

    .line 1486
    :catch_1
    move-exception v0

    .line 1487
    goto :goto_c

    .line 1488
    :cond_30
    :goto_a
    invoke-static {v7}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    if-eqz v2, :cond_32

    .line 1493
    .line 1494
    invoke-static {v7}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    const-class v3, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 1499
    .line 1500
    invoke-static {v2, v3}, Lcom/openmusic/app/download/Mp4Sidx;->deserialize([BLjava/lang/Class;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 1505
    .line 1506
    invoke-virtual {v2, v1, v5}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->withWOTSDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    iget-wide v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->maxIndex:J

    .line 1511
    .line 1512
    const-wide/16 v7, 0x0

    .line 1513
    .line 1514
    cmp-long v2, v2, v7

    .line 1515
    .line 1516
    if-nez v2, :cond_31

    .line 1517
    .line 1518
    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 1519
    .line 1520
    const-wide/16 v7, 0x1

    .line 1521
    .line 1522
    shl-long v5, v7, v6

    .line 1523
    .line 1524
    sub-long/2addr v5, v7

    .line 1525
    invoke-direct {v2, v1, v5, v6}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;J)V

    .line 1526
    .line 1527
    .line 1528
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 1529
    .line 1530
    goto :goto_b

    .line 1531
    :cond_31
    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->bdsState:Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 1532
    .line 1533
    :cond_32
    :goto_b
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;

    .line 1534
    .line 1535
    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1536
    .line 1537
    .line 1538
    return-object v1

    .line 1539
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->ioException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    throw v0

    .line 1560
    :cond_33
    sget-object v1, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmss_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1561
    .line 1562
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    if-eqz v1, :cond_36

    .line 1567
    .line 1568
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1577
    .line 1578
    array-length v1, v0

    .line 1579
    if-lt v1, v9, :cond_35

    .line 1580
    .line 1581
    invoke-static {v7, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    sget-object v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->paramsLookupTable:Ljava/util/Map;

    .line 1586
    .line 1587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 1596
    .line 1597
    if-eqz v2, :cond_34

    .line 1598
    .line 1599
    :try_start_2
    new-instance v1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;

    .line 1600
    .line 1601
    invoke-direct {v1, v2}, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;)V

    .line 1602
    .line 1603
    .line 1604
    array-length v2, v0

    .line 1605
    invoke-static {v0, v9, v2}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    iput-object v0, v1, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->pageComposition:Ljava/lang/Object;

    .line 1614
    .line 1615
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;

    .line 1616
    .line 1617
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;-><init>(Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1618
    .line 1619
    .line 1620
    return-object v0

    .line 1621
    :catch_2
    move-exception v0

    .line 1622
    new-instance v1, Ljava/io/IOException;

    .line 1623
    .line 1624
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    const-string v3, "malformed XMSS private key: "

    .line 1627
    .line 1628
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    throw v1

    .line 1646
    :cond_34
    new-instance v0, Ljava/io/IOException;

    .line 1647
    .line 1648
    const-string/jumbo v2, "unknown XMSS private key OID: "

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    throw v0

    .line 1659
    :cond_35
    new-instance v0, Ljava/io/IOException;

    .line 1660
    .line 1661
    const-string v1, "XMSS private key data too short"

    .line 1662
    .line 1663
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    throw v0

    .line 1667
    :cond_36
    sget-object v1, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmssmt_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1668
    .line 1669
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    if-eqz v1, :cond_39

    .line 1674
    .line 1675
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1684
    .line 1685
    array-length v1, v0

    .line 1686
    if-lt v1, v9, :cond_38

    .line 1687
    .line 1688
    invoke-static {v7, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    sget-object v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->paramsLookupTable:Ljava/util/Map;

    .line 1693
    .line 1694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 1703
    .line 1704
    if-eqz v2, :cond_37

    .line 1705
    .line 1706
    :try_start_3
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;

    .line 1707
    .line 1708
    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;)V

    .line 1709
    .line 1710
    .line 1711
    array-length v3, v0

    .line 1712
    invoke-static {v0, v9, v3}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->privateKey:[B

    .line 1721
    .line 1722
    iget-object v0, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 1723
    .line 1724
    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;->xmss:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 1725
    .line 1726
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;

    .line 1727
    .line 1728
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters$Builder;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1729
    .line 1730
    .line 1731
    return-object v0

    .line 1732
    :catch_3
    move-exception v0

    .line 1733
    new-instance v1, Ljava/io/IOException;

    .line 1734
    .line 1735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    const-string v3, "malformed XMSSMT private key: "

    .line 1738
    .line 1739
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    throw v1

    .line 1757
    :cond_37
    new-instance v0, Ljava/io/IOException;

    .line 1758
    .line 1759
    const-string/jumbo v2, "unknown XMSSMT private key OID: "

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    throw v0

    .line 1770
    :cond_38
    new-instance v0, Ljava/io/IOException;

    .line 1771
    .line 1772
    const-string v1, "XMSSMT private key data too short"

    .line 1773
    .line 1774
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    throw v0

    .line 1778
    :cond_39
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1779
    .line 1780
    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    if-nez v1, :cond_46

    .line 1785
    .line 1786
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo2:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1787
    .line 1788
    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v1

    .line 1792
    if-nez v1, :cond_46

    .line 1793
    .line 1794
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1795
    .line 1796
    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    if-nez v1, :cond_46

    .line 1801
    .line 1802
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1803
    .line 1804
    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v1

    .line 1808
    if-eqz v1, :cond_3a

    .line 1809
    .line 1810
    goto/16 :goto_d

    .line 1811
    .line 1812
    :cond_3a
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1813
    .line 1814
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    if-eqz v1, :cond_3b

    .line 1819
    .line 1820
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1829
    .line 1830
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->snovaParams:Ljava/util/HashMap;

    .line 1831
    .line 1832
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    check-cast v1, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 1837
    .line 1838
    new-instance v2, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 1839
    .line 1840
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;[B)V

    .line 1841
    .line 1842
    .line 1843
    return-object v2

    .line 1844
    :cond_3b
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->hawk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1845
    .line 1846
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v1

    .line 1850
    if-eqz v1, :cond_3c

    .line 1851
    .line 1852
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1861
    .line 1862
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->hawkParams:Ljava/util/HashMap;

    .line 1863
    .line 1864
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    check-cast v1, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 1869
    .line 1870
    new-instance v2, Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;

    .line 1871
    .line 1872
    array-length v3, v0

    .line 1873
    invoke-direct {v2, v1, v0, v3}, Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;[BI)V

    .line 1874
    .line 1875
    .line 1876
    return-object v2

    .line 1877
    :cond_3c
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->mqomParams:Ljava/util/HashMap;

    .line 1878
    .line 1879
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    if-eqz v2, :cond_3d

    .line 1884
    .line 1885
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    check-cast v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 1890
    .line 1891
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPrivateKeyParameters;

    .line 1892
    .line 1893
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKey()Lorg/bouncycastle/asn1/DEROctetString;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1898
    .line 1899
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;[B)V

    .line 1900
    .line 1901
    .line 1902
    return-object v2

    .line 1903
    :cond_3d
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->uovParams:Ljava/util/HashMap;

    .line 1904
    .line 1905
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v2

    .line 1909
    if-eqz v2, :cond_3e

    .line 1910
    .line 1911
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    check-cast v1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 1916
    .line 1917
    new-instance v2, Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;

    .line 1918
    .line 1919
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKey()Lorg/bouncycastle/asn1/DEROctetString;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1924
    .line 1925
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;[B)V

    .line 1926
    .line 1927
    .line 1928
    return-object v2

    .line 1929
    :cond_3e
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->sdithParams:Ljava/util/HashMap;

    .line 1930
    .line 1931
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v2

    .line 1935
    if-eqz v2, :cond_3f

    .line 1936
    .line 1937
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    check-cast v1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 1942
    .line 1943
    new-instance v2, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 1944
    .line 1945
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKey()Lorg/bouncycastle/asn1/DEROctetString;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1950
    .line 1951
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;[B)V

    .line 1952
    .line 1953
    .line 1954
    return-object v2

    .line 1955
    :cond_3f
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_ntruplus:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1956
    .line 1957
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    if-eqz v1, :cond_40

    .line 1962
    .line 1963
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1972
    .line 1973
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruPlusParams:Ljava/util/HashMap;

    .line 1974
    .line 1975
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    check-cast v1, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    .line 1980
    .line 1981
    new-instance v2, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPrivateKeyParameters;

    .line 1982
    .line 1983
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;[B)V

    .line 1984
    .line 1985
    .line 1986
    return-object v2

    .line 1987
    :cond_40
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->aimer:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1988
    .line 1989
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v1

    .line 1993
    if-eqz v1, :cond_41

    .line 1994
    .line 1995
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2004
    .line 2005
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->aimerParams:Ljava/util/HashMap;

    .line 2006
    .line 2007
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    check-cast v1, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 2012
    .line 2013
    new-instance v2, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPrivateKeyParameters;

    .line 2014
    .line 2015
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;[B)V

    .line 2016
    .line 2017
    .line 2018
    return-object v2

    .line 2019
    :cond_41
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2020
    .line 2021
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    if-eqz v1, :cond_42

    .line 2026
    .line 2027
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2036
    .line 2037
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->faestParams:Ljava/util/HashMap;

    .line 2038
    .line 2039
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    check-cast v1, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 2044
    .line 2045
    new-instance v2, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;

    .line 2046
    .line 2047
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;[B)V

    .line 2048
    .line 2049
    .line 2050
    return-object v2

    .line 2051
    :cond_42
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2052
    .line 2053
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    if-eqz v1, :cond_43

    .line 2058
    .line 2059
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2068
    .line 2069
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->qruovParams:Ljava/util/HashMap;

    .line 2070
    .line 2071
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    check-cast v1, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 2076
    .line 2077
    new-instance v2, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPrivateKeyParameters;

    .line 2078
    .line 2079
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;[B)V

    .line 2080
    .line 2081
    .line 2082
    return-object v2

    .line 2083
    :cond_43
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sqisign:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2084
    .line 2085
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v1

    .line 2089
    if-eqz v1, :cond_44

    .line 2090
    .line 2091
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2100
    .line 2101
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->sqisignParams:Ljava/util/HashMap;

    .line 2102
    .line 2103
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    check-cast v1, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 2108
    .line 2109
    new-instance v2, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    .line 2110
    .line 2111
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;[B)V

    .line 2112
    .line 2113
    .line 2114
    return-object v2

    .line 2115
    :cond_44
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->haetae:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2116
    .line 2117
    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->on(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v1

    .line 2121
    if-eqz v1, :cond_45

    .line 2122
    .line 2123
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2132
    .line 2133
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->haetaeParams:Ljava/util/HashMap;

    .line 2134
    .line 2135
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    check-cast v1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 2140
    .line 2141
    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 2142
    .line 2143
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;[B)V

    .line 2144
    .line 2145
    .line 2146
    return-object v2

    .line 2147
    :cond_45
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2148
    .line 2149
    const-string v1, "algorithm identifier in private key not recognised"

    .line 2150
    .line 2151
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    throw v0

    .line 2155
    :cond_46
    :goto_d
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2164
    .line 2165
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->mayoParams:Ljava/util/HashMap;

    .line 2166
    .line 2167
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    check-cast v1, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 2172
    .line 2173
    new-instance v2, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 2174
    .line 2175
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;[B)V

    .line 2176
    .line 2177
    .line 2178
    return-object v2

    .line 2179
    :cond_47
    :goto_e
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    invoke-static {v0}, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->getInstance(Lorg/bouncycastle/asn1/ASN1Primitive;)Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconParams:Ljava/util/HashMap;

    .line 2188
    .line 2189
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v1

    .line 2193
    move-object v3, v1

    .line 2194
    check-cast v3, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 2195
    .line 2196
    new-instance v2, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;

    .line 2197
    .line 2198
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->f:[B

    .line 2199
    .line 2200
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2201
    .line 2202
    .line 2203
    move-result-object v4

    .line 2204
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->g:[B

    .line 2205
    .line 2206
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2207
    .line 2208
    .line 2209
    move-result-object v5

    .line 2210
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->F:[B

    .line 2211
    .line 2212
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2213
    .line 2214
    .line 2215
    move-result-object v6

    .line 2216
    iget-object v0, v0, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->publicKey:Lorg/bouncycastle/pqc/asn1/FalconPublicKey;

    .line 2217
    .line 2218
    iget-object v7, v0, Lorg/bouncycastle/pqc/asn1/FalconPublicKey;->h:[B

    .line 2219
    .line 2220
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;[B[B[B[B)V

    .line 2221
    .line 2222
    .line 2223
    return-object v2

    .line 2224
    :cond_48
    :goto_f
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    invoke-static {v0}, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->getInstance(Lorg/bouncycastle/asn1/ASN1Primitive;)Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconParams:Ljava/util/HashMap;

    .line 2233
    .line 2234
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    move-object v3, v1

    .line 2239
    check-cast v3, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 2240
    .line 2241
    new-instance v2, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;

    .line 2242
    .line 2243
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->f:[B

    .line 2244
    .line 2245
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2246
    .line 2247
    .line 2248
    move-result-object v4

    .line 2249
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->g:[B

    .line 2250
    .line 2251
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2252
    .line 2253
    .line 2254
    move-result-object v5

    .line 2255
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->F:[B

    .line 2256
    .line 2257
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2258
    .line 2259
    .line 2260
    move-result-object v6

    .line 2261
    iget-object v0, v0, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->publicKey:Lorg/bouncycastle/pqc/asn1/FalconPublicKey;

    .line 2262
    .line 2263
    iget-object v7, v0, Lorg/bouncycastle/pqc/asn1/FalconPublicKey;->h:[B

    .line 2264
    .line 2265
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;[B[B[B[B)V

    .line 2266
    .line 2267
    .line 2268
    return-object v2

    .line 2269
    :cond_49
    :goto_10
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumParams:Ljava/util/HashMap;

    .line 2274
    .line 2275
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v2

    .line 2279
    check-cast v2, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;

    .line 2280
    .line 2281
    instance-of v3, v0, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2282
    .line 2283
    if-eqz v3, :cond_4c

    .line 2284
    .line 2285
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v3

    .line 2293
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v3

    .line 2297
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->intValueExact()I

    .line 2298
    .line 2299
    .line 2300
    move-result v3

    .line 2301
    if-nez v3, :cond_4b

    .line 2302
    .line 2303
    if-eqz v1, :cond_4a

    .line 2304
    .line 2305
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$NHConverter;->getPublicKeyParams(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;Lorg/bouncycastle/asn1/ASN1BitString;)Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    new-instance v16, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;

    .line 2310
    .line 2311
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v3

    .line 2319
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2320
    .line 2321
    .line 2322
    move-result-object v18

    .line 2323
    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v3

    .line 2327
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v3

    .line 2331
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2332
    .line 2333
    .line 2334
    move-result-object v19

    .line 2335
    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v3

    .line 2339
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v3

    .line 2343
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2344
    .line 2345
    .line 2346
    move-result-object v20

    .line 2347
    invoke-virtual {v0, v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v3

    .line 2351
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v3

    .line 2355
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2356
    .line 2357
    .line 2358
    move-result-object v21

    .line 2359
    invoke-virtual {v0, v15}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v3

    .line 2363
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v3

    .line 2367
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2368
    .line 2369
    .line 2370
    move-result-object v22

    .line 2371
    invoke-virtual {v0, v14}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2380
    .line 2381
    .line 2382
    move-result-object v23

    .line 2383
    iget-object v0, v1, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;->t1:[B

    .line 2384
    .line 2385
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2386
    .line 2387
    .line 2388
    move-result-object v24

    .line 2389
    move-object/from16 v17, v2

    .line 2390
    .line 2391
    invoke-direct/range {v16 .. v24}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;[B[B[B[B[B[B[B)V

    .line 2392
    .line 2393
    .line 2394
    return-object v16

    .line 2395
    :cond_4a
    move-object/from16 v17, v2

    .line 2396
    .line 2397
    new-instance v16, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;

    .line 2398
    .line 2399
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v1

    .line 2407
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2408
    .line 2409
    .line 2410
    move-result-object v18

    .line 2411
    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2420
    .line 2421
    .line 2422
    move-result-object v19

    .line 2423
    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2432
    .line 2433
    .line 2434
    move-result-object v20

    .line 2435
    invoke-virtual {v0, v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v1

    .line 2439
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v1

    .line 2443
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2444
    .line 2445
    .line 2446
    move-result-object v21

    .line 2447
    invoke-virtual {v0, v15}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v1

    .line 2451
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v1

    .line 2455
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2456
    .line 2457
    .line 2458
    move-result-object v22

    .line 2459
    invoke-virtual {v0, v14}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2468
    .line 2469
    .line 2470
    move-result-object v23

    .line 2471
    const/16 v24, 0x0

    .line 2472
    .line 2473
    invoke-direct/range {v16 .. v24}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;[B[B[B[B[B[B[B)V

    .line 2474
    .line 2475
    .line 2476
    return-object v16

    .line 2477
    :cond_4b
    new-instance v0, Ljava/io/IOException;

    .line 2478
    .line 2479
    const-string/jumbo v1, "unknown private key version: "

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v1

    .line 2486
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    throw v0

    .line 2490
    :cond_4c
    instance-of v3, v0, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2491
    .line 2492
    if-eqz v3, :cond_4e

    .line 2493
    .line 2494
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2499
    .line 2500
    if-eqz v1, :cond_4d

    .line 2501
    .line 2502
    invoke-static {v2, v1}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$NHConverter;->getPublicKeyParams(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;Lorg/bouncycastle/asn1/ASN1BitString;)Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v1

    .line 2506
    new-instance v3, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;

    .line 2507
    .line 2508
    invoke-direct {v3, v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;[BLorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;)V

    .line 2509
    .line 2510
    .line 2511
    return-object v3

    .line 2512
    :cond_4d
    new-instance v1, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;

    .line 2513
    .line 2514
    invoke-direct {v1, v2, v0, v12}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;[BLorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;)V

    .line 2515
    .line 2516
    .line 2517
    return-object v1

    .line 2518
    :cond_4e
    new-instance v0, Ljava/io/IOException;

    .line 2519
    .line 2520
    const-string v1, "not supported"

    .line 2521
    .line 2522
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    throw v0

    .line 2526
    :cond_4f
    :goto_11
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKey()Lorg/bouncycastle/asn1/DEROctetString;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    iget-object v2, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2531
    .line 2532
    array-length v4, v2

    .line 2533
    const/16 v5, 0x40

    .line 2534
    .line 2535
    if-ne v4, v5, :cond_50

    .line 2536
    .line 2537
    goto :goto_12

    .line 2538
    :cond_50
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/Utils;->parseData([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v2

    .line 2542
    instance-of v4, v2, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2543
    .line 2544
    if-eqz v4, :cond_51

    .line 2545
    .line 2546
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    goto :goto_12

    .line 2551
    :cond_51
    instance-of v4, v2, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2552
    .line 2553
    if-eqz v4, :cond_52

    .line 2554
    .line 2555
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    :cond_52
    :goto_12
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mlkemParams:Ljava/util/HashMap;

    .line 2560
    .line 2561
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v2

    .line 2565
    check-cast v2, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 2566
    .line 2567
    if-eqz v1, :cond_54

    .line 2568
    .line 2569
    :try_start_4
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2570
    .line 2571
    .line 2572
    move-result-object v3

    .line 2573
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v3

    .line 2577
    instance-of v4, v3, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2578
    .line 2579
    if-eqz v4, :cond_53

    .line 2580
    .line 2581
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v3

    .line 2585
    new-instance v4, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;

    .line 2586
    .line 2587
    invoke-virtual {v3, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v5

    .line 2591
    invoke-static {v5}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v5

    .line 2595
    iget-object v5, v5, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2596
    .line 2597
    invoke-virtual {v3, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v3

    .line 2601
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v3

    .line 2605
    iget-object v3, v3, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2606
    .line 2607
    invoke-direct {v4, v2, v5, v3}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;[B[B)V

    .line 2608
    .line 2609
    .line 2610
    :goto_13
    move-object v12, v4

    .line 2611
    goto :goto_14

    .line 2612
    :cond_53
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    iget-object v3, v3, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2617
    .line 2618
    new-instance v4, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;

    .line 2619
    .line 2620
    invoke-direct {v4, v2, v3}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;[B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 2621
    .line 2622
    .line 2623
    goto :goto_13

    .line 2624
    :catch_4
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;

    .line 2625
    .line 2626
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 2627
    .line 2628
    .line 2629
    move-result-object v1

    .line 2630
    invoke-direct {v3, v2, v1}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;[B)V

    .line 2631
    .line 2632
    .line 2633
    move-object v12, v3

    .line 2634
    :cond_54
    :goto_14
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2635
    .line 2636
    if-eqz v1, :cond_55

    .line 2637
    .line 2638
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;

    .line 2639
    .line 2640
    check-cast v0, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2641
    .line 2642
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2643
    .line 2644
    invoke-direct {v1, v2, v0, v12}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;[BLorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;)V

    .line 2645
    .line 2646
    .line 2647
    return-object v1

    .line 2648
    :cond_55
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2649
    .line 2650
    if-eqz v1, :cond_57

    .line 2651
    .line 2652
    check-cast v0, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2653
    .line 2654
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v1

    .line 2662
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2663
    .line 2664
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2673
    .line 2674
    new-instance v3, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;

    .line 2675
    .line 2676
    invoke-direct {v3, v2, v1, v12}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;[BLorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;)V

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->getEncoded()[B

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v0

    .line 2687
    if-eqz v0, :cond_56

    .line 2688
    .line 2689
    return-object v3

    .line 2690
    :cond_56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2691
    .line 2692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2693
    .line 2694
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->name:Ljava/lang/String;

    .line 2698
    .line 2699
    invoke-static {v1, v2, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v1

    .line 2703
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    throw v0

    .line 2707
    :cond_57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2708
    .line 2709
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2710
    .line 2711
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->name:Ljava/lang/String;

    .line 2715
    .line 2716
    invoke-static {v1, v2, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v1

    .line 2720
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2721
    .line 2722
    .line 2723
    throw v0

    .line 2724
    :cond_58
    :goto_15
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusParams:Ljava/util/HashMap;

    .line 2725
    .line 2726
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v1

    .line 2730
    move-object v14, v1

    .line 2731
    check-cast v14, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 2732
    .line 2733
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->parsePrivateKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2738
    .line 2739
    if-eqz v1, :cond_5d

    .line 2740
    .line 2741
    new-instance v1, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPrivateKey;

    .line 2742
    .line 2743
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2748
    .line 2749
    .line 2750
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v2

    .line 2754
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Integer;->intValueExact()I

    .line 2759
    .line 2760
    .line 2761
    move-result v2

    .line 2762
    iput v2, v1, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPrivateKey;->version:I

    .line 2763
    .line 2764
    if-nez v2, :cond_5c

    .line 2765
    .line 2766
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v2

    .line 2770
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v2

    .line 2774
    iget-object v2, v2, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2775
    .line 2776
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2777
    .line 2778
    .line 2779
    move-result-object v2

    .line 2780
    iput-object v2, v1, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPrivateKey;->skseed:[B

    .line 2781
    .line 2782
    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v2

    .line 2786
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v2

    .line 2790
    iget-object v2, v2, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2791
    .line 2792
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2793
    .line 2794
    .line 2795
    move-result-object v2

    .line 2796
    iput-object v2, v1, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPrivateKey;->skprf:[B

    .line 2797
    .line 2798
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 2799
    .line 2800
    .line 2801
    move-result v2

    .line 2802
    if-ne v2, v9, :cond_5b

    .line 2803
    .line 2804
    invoke-virtual {v0, v11}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    instance-of v2, v0, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPublicKey;

    .line 2809
    .line 2810
    if-eqz v2, :cond_59

    .line 2811
    .line 2812
    move-object v12, v0

    .line 2813
    check-cast v12, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPublicKey;

    .line 2814
    .line 2815
    goto :goto_16

    .line 2816
    :cond_59
    if-eqz v0, :cond_5a

    .line 2817
    .line 2818
    new-instance v12, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPublicKey;

    .line 2819
    .line 2820
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v0

    .line 2824
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v2

    .line 2831
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v2

    .line 2835
    iget-object v2, v2, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2836
    .line 2837
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2838
    .line 2839
    .line 2840
    move-result-object v2

    .line 2841
    iput-object v2, v12, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPublicKey;->pkseed:[B

    .line 2842
    .line 2843
    invoke-virtual {v0, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v0

    .line 2847
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2852
    .line 2853
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    iput-object v0, v12, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPublicKey;->pkroot:[B

    .line 2858
    .line 2859
    :cond_5a
    :goto_16
    iput-object v12, v1, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPrivateKey;->PublicKey:Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPublicKey;

    .line 2860
    .line 2861
    :cond_5b
    iget-object v0, v1, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPrivateKey;->PublicKey:Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPublicKey;

    .line 2862
    .line 2863
    new-instance v13, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;

    .line 2864
    .line 2865
    iget-object v2, v1, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPrivateKey;->skseed:[B

    .line 2866
    .line 2867
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2868
    .line 2869
    .line 2870
    move-result-object v15

    .line 2871
    iget-object v1, v1, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPrivateKey;->skprf:[B

    .line 2872
    .line 2873
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2874
    .line 2875
    .line 2876
    move-result-object v16

    .line 2877
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPublicKey;->pkseed:[B

    .line 2878
    .line 2879
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2880
    .line 2881
    .line 2882
    move-result-object v17

    .line 2883
    iget-object v0, v0, Lorg/bouncycastle/pqc/asn1/SPHINCSPLUSPublicKey;->pkroot:[B

    .line 2884
    .line 2885
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2886
    .line 2887
    .line 2888
    move-result-object v18

    .line 2889
    invoke-direct/range {v13 .. v18}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;[B[B[B[B)V

    .line 2890
    .line 2891
    .line 2892
    return-object v13

    .line 2893
    :cond_5c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2894
    .line 2895
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2896
    .line 2897
    .line 2898
    throw v0

    .line 2899
    :cond_5d
    new-instance v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;

    .line 2900
    .line 2901
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v0

    .line 2905
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 2906
    .line 2907
    invoke-direct {v1, v14, v0}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;[B)V

    .line 2908
    .line 2909
    .line 2910
    return-object v1

    .line 2911
    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2912
    .line 2913
    const-string v1, "keyInfo array null"

    .line 2914
    .line 2915
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2916
    .line 2917
    .line 2918
    throw v0
.end method

.method public static encode(Ljava/lang/String;Ljava/util/Map;)Lcom/google/zxing/common/BitMatrix;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_83

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    sget-object v3, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v4, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->valueOf(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    sget-object v4, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 37
    .line 38
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v2

    .line 58
    :goto_0
    sget-object v5, Lcom/google/zxing/qrcode/encoder/Encoder;->DEFAULT_BYTE_MODE_ENCODING:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    sget-object v8, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    .line 65
    .line 66
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    move v8, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v8, v7

    .line 89
    :goto_1
    if-eqz v1, :cond_3

    .line 90
    .line 91
    sget-object v9, Lcom/google/zxing/EncodeHintType;->QR_COMPACT:Lcom/google/zxing/EncodeHintType;

    .line 92
    .line 93
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_3

    .line 98
    .line 99
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    move v9, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v9, v7

    .line 116
    :goto_2
    sget-object v10, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    move v11, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v11, v7

    .line 129
    :goto_3
    if-eqz v11, :cond_5

    .line 130
    .line 131
    :try_start_0
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v10}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 140
    .line 141
    .line 142
    move-result-object v10
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_4

    .line 144
    :catch_0
    :cond_5
    move-object v10, v5

    .line 145
    :goto_4
    const/4 v12, -0x1

    .line 146
    const/16 v13, 0x8

    .line 147
    .line 148
    const/4 v14, 0x2

    .line 149
    const/4 v15, 0x7

    .line 150
    if-eqz v9, :cond_e

    .line 151
    .line 152
    invoke-virtual {v10, v5}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    :cond_6
    new-instance v5, Landroidx/compose/runtime/Latch;

    .line 160
    .line 161
    invoke-direct {v5, v0, v10, v8, v3}, Landroidx/compose/runtime/Latch;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v5, Landroidx/compose/runtime/Latch;->spareList:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 167
    .line 168
    invoke-static {v6}, Landroidx/compose/runtime/Latch;->getVersion(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v14}, Landroidx/compose/runtime/Latch;->getVersion(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const/4 v10, 0x3

    .line 177
    invoke-static {v10}, Landroidx/compose/runtime/Latch;->getVersion(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    filled-new-array {v8, v9, v11}, [Lcom/google/zxing/qrcode/decoder/Version;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    aget-object v9, v8, v7

    .line 186
    .line 187
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/Latch;->encodeSpecificVersion(Lcom/google/zxing/qrcode/decoder/Version;)Lcom/openmusic/app/ui/replay/Fonts;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    aget-object v11, v8, v6

    .line 192
    .line 193
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/Latch;->encodeSpecificVersion(Lcom/google/zxing/qrcode/decoder/Version;)Lcom/openmusic/app/ui/replay/Fonts;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    move/from16 v17, v14

    .line 198
    .line 199
    aget-object v14, v8, v17

    .line 200
    .line 201
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/Latch;->encodeSpecificVersion(Lcom/google/zxing/qrcode/decoder/Version;)Lcom/openmusic/app/ui/replay/Fonts;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    filled-new-array {v9, v11, v5}, [Lcom/openmusic/app/ui/replay/Fonts;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move v9, v7

    .line 210
    move v11, v12

    .line 211
    const v14, 0x7fffffff

    .line 212
    .line 213
    .line 214
    :goto_5
    if-ge v9, v10, :cond_8

    .line 215
    .line 216
    aget-object v10, v5, v9

    .line 217
    .line 218
    move/from16 v18, v6

    .line 219
    .line 220
    iget-object v6, v10, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Lcom/google/zxing/qrcode/decoder/Version;

    .line 223
    .line 224
    invoke-virtual {v10, v6}, Lcom/openmusic/app/ui/replay/Fonts;->getSize(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    aget-object v10, v8, v9

    .line 229
    .line 230
    invoke-static {v6, v10, v0}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_7

    .line 235
    .line 236
    if-ge v6, v14, :cond_7

    .line 237
    .line 238
    move v14, v6

    .line 239
    move v11, v9

    .line 240
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    move/from16 v6, v18

    .line 243
    .line 244
    const/4 v10, 0x3

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    move/from16 v18, v6

    .line 247
    .line 248
    if-ltz v11, :cond_d

    .line 249
    .line 250
    aget-object v0, v5, v11

    .line 251
    .line 252
    new-instance v5, Lcom/google/zxing/common/BitArray;

    .line 253
    .line 254
    invoke-direct {v5}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_c

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;

    .line 276
    .line 277
    iget v9, v8, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->charsetEncoderIndex:I

    .line 278
    .line 279
    iget-object v10, v8, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->this$1:Lcom/openmusic/app/ui/replay/Fonts;

    .line 280
    .line 281
    iget-object v11, v10, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v11, Landroidx/compose/runtime/Latch;

    .line 284
    .line 285
    iget-object v14, v8, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->mode:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 286
    .line 287
    move/from16 v19, v7

    .line 288
    .line 289
    iget v7, v14, Lcom/google/zxing/qrcode/decoder/Mode;->bits:I

    .line 290
    .line 291
    invoke-virtual {v5, v7, v2}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 292
    .line 293
    .line 294
    iget v7, v8, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->characterLength:I

    .line 295
    .line 296
    if-lez v7, :cond_9

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->getCharacterCountIndicator()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iget-object v10, v10, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v10, Lcom/google/zxing/qrcode/decoder/Version;

    .line 305
    .line 306
    invoke-virtual {v14, v10}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-virtual {v5, v2, v10}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 311
    .line 312
    .line 313
    :cond_9
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 314
    .line 315
    if-ne v14, v2, :cond_a

    .line 316
    .line 317
    iget-object v2, v11, Landroidx/compose/runtime/Latch;->awaiters:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lcom/google/zxing/common/ECIEncoderSet;

    .line 320
    .line 321
    iget-object v2, v2, Lcom/google/zxing/common/ECIEncoderSet;->encoders:[Ljava/nio/charset/CharsetEncoder;

    .line 322
    .line 323
    aget-object v2, v2, v9

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v7, Lcom/google/zxing/common/CharacterSetECI;->NAME_TO_ECI:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lcom/google/zxing/common/CharacterSetECI;

    .line 340
    .line 341
    iget-object v2, v2, Lcom/google/zxing/common/CharacterSetECI;->values:[I

    .line 342
    .line 343
    aget v2, v2, v19

    .line 344
    .line 345
    invoke-virtual {v5, v2, v13}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_a
    if-lez v7, :cond_b

    .line 350
    .line 351
    iget-object v2, v11, Landroidx/compose/runtime/Latch;->lock:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Ljava/lang/String;

    .line 354
    .line 355
    iget v8, v8, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$ResultList$ResultNode;->fromPosition:I

    .line 356
    .line 357
    add-int/2addr v7, v8

    .line 358
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v7, v11, Landroidx/compose/runtime/Latch;->awaiters:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v7, Lcom/google/zxing/common/ECIEncoderSet;

    .line 365
    .line 366
    iget-object v7, v7, Lcom/google/zxing/common/ECIEncoderSet;->encoders:[Ljava/nio/charset/CharsetEncoder;

    .line 367
    .line 368
    aget-object v7, v7, v9

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v2, v14, v5, v7}, Lcom/google/zxing/qrcode/encoder/Encoder;->appendBytes(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lcom/google/zxing/common/BitArray;Ljava/nio/charset/Charset;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    :goto_7
    move/from16 v7, v19

    .line 378
    .line 379
    const/4 v2, 0x4

    .line 380
    goto :goto_6

    .line 381
    :cond_c
    move/from16 v19, v7

    .line 382
    .line 383
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lcom/google/zxing/qrcode/decoder/Version;

    .line 386
    .line 387
    goto/16 :goto_13

    .line 388
    .line 389
    :cond_d
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 390
    .line 391
    const-string v1, "Data too big for any version"

    .line 392
    .line 393
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_e
    move/from16 v18, v6

    .line 398
    .line 399
    move/from16 v19, v7

    .line 400
    .line 401
    move/from16 v17, v14

    .line 402
    .line 403
    sget-object v2, Lcom/google/zxing/common/StringUtils;->SHIFT_JIS_CHARSET:Ljava/nio/charset/Charset;

    .line 404
    .line 405
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 406
    .line 407
    if-eqz v2, :cond_f

    .line 408
    .line 409
    invoke-virtual {v2, v10}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_f

    .line 414
    .line 415
    invoke-static {v0}, Lcom/google/zxing/qrcode/encoder/Encoder;->isOnlyDoubleByteKanji(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_f

    .line 420
    .line 421
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_f
    move/from16 v2, v19

    .line 425
    .line 426
    move v6, v2

    .line 427
    move v7, v6

    .line 428
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-ge v7, v9, :cond_13

    .line 433
    .line 434
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    const/16 v14, 0x30

    .line 439
    .line 440
    if-lt v9, v14, :cond_10

    .line 441
    .line 442
    const/16 v14, 0x39

    .line 443
    .line 444
    if-gt v9, v14, :cond_10

    .line 445
    .line 446
    move/from16 v6, v18

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_10
    sget-object v2, Lcom/google/zxing/qrcode/encoder/Encoder;->ALPHANUMERIC_TABLE:[I

    .line 450
    .line 451
    const/16 v14, 0x60

    .line 452
    .line 453
    if-ge v9, v14, :cond_11

    .line 454
    .line 455
    aget v2, v2, v9

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_11
    move v2, v12

    .line 459
    :goto_9
    if-eq v2, v12, :cond_12

    .line 460
    .line 461
    move/from16 v2, v18

    .line 462
    .line 463
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_12
    move-object v2, v5

    .line 467
    goto :goto_b

    .line 468
    :cond_13
    if-eqz v2, :cond_14

    .line 469
    .line 470
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_14
    if-eqz v6, :cond_12

    .line 474
    .line 475
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 476
    .line 477
    :goto_b
    new-instance v6, Lcom/google/zxing/common/BitArray;

    .line 478
    .line 479
    invoke-direct {v6}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 480
    .line 481
    .line 482
    if-ne v2, v5, :cond_15

    .line 483
    .line 484
    if-eqz v11, :cond_15

    .line 485
    .line 486
    sget-object v7, Lcom/google/zxing/common/CharacterSetECI;->NAME_TO_ECI:Ljava/util/HashMap;

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Lcom/google/zxing/common/CharacterSetECI;

    .line 497
    .line 498
    if-eqz v7, :cond_15

    .line 499
    .line 500
    const/4 v9, 0x4

    .line 501
    invoke-virtual {v6, v15, v9}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 502
    .line 503
    .line 504
    iget-object v7, v7, Lcom/google/zxing/common/CharacterSetECI;->values:[I

    .line 505
    .line 506
    aget v7, v7, v19

    .line 507
    .line 508
    invoke-virtual {v6, v7, v13}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_15
    const/4 v9, 0x4

    .line 513
    :goto_c
    if-eqz v8, :cond_16

    .line 514
    .line 515
    const/4 v7, 0x5

    .line 516
    invoke-virtual {v6, v7, v9}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 517
    .line 518
    .line 519
    :cond_16
    iget v7, v2, Lcom/google/zxing/qrcode/decoder/Mode;->bits:I

    .line 520
    .line 521
    invoke-virtual {v6, v7, v9}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 522
    .line 523
    .line 524
    new-instance v7, Lcom/google/zxing/common/BitArray;

    .line 525
    .line 526
    invoke-direct {v7}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v2, v7, v10}, Lcom/google/zxing/qrcode/encoder/Encoder;->appendBytes(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lcom/google/zxing/common/BitArray;Ljava/nio/charset/Charset;)V

    .line 530
    .line 531
    .line 532
    if-eqz v1, :cond_18

    .line 533
    .line 534
    sget-object v8, Lcom/google/zxing/EncodeHintType;->QR_VERSION:Lcom/google/zxing/EncodeHintType;

    .line 535
    .line 536
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_18

    .line 541
    .line 542
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-static {v8}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    iget v9, v6, Lcom/google/zxing/common/BitArray;->size:I

    .line 559
    .line 560
    invoke-virtual {v2, v8}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    add-int/2addr v10, v9

    .line 565
    iget v9, v7, Lcom/google/zxing/common/BitArray;->size:I

    .line 566
    .line 567
    add-int/2addr v10, v9

    .line 568
    invoke-static {v10, v8, v3}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_17

    .line 573
    .line 574
    move-object v14, v8

    .line 575
    goto :goto_f

    .line 576
    :cond_17
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 577
    .line 578
    const-string v1, "Data too big for requested version"

    .line 579
    .line 580
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_18
    invoke-static/range {v18 .. v18}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    iget v9, v6, Lcom/google/zxing/common/BitArray;->size:I

    .line 589
    .line 590
    invoke-virtual {v2, v8}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    add-int/2addr v8, v9

    .line 595
    iget v9, v7, Lcom/google/zxing/common/BitArray;->size:I

    .line 596
    .line 597
    add-int/2addr v8, v9

    .line 598
    move/from16 v9, v18

    .line 599
    .line 600
    :goto_d
    const-string v10, "Data too big"

    .line 601
    .line 602
    const/16 v11, 0x28

    .line 603
    .line 604
    if-gt v9, v11, :cond_82

    .line 605
    .line 606
    invoke-static {v9}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    invoke-static {v8, v14, v3}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 611
    .line 612
    .line 613
    move-result v21

    .line 614
    if-eqz v21, :cond_81

    .line 615
    .line 616
    iget v8, v6, Lcom/google/zxing/common/BitArray;->size:I

    .line 617
    .line 618
    invoke-virtual {v2, v14}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    add-int/2addr v9, v8

    .line 623
    iget v8, v7, Lcom/google/zxing/common/BitArray;->size:I

    .line 624
    .line 625
    add-int/2addr v9, v8

    .line 626
    move/from16 v8, v18

    .line 627
    .line 628
    :goto_e
    if-gt v8, v11, :cond_80

    .line 629
    .line 630
    invoke-static {v8}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    invoke-static {v9, v14, v3}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 635
    .line 636
    .line 637
    move-result v21

    .line 638
    if-eqz v21, :cond_7f

    .line 639
    .line 640
    :goto_f
    new-instance v8, Lcom/google/zxing/common/BitArray;

    .line 641
    .line 642
    invoke-direct {v8}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 643
    .line 644
    .line 645
    iget v9, v6, Lcom/google/zxing/common/BitArray;->size:I

    .line 646
    .line 647
    invoke-virtual {v8, v9}, Lcom/google/zxing/common/BitArray;->ensureCapacity(I)V

    .line 648
    .line 649
    .line 650
    move/from16 v10, v19

    .line 651
    .line 652
    :goto_10
    if-ge v10, v9, :cond_19

    .line 653
    .line 654
    invoke-virtual {v6, v10}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    invoke-virtual {v8, v11}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    .line 659
    .line 660
    .line 661
    add-int/lit8 v10, v10, 0x1

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_19
    if-ne v2, v5, :cond_1a

    .line 665
    .line 666
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    goto :goto_11

    .line 671
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    :goto_11
    invoke-virtual {v2, v14}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    shl-int v5, v18, v2

    .line 680
    .line 681
    if-ge v0, v5, :cond_7e

    .line 682
    .line 683
    invoke-virtual {v8, v0, v2}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 684
    .line 685
    .line 686
    iget v0, v7, Lcom/google/zxing/common/BitArray;->size:I

    .line 687
    .line 688
    iget v2, v8, Lcom/google/zxing/common/BitArray;->size:I

    .line 689
    .line 690
    add-int/2addr v2, v0

    .line 691
    invoke-virtual {v8, v2}, Lcom/google/zxing/common/BitArray;->ensureCapacity(I)V

    .line 692
    .line 693
    .line 694
    move/from16 v2, v19

    .line 695
    .line 696
    :goto_12
    if-ge v2, v0, :cond_1b

    .line 697
    .line 698
    invoke-virtual {v7, v2}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-virtual {v8, v5}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    .line 703
    .line 704
    .line 705
    add-int/lit8 v2, v2, 0x1

    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_1b
    move-object v5, v8

    .line 709
    move-object v0, v14

    .line 710
    :goto_13
    iget-object v2, v0, Lcom/google/zxing/qrcode/decoder/Version;->ecBlocks:[Lcoil3/memory/RealWeakMemoryCache;

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    aget-object v2, v2, v6

    .line 717
    .line 718
    iget v6, v0, Lcom/google/zxing/qrcode/decoder/Version;->totalCodewords:I

    .line 719
    .line 720
    iget v7, v2, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 721
    .line 722
    iget-object v2, v2, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, [Landroidx/compose/material3/FabPlacement;

    .line 725
    .line 726
    array-length v8, v2

    .line 727
    move/from16 v9, v19

    .line 728
    .line 729
    move v10, v9

    .line 730
    :goto_14
    if-ge v9, v8, :cond_1c

    .line 731
    .line 732
    aget-object v11, v2, v9

    .line 733
    .line 734
    iget v11, v11, Landroidx/compose/material3/FabPlacement;->left:I

    .line 735
    .line 736
    add-int/2addr v10, v11

    .line 737
    add-int/lit8 v9, v9, 0x1

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_1c
    mul-int/2addr v10, v7

    .line 741
    sub-int v7, v6, v10

    .line 742
    .line 743
    mul-int/lit8 v8, v7, 0x8

    .line 744
    .line 745
    iget v9, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 746
    .line 747
    if-gt v9, v8, :cond_7d

    .line 748
    .line 749
    move/from16 v9, v19

    .line 750
    .line 751
    :goto_15
    const/4 v10, 0x4

    .line 752
    if-ge v9, v10, :cond_1d

    .line 753
    .line 754
    iget v10, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 755
    .line 756
    if-ge v10, v8, :cond_1d

    .line 757
    .line 758
    move/from16 v10, v19

    .line 759
    .line 760
    invoke-virtual {v5, v10}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    .line 761
    .line 762
    .line 763
    add-int/lit8 v9, v9, 0x1

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_1d
    move/from16 v10, v19

    .line 767
    .line 768
    iget v9, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 769
    .line 770
    and-int/2addr v9, v15

    .line 771
    if-lez v9, :cond_1e

    .line 772
    .line 773
    :goto_16
    if-ge v9, v13, :cond_1e

    .line 774
    .line 775
    invoke-virtual {v5, v10}, Lcom/google/zxing/common/BitArray;->appendBit(Z)V

    .line 776
    .line 777
    .line 778
    add-int/lit8 v9, v9, 0x1

    .line 779
    .line 780
    const/4 v10, 0x0

    .line 781
    goto :goto_16

    .line 782
    :cond_1e
    invoke-virtual {v5}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    sub-int v9, v7, v9

    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    :goto_17
    if-ge v10, v9, :cond_20

    .line 790
    .line 791
    and-int/lit8 v14, v10, 0x1

    .line 792
    .line 793
    if-nez v14, :cond_1f

    .line 794
    .line 795
    const/16 v11, 0xec

    .line 796
    .line 797
    goto :goto_18

    .line 798
    :cond_1f
    const/16 v11, 0x11

    .line 799
    .line 800
    :goto_18
    invoke-virtual {v5, v11, v13}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 801
    .line 802
    .line 803
    add-int/lit8 v10, v10, 0x1

    .line 804
    .line 805
    goto :goto_17

    .line 806
    :cond_20
    iget v9, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 807
    .line 808
    if-ne v9, v8, :cond_7c

    .line 809
    .line 810
    array-length v8, v2

    .line 811
    const/4 v9, 0x0

    .line 812
    const/4 v10, 0x0

    .line 813
    :goto_19
    if-ge v9, v8, :cond_21

    .line 814
    .line 815
    aget-object v14, v2, v9

    .line 816
    .line 817
    iget v14, v14, Landroidx/compose/material3/FabPlacement;->left:I

    .line 818
    .line 819
    add-int/2addr v10, v14

    .line 820
    add-int/lit8 v9, v9, 0x1

    .line 821
    .line 822
    goto :goto_19

    .line 823
    :cond_21
    invoke-virtual {v5}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-ne v2, v7, :cond_7b

    .line 828
    .line 829
    new-instance v2, Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 832
    .line 833
    .line 834
    const/4 v8, 0x0

    .line 835
    const/4 v9, 0x0

    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x0

    .line 838
    :goto_1a
    if-ge v8, v10, :cond_47

    .line 839
    .line 840
    move/from16 v11, v18

    .line 841
    .line 842
    const/16 p0, 0x11

    .line 843
    .line 844
    new-array v12, v11, [I

    .line 845
    .line 846
    new-array v13, v11, [I

    .line 847
    .line 848
    if-ge v8, v10, :cond_46

    .line 849
    .line 850
    rem-int v11, v6, v10

    .line 851
    .line 852
    move/from16 v22, v4

    .line 853
    .line 854
    sub-int v4, v10, v11

    .line 855
    .line 856
    div-int v23, v6, v10

    .line 857
    .line 858
    add-int/lit8 v24, v23, 0x1

    .line 859
    .line 860
    div-int v25, v7, v10

    .line 861
    .line 862
    add-int/lit8 v26, v25, 0x1

    .line 863
    .line 864
    move/from16 v27, v11

    .line 865
    .line 866
    sub-int v11, v23, v25

    .line 867
    .line 868
    move-object/from16 v23, v12

    .line 869
    .line 870
    sub-int v12, v24, v26

    .line 871
    .line 872
    if-ne v11, v12, :cond_45

    .line 873
    .line 874
    move/from16 v24, v11

    .line 875
    .line 876
    add-int v11, v4, v27

    .line 877
    .line 878
    if-ne v10, v11, :cond_44

    .line 879
    .line 880
    add-int v11, v25, v24

    .line 881
    .line 882
    mul-int/2addr v11, v4

    .line 883
    add-int v28, v26, v12

    .line 884
    .line 885
    mul-int v28, v28, v27

    .line 886
    .line 887
    add-int v11, v28, v11

    .line 888
    .line 889
    if-ne v6, v11, :cond_43

    .line 890
    .line 891
    if-ge v8, v4, :cond_22

    .line 892
    .line 893
    const/16 v19, 0x0

    .line 894
    .line 895
    aput v25, v23, v19

    .line 896
    .line 897
    aput v24, v13, v19

    .line 898
    .line 899
    goto :goto_1b

    .line 900
    :cond_22
    const/16 v19, 0x0

    .line 901
    .line 902
    aput v26, v23, v19

    .line 903
    .line 904
    aput v12, v13, v19

    .line 905
    .line 906
    :goto_1b
    aget v4, v23, v19

    .line 907
    .line 908
    new-array v11, v4, [B

    .line 909
    .line 910
    mul-int/lit8 v12, v9, 0x8

    .line 911
    .line 912
    move/from16 v24, v8

    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    :goto_1c
    if-ge v8, v4, :cond_25

    .line 916
    .line 917
    move/from16 v25, v8

    .line 918
    .line 919
    move/from16 v26, v10

    .line 920
    .line 921
    move-object/from16 v27, v13

    .line 922
    .line 923
    const/4 v8, 0x0

    .line 924
    const/4 v10, 0x0

    .line 925
    :goto_1d
    const/16 v13, 0x8

    .line 926
    .line 927
    if-ge v8, v13, :cond_24

    .line 928
    .line 929
    invoke-virtual {v5, v12}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 930
    .line 931
    .line 932
    move-result v13

    .line 933
    if-eqz v13, :cond_23

    .line 934
    .line 935
    rsub-int/lit8 v13, v8, 0x7

    .line 936
    .line 937
    const/16 v18, 0x1

    .line 938
    .line 939
    shl-int v13, v18, v13

    .line 940
    .line 941
    or-int/2addr v10, v13

    .line 942
    :cond_23
    add-int/lit8 v12, v12, 0x1

    .line 943
    .line 944
    add-int/lit8 v8, v8, 0x1

    .line 945
    .line 946
    goto :goto_1d

    .line 947
    :cond_24
    int-to-byte v8, v10

    .line 948
    aput-byte v8, v11, v25

    .line 949
    .line 950
    add-int/lit8 v8, v25, 0x1

    .line 951
    .line 952
    move/from16 v10, v26

    .line 953
    .line 954
    move-object/from16 v13, v27

    .line 955
    .line 956
    goto :goto_1c

    .line 957
    :cond_25
    move/from16 v26, v10

    .line 958
    .line 959
    move-object/from16 v27, v13

    .line 960
    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    aget v8, v27, v19

    .line 964
    .line 965
    add-int v10, v4, v8

    .line 966
    .line 967
    new-array v12, v10, [I

    .line 968
    .line 969
    const/4 v13, 0x0

    .line 970
    :goto_1e
    if-ge v13, v4, :cond_26

    .line 971
    .line 972
    move/from16 v25, v10

    .line 973
    .line 974
    aget-byte v10, v11, v13

    .line 975
    .line 976
    and-int/lit16 v10, v10, 0xff

    .line 977
    .line 978
    aput v10, v12, v13

    .line 979
    .line 980
    add-int/lit8 v13, v13, 0x1

    .line 981
    .line 982
    move/from16 v10, v25

    .line 983
    .line 984
    goto :goto_1e

    .line 985
    :cond_26
    move/from16 v25, v10

    .line 986
    .line 987
    sget-object v10, Lcom/google/zxing/common/reedsolomon/GenericGF;->QR_CODE_FIELD_256:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 988
    .line 989
    new-instance v13, Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 992
    .line 993
    .line 994
    move-object/from16 v27, v5

    .line 995
    .line 996
    new-instance v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 997
    .line 998
    move-object/from16 v29, v3

    .line 999
    .line 1000
    const/16 v28, 0x1

    .line 1001
    .line 1002
    filled-new-array/range {v28 .. v28}, [I

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-direct {v5, v10, v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    if-eqz v8, :cond_42

    .line 1013
    .line 1014
    sub-int v3, v25, v8

    .line 1015
    .line 1016
    if-lez v3, :cond_41

    .line 1017
    .line 1018
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    const-string v1, "GenericGFPolys do not have same GenericGF field"

    .line 1023
    .line 1024
    if-lt v8, v5, :cond_2f

    .line 1025
    .line 1026
    move/from16 v5, v28

    .line 1027
    .line 1028
    invoke-static {v13, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v18

    .line 1032
    check-cast v18, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1033
    .line 1034
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v25

    .line 1038
    move-object/from16 v30, v18

    .line 1039
    .line 1040
    move/from16 v5, v25

    .line 1041
    .line 1042
    :goto_1f
    if-gt v5, v8, :cond_2f

    .line 1043
    .line 1044
    add-int/lit8 v25, v5, -0x1

    .line 1045
    .line 1046
    move/from16 v28, v5

    .line 1047
    .line 1048
    iget v5, v10, Lcom/google/zxing/common/reedsolomon/GenericGF;->generatorBase:I

    .line 1049
    .line 1050
    add-int v25, v25, v5

    .line 1051
    .line 1052
    iget-object v5, v10, Lcom/google/zxing/common/reedsolomon/GenericGF;->expTable:[I

    .line 1053
    .line 1054
    aget v5, v5, v25

    .line 1055
    .line 1056
    move-object/from16 v25, v0

    .line 1057
    .line 1058
    const/4 v0, 0x1

    .line 1059
    filled-new-array {v0, v5}, [I

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    const/16 v19, 0x0

    .line 1064
    .line 1065
    aget v0, v5, v19

    .line 1066
    .line 1067
    if-nez v0, :cond_29

    .line 1068
    .line 1069
    move/from16 v31, v6

    .line 1070
    .line 1071
    move/from16 v6, v17

    .line 1072
    .line 1073
    const/4 v0, 0x1

    .line 1074
    :goto_20
    if-ge v0, v6, :cond_27

    .line 1075
    .line 1076
    aget v17, v5, v0

    .line 1077
    .line 1078
    if-nez v17, :cond_27

    .line 1079
    .line 1080
    add-int/lit8 v0, v0, 0x1

    .line 1081
    .line 1082
    goto :goto_20

    .line 1083
    :cond_27
    if-ne v0, v6, :cond_28

    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    filled-new-array {v6}, [I

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    move/from16 v32, v7

    .line 1091
    .line 1092
    move/from16 v33, v9

    .line 1093
    .line 1094
    :goto_21
    move-object/from16 v0, v30

    .line 1095
    .line 1096
    goto :goto_22

    .line 1097
    :cond_28
    const/4 v6, 0x0

    .line 1098
    move/from16 v32, v7

    .line 1099
    .line 1100
    rsub-int/lit8 v7, v0, 0x2

    .line 1101
    .line 1102
    move/from16 v33, v9

    .line 1103
    .line 1104
    new-array v9, v7, [I

    .line 1105
    .line 1106
    invoke-static {v5, v0, v9, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1107
    .line 1108
    .line 1109
    move-object v5, v9

    .line 1110
    goto :goto_21

    .line 1111
    :cond_29
    move/from16 v31, v6

    .line 1112
    .line 1113
    move/from16 v32, v7

    .line 1114
    .line 1115
    move/from16 v33, v9

    .line 1116
    .line 1117
    const/4 v6, 0x0

    .line 1118
    goto :goto_21

    .line 1119
    :goto_22
    iget-object v7, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->field:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 1120
    .line 1121
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v9

    .line 1125
    if-eqz v9, :cond_2e

    .line 1126
    .line 1127
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->isZero()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v9

    .line 1131
    if-nez v9, :cond_2d

    .line 1132
    .line 1133
    aget v9, v5, v6

    .line 1134
    .line 1135
    if-nez v9, :cond_2a

    .line 1136
    .line 1137
    goto :goto_25

    .line 1138
    :cond_2a
    iget-object v0, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->coefficients:[I

    .line 1139
    .line 1140
    array-length v6, v0

    .line 1141
    array-length v9, v5

    .line 1142
    add-int v30, v6, v9

    .line 1143
    .line 1144
    move-object/from16 v34, v0

    .line 1145
    .line 1146
    const/16 v18, 0x1

    .line 1147
    .line 1148
    add-int/lit8 v0, v30, -0x1

    .line 1149
    .line 1150
    new-array v0, v0, [I

    .line 1151
    .line 1152
    move-object/from16 v30, v5

    .line 1153
    .line 1154
    const/4 v5, 0x0

    .line 1155
    :goto_23
    if-ge v5, v6, :cond_2c

    .line 1156
    .line 1157
    move/from16 v35, v5

    .line 1158
    .line 1159
    aget v5, v34, v35

    .line 1160
    .line 1161
    move/from16 v36, v6

    .line 1162
    .line 1163
    const/4 v6, 0x0

    .line 1164
    :goto_24
    if-ge v6, v9, :cond_2b

    .line 1165
    .line 1166
    add-int v37, v35, v6

    .line 1167
    .line 1168
    aget v38, v0, v37

    .line 1169
    .line 1170
    move/from16 v39, v6

    .line 1171
    .line 1172
    aget v6, v30, v39

    .line 1173
    .line 1174
    invoke-virtual {v7, v5, v6}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 1175
    .line 1176
    .line 1177
    move-result v6

    .line 1178
    xor-int v6, v38, v6

    .line 1179
    .line 1180
    aput v6, v0, v37

    .line 1181
    .line 1182
    add-int/lit8 v6, v39, 0x1

    .line 1183
    .line 1184
    goto :goto_24

    .line 1185
    :cond_2b
    add-int/lit8 v5, v35, 0x1

    .line 1186
    .line 1187
    move/from16 v6, v36

    .line 1188
    .line 1189
    goto :goto_23

    .line 1190
    :cond_2c
    new-instance v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1191
    .line 1192
    invoke-direct {v5, v7, v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 1193
    .line 1194
    .line 1195
    move-object v0, v5

    .line 1196
    goto :goto_26

    .line 1197
    :cond_2d
    :goto_25
    iget-object v0, v7, Lcom/google/zxing/common/reedsolomon/GenericGF;->zero:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1198
    .line 1199
    :goto_26
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    add-int/lit8 v5, v28, 0x1

    .line 1203
    .line 1204
    move-object/from16 v30, v0

    .line 1205
    .line 1206
    move-object/from16 v0, v25

    .line 1207
    .line 1208
    move/from16 v6, v31

    .line 1209
    .line 1210
    move/from16 v7, v32

    .line 1211
    .line 1212
    move/from16 v9, v33

    .line 1213
    .line 1214
    const/16 v17, 0x2

    .line 1215
    .line 1216
    goto/16 :goto_1f

    .line 1217
    .line 1218
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1219
    .line 1220
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    throw v0

    .line 1224
    :cond_2f
    move-object/from16 v25, v0

    .line 1225
    .line 1226
    move/from16 v31, v6

    .line 1227
    .line 1228
    move/from16 v32, v7

    .line 1229
    .line 1230
    move/from16 v33, v9

    .line 1231
    .line 1232
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    check-cast v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1237
    .line 1238
    new-array v5, v3, [I

    .line 1239
    .line 1240
    const/4 v6, 0x0

    .line 1241
    invoke-static {v12, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1242
    .line 1243
    .line 1244
    if-eqz v3, :cond_40

    .line 1245
    .line 1246
    const/4 v7, 0x1

    .line 1247
    if-le v3, v7, :cond_32

    .line 1248
    .line 1249
    aget v7, v5, v6

    .line 1250
    .line 1251
    if-nez v7, :cond_32

    .line 1252
    .line 1253
    const/4 v6, 0x1

    .line 1254
    :goto_27
    if-ge v6, v3, :cond_30

    .line 1255
    .line 1256
    aget v7, v5, v6

    .line 1257
    .line 1258
    if-nez v7, :cond_30

    .line 1259
    .line 1260
    add-int/lit8 v6, v6, 0x1

    .line 1261
    .line 1262
    goto :goto_27

    .line 1263
    :cond_30
    if-ne v6, v3, :cond_31

    .line 1264
    .line 1265
    const/4 v7, 0x0

    .line 1266
    filled-new-array {v7}, [I

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    goto :goto_28

    .line 1271
    :cond_31
    const/4 v7, 0x0

    .line 1272
    sub-int v9, v3, v6

    .line 1273
    .line 1274
    new-array v13, v9, [I

    .line 1275
    .line 1276
    invoke-static {v5, v6, v13, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1277
    .line 1278
    .line 1279
    move-object v5, v13

    .line 1280
    :cond_32
    :goto_28
    if-ltz v8, :cond_3f

    .line 1281
    .line 1282
    array-length v6, v5

    .line 1283
    add-int v7, v6, v8

    .line 1284
    .line 1285
    new-array v7, v7, [I

    .line 1286
    .line 1287
    const/4 v9, 0x0

    .line 1288
    :goto_29
    if-ge v9, v6, :cond_33

    .line 1289
    .line 1290
    aget v13, v5, v9

    .line 1291
    .line 1292
    move/from16 v28, v3

    .line 1293
    .line 1294
    const/4 v3, 0x1

    .line 1295
    invoke-virtual {v10, v13, v3}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 1296
    .line 1297
    .line 1298
    move-result v13

    .line 1299
    aput v13, v7, v9

    .line 1300
    .line 1301
    add-int/lit8 v9, v9, 0x1

    .line 1302
    .line 1303
    move/from16 v3, v28

    .line 1304
    .line 1305
    goto :goto_29

    .line 1306
    :cond_33
    move/from16 v28, v3

    .line 1307
    .line 1308
    new-instance v3, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1309
    .line 1310
    invoke-direct {v3, v10, v7}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v5, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->field:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 1314
    .line 1315
    iget-object v6, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->coefficients:[I

    .line 1316
    .line 1317
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    iget-object v7, v10, Lcom/google/zxing/common/reedsolomon/GenericGF;->zero:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1322
    .line 1323
    if-eqz v5, :cond_3e

    .line 1324
    .line 1325
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->isZero()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-nez v1, :cond_3d

    .line 1330
    .line 1331
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    array-length v5, v6

    .line 1336
    const/16 v18, 0x1

    .line 1337
    .line 1338
    add-int/lit8 v5, v5, -0x1

    .line 1339
    .line 1340
    sub-int/2addr v5, v1

    .line 1341
    aget v1, v6, v5

    .line 1342
    .line 1343
    if-eqz v1, :cond_3c

    .line 1344
    .line 1345
    iget-object v5, v10, Lcom/google/zxing/common/reedsolomon/GenericGF;->expTable:[I

    .line 1346
    .line 1347
    iget v9, v10, Lcom/google/zxing/common/reedsolomon/GenericGF;->size:I

    .line 1348
    .line 1349
    iget-object v13, v10, Lcom/google/zxing/common/reedsolomon/GenericGF;->logTable:[I

    .line 1350
    .line 1351
    aget v1, v13, v1

    .line 1352
    .line 1353
    sub-int/2addr v9, v1

    .line 1354
    add-int/lit8 v9, v9, -0x1

    .line 1355
    .line 1356
    aget v1, v5, v9

    .line 1357
    .line 1358
    move-object v5, v7

    .line 1359
    :goto_2a
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1360
    .line 1361
    .line 1362
    move-result v9

    .line 1363
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1364
    .line 1365
    .line 1366
    move-result v13

    .line 1367
    if-lt v9, v13, :cond_39

    .line 1368
    .line 1369
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->isZero()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v9

    .line 1373
    if-nez v9, :cond_39

    .line 1374
    .line 1375
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1376
    .line 1377
    .line 1378
    move-result v9

    .line 1379
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1380
    .line 1381
    .line 1382
    move-result v13

    .line 1383
    sub-int/2addr v9, v13

    .line 1384
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 1385
    .line 1386
    .line 1387
    move-result v13

    .line 1388
    move-object/from16 v30, v7

    .line 1389
    .line 1390
    iget-object v7, v3, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->coefficients:[I

    .line 1391
    .line 1392
    move/from16 v34, v9

    .line 1393
    .line 1394
    array-length v9, v7

    .line 1395
    const/16 v18, 0x1

    .line 1396
    .line 1397
    add-int/lit8 v9, v9, -0x1

    .line 1398
    .line 1399
    sub-int/2addr v9, v13

    .line 1400
    aget v7, v7, v9

    .line 1401
    .line 1402
    invoke-virtual {v10, v7, v1}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 1403
    .line 1404
    .line 1405
    move-result v7

    .line 1406
    iget-object v9, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->field:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 1407
    .line 1408
    if-ltz v34, :cond_38

    .line 1409
    .line 1410
    if-nez v7, :cond_34

    .line 1411
    .line 1412
    iget-object v9, v9, Lcom/google/zxing/common/reedsolomon/GenericGF;->zero:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1413
    .line 1414
    move-object/from16 v35, v0

    .line 1415
    .line 1416
    move/from16 v36, v1

    .line 1417
    .line 1418
    goto :goto_2c

    .line 1419
    :cond_34
    array-length v13, v6

    .line 1420
    move-object/from16 v35, v0

    .line 1421
    .line 1422
    add-int v0, v13, v34

    .line 1423
    .line 1424
    new-array v0, v0, [I

    .line 1425
    .line 1426
    move/from16 v36, v1

    .line 1427
    .line 1428
    const/4 v1, 0x0

    .line 1429
    :goto_2b
    if-ge v1, v13, :cond_35

    .line 1430
    .line 1431
    move/from16 v37, v1

    .line 1432
    .line 1433
    aget v1, v6, v37

    .line 1434
    .line 1435
    invoke-virtual {v9, v1, v7}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    aput v1, v0, v37

    .line 1440
    .line 1441
    add-int/lit8 v1, v37, 0x1

    .line 1442
    .line 1443
    goto :goto_2b

    .line 1444
    :cond_35
    new-instance v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1445
    .line 1446
    invoke-direct {v1, v9, v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 1447
    .line 1448
    .line 1449
    move-object v9, v1

    .line 1450
    :goto_2c
    if-ltz v34, :cond_37

    .line 1451
    .line 1452
    if-nez v7, :cond_36

    .line 1453
    .line 1454
    move-object/from16 v1, v30

    .line 1455
    .line 1456
    goto :goto_2d

    .line 1457
    :cond_36
    add-int/lit8 v0, v34, 0x1

    .line 1458
    .line 1459
    new-array v0, v0, [I

    .line 1460
    .line 1461
    const/16 v19, 0x0

    .line 1462
    .line 1463
    aput v7, v0, v19

    .line 1464
    .line 1465
    new-instance v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1466
    .line 1467
    invoke-direct {v1, v10, v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 1468
    .line 1469
    .line 1470
    :goto_2d
    invoke-virtual {v5, v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->addOrSubtract(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    invoke-virtual {v3, v9}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->addOrSubtract(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    move-object/from16 v7, v30

    .line 1479
    .line 1480
    move-object/from16 v0, v35

    .line 1481
    .line 1482
    move/from16 v1, v36

    .line 1483
    .line 1484
    goto :goto_2a

    .line 1485
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1486
    .line 1487
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    throw v0

    .line 1491
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1492
    .line 1493
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    throw v0

    .line 1497
    :cond_39
    filled-new-array {v5, v3}, [Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    const/16 v18, 0x1

    .line 1502
    .line 1503
    aget-object v0, v0, v18

    .line 1504
    .line 1505
    iget-object v0, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->coefficients:[I

    .line 1506
    .line 1507
    array-length v1, v0

    .line 1508
    sub-int v1, v8, v1

    .line 1509
    .line 1510
    const/4 v3, 0x0

    .line 1511
    :goto_2e
    if-ge v3, v1, :cond_3a

    .line 1512
    .line 1513
    add-int v5, v28, v3

    .line 1514
    .line 1515
    const/4 v6, 0x0

    .line 1516
    aput v6, v12, v5

    .line 1517
    .line 1518
    add-int/lit8 v3, v3, 0x1

    .line 1519
    .line 1520
    goto :goto_2e

    .line 1521
    :cond_3a
    const/4 v6, 0x0

    .line 1522
    add-int v3, v28, v1

    .line 1523
    .line 1524
    array-length v1, v0

    .line 1525
    invoke-static {v0, v6, v12, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1526
    .line 1527
    .line 1528
    new-array v0, v8, [B

    .line 1529
    .line 1530
    const/4 v1, 0x0

    .line 1531
    :goto_2f
    if-ge v1, v8, :cond_3b

    .line 1532
    .line 1533
    add-int v3, v4, v1

    .line 1534
    .line 1535
    aget v3, v12, v3

    .line 1536
    .line 1537
    int-to-byte v3, v3

    .line 1538
    aput-byte v3, v0, v1

    .line 1539
    .line 1540
    add-int/lit8 v1, v1, 0x1

    .line 1541
    .line 1542
    goto :goto_2f

    .line 1543
    :cond_3b
    new-instance v1, Lcom/google/zxing/qrcode/encoder/BlockPair;

    .line 1544
    .line 1545
    invoke-direct {v1, v11, v0}, Lcom/google/zxing/qrcode/encoder/BlockPair;-><init>([B[B)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 1552
    .line 1553
    .line 1554
    move-result v14

    .line 1555
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1556
    .line 1557
    .line 1558
    move-result v15

    .line 1559
    const/16 v19, 0x0

    .line 1560
    .line 1561
    aget v0, v23, v19

    .line 1562
    .line 1563
    add-int v9, v33, v0

    .line 1564
    .line 1565
    add-int/lit8 v8, v24, 0x1

    .line 1566
    .line 1567
    move-object/from16 v1, p1

    .line 1568
    .line 1569
    move/from16 v4, v22

    .line 1570
    .line 1571
    move-object/from16 v0, v25

    .line 1572
    .line 1573
    move/from16 v10, v26

    .line 1574
    .line 1575
    move-object/from16 v5, v27

    .line 1576
    .line 1577
    move-object/from16 v3, v29

    .line 1578
    .line 1579
    move/from16 v6, v31

    .line 1580
    .line 1581
    move/from16 v7, v32

    .line 1582
    .line 1583
    const/4 v12, -0x1

    .line 1584
    const/16 v13, 0x8

    .line 1585
    .line 1586
    const/16 v17, 0x2

    .line 1587
    .line 1588
    const/16 v18, 0x1

    .line 1589
    .line 1590
    goto/16 :goto_1a

    .line 1591
    .line 1592
    :cond_3c
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 1593
    .line 1594
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    throw v0

    .line 1598
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1599
    .line 1600
    const-string v1, "Divide by 0"

    .line 1601
    .line 1602
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    throw v0

    .line 1606
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1607
    .line 1608
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    throw v0

    .line 1612
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1613
    .line 1614
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    throw v0

    .line 1618
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1619
    .line 1620
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1621
    .line 1622
    .line 1623
    throw v0

    .line 1624
    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1625
    .line 1626
    const-string v1, "No data bytes provided"

    .line 1627
    .line 1628
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    throw v0

    .line 1632
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1633
    .line 1634
    const-string v1, "No error correction bytes"

    .line 1635
    .line 1636
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    throw v0

    .line 1640
    :cond_43
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1641
    .line 1642
    const-string v1, "Total bytes mismatch"

    .line 1643
    .line 1644
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    throw v0

    .line 1648
    :cond_44
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1649
    .line 1650
    const-string v1, "RS blocks mismatch"

    .line 1651
    .line 1652
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw v0

    .line 1656
    :cond_45
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1657
    .line 1658
    const-string v1, "EC bytes mismatch"

    .line 1659
    .line 1660
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    throw v0

    .line 1664
    :cond_46
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1665
    .line 1666
    const-string v1, "Block ID too large"

    .line 1667
    .line 1668
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    throw v0

    .line 1672
    :cond_47
    move-object/from16 v25, v0

    .line 1673
    .line 1674
    move-object/from16 v29, v3

    .line 1675
    .line 1676
    move/from16 v22, v4

    .line 1677
    .line 1678
    move/from16 v31, v6

    .line 1679
    .line 1680
    move v6, v7

    .line 1681
    const/16 p0, 0x11

    .line 1682
    .line 1683
    if-ne v6, v9, :cond_7a

    .line 1684
    .line 1685
    new-instance v0, Lcom/google/zxing/common/BitArray;

    .line 1686
    .line 1687
    invoke-direct {v0}, Lcom/google/zxing/common/BitArray;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    const/4 v10, 0x0

    .line 1691
    :goto_30
    if-ge v10, v14, :cond_4a

    .line 1692
    .line 1693
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    :cond_48
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    if-eqz v3, :cond_49

    .line 1702
    .line 1703
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    check-cast v3, Lcom/google/zxing/qrcode/encoder/BlockPair;

    .line 1708
    .line 1709
    iget-object v3, v3, Lcom/google/zxing/qrcode/encoder/BlockPair;->dataBytes:[B

    .line 1710
    .line 1711
    array-length v4, v3

    .line 1712
    if-ge v10, v4, :cond_48

    .line 1713
    .line 1714
    aget-byte v3, v3, v10

    .line 1715
    .line 1716
    const/16 v13, 0x8

    .line 1717
    .line 1718
    invoke-virtual {v0, v3, v13}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_31

    .line 1722
    :cond_49
    add-int/lit8 v10, v10, 0x1

    .line 1723
    .line 1724
    goto :goto_30

    .line 1725
    :cond_4a
    const/4 v10, 0x0

    .line 1726
    :goto_32
    if-ge v10, v15, :cond_4d

    .line 1727
    .line 1728
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    :cond_4b
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    if-eqz v3, :cond_4c

    .line 1737
    .line 1738
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    check-cast v3, Lcom/google/zxing/qrcode/encoder/BlockPair;

    .line 1743
    .line 1744
    iget-object v3, v3, Lcom/google/zxing/qrcode/encoder/BlockPair;->errorCorrectionBytes:[B

    .line 1745
    .line 1746
    array-length v4, v3

    .line 1747
    if-ge v10, v4, :cond_4b

    .line 1748
    .line 1749
    aget-byte v3, v3, v10

    .line 1750
    .line 1751
    const/16 v13, 0x8

    .line 1752
    .line 1753
    invoke-virtual {v0, v3, v13}, Lcom/google/zxing/common/BitArray;->appendBits(II)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_33

    .line 1757
    :cond_4c
    add-int/lit8 v10, v10, 0x1

    .line 1758
    .line 1759
    goto :goto_32

    .line 1760
    :cond_4d
    invoke-virtual {v0}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    move/from16 v2, v31

    .line 1765
    .line 1766
    if-ne v2, v1, :cond_79

    .line 1767
    .line 1768
    move-object/from16 v14, v25

    .line 1769
    .line 1770
    iget v1, v14, Lcom/google/zxing/qrcode/decoder/Version;->versionNumber:I

    .line 1771
    .line 1772
    const/16 v20, 0x4

    .line 1773
    .line 1774
    mul-int/lit8 v1, v1, 0x4

    .line 1775
    .line 1776
    add-int/lit8 v1, v1, 0x11

    .line 1777
    .line 1778
    new-instance v2, Landroidx/compose/runtime/OffsetApplier;

    .line 1779
    .line 1780
    invoke-direct {v2, v1, v1}, Landroidx/compose/runtime/OffsetApplier;-><init>(II)V

    .line 1781
    .line 1782
    .line 1783
    iget v1, v2, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 1784
    .line 1785
    if-eqz p1, :cond_4f

    .line 1786
    .line 1787
    sget-object v3, Lcom/google/zxing/EncodeHintType;->QR_MASK_PATTERN:Lcom/google/zxing/EncodeHintType;

    .line 1788
    .line 1789
    move-object/from16 v4, p1

    .line 1790
    .line 1791
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    if-eqz v5, :cond_4f

    .line 1796
    .line 1797
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1806
    .line 1807
    .line 1808
    move-result v3

    .line 1809
    if-ltz v3, :cond_4e

    .line 1810
    .line 1811
    const/16 v13, 0x8

    .line 1812
    .line 1813
    if-ge v3, v13, :cond_4e

    .line 1814
    .line 1815
    const/4 v4, 0x1

    .line 1816
    goto :goto_34

    .line 1817
    :cond_4e
    const/4 v4, 0x0

    .line 1818
    :goto_34
    if-eqz v4, :cond_4f

    .line 1819
    .line 1820
    goto :goto_35

    .line 1821
    :cond_4f
    const/4 v3, -0x1

    .line 1822
    :goto_35
    iget v4, v2, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 1823
    .line 1824
    const/4 v12, -0x1

    .line 1825
    if-ne v3, v12, :cond_70

    .line 1826
    .line 1827
    const/4 v10, 0x0

    .line 1828
    const v15, 0x7fffffff

    .line 1829
    .line 1830
    .line 1831
    :goto_36
    const/16 v13, 0x8

    .line 1832
    .line 1833
    if-ge v10, v13, :cond_6f

    .line 1834
    .line 1835
    move-object/from16 v5, v29

    .line 1836
    .line 1837
    invoke-static {v0, v5, v14, v10, v2}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->buildMatrix(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/google/zxing/qrcode/decoder/Version;ILandroidx/compose/runtime/OffsetApplier;)V

    .line 1838
    .line 1839
    .line 1840
    const/4 v3, 0x1

    .line 1841
    invoke-static {v2, v3}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->applyMaskPenaltyRule1Internal(Landroidx/compose/runtime/OffsetApplier;Z)I

    .line 1842
    .line 1843
    .line 1844
    move-result v6

    .line 1845
    const/4 v7, 0x0

    .line 1846
    invoke-static {v2, v7}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->applyMaskPenaltyRule1Internal(Landroidx/compose/runtime/OffsetApplier;Z)I

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    add-int/2addr v3, v6

    .line 1851
    iget-object v6, v2, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v6, [[B

    .line 1854
    .line 1855
    move v8, v7

    .line 1856
    move v9, v8

    .line 1857
    :goto_37
    add-int/lit8 v11, v1, -0x1

    .line 1858
    .line 1859
    if-ge v8, v11, :cond_52

    .line 1860
    .line 1861
    aget-object v11, v6, v8

    .line 1862
    .line 1863
    :goto_38
    add-int/lit8 v13, v4, -0x1

    .line 1864
    .line 1865
    if-ge v7, v13, :cond_51

    .line 1866
    .line 1867
    aget-byte v13, v11, v7

    .line 1868
    .line 1869
    add-int/lit8 v16, v7, 0x1

    .line 1870
    .line 1871
    move/from16 p0, v3

    .line 1872
    .line 1873
    aget-byte v3, v11, v16

    .line 1874
    .line 1875
    if-ne v13, v3, :cond_50

    .line 1876
    .line 1877
    add-int/lit8 v3, v8, 0x1

    .line 1878
    .line 1879
    aget-object v3, v6, v3

    .line 1880
    .line 1881
    aget-byte v7, v3, v7

    .line 1882
    .line 1883
    if-ne v13, v7, :cond_50

    .line 1884
    .line 1885
    aget-byte v3, v3, v16

    .line 1886
    .line 1887
    if-ne v13, v3, :cond_50

    .line 1888
    .line 1889
    add-int/lit8 v9, v9, 0x1

    .line 1890
    .line 1891
    :cond_50
    move/from16 v3, p0

    .line 1892
    .line 1893
    move/from16 v7, v16

    .line 1894
    .line 1895
    const/16 v13, 0x8

    .line 1896
    .line 1897
    goto :goto_38

    .line 1898
    :cond_51
    move/from16 p0, v3

    .line 1899
    .line 1900
    add-int/lit8 v8, v8, 0x1

    .line 1901
    .line 1902
    const/4 v7, 0x0

    .line 1903
    const/16 v13, 0x8

    .line 1904
    .line 1905
    goto :goto_37

    .line 1906
    :cond_52
    move/from16 p0, v3

    .line 1907
    .line 1908
    mul-int/lit8 v9, v9, 0x3

    .line 1909
    .line 1910
    add-int v9, v9, p0

    .line 1911
    .line 1912
    const/4 v3, 0x0

    .line 1913
    const/4 v7, 0x0

    .line 1914
    :goto_39
    if-ge v3, v1, :cond_6a

    .line 1915
    .line 1916
    const/4 v8, 0x0

    .line 1917
    :goto_3a
    if-ge v8, v4, :cond_69

    .line 1918
    .line 1919
    aget-object v11, v6, v3

    .line 1920
    .line 1921
    add-int/lit8 v13, v8, 0x6

    .line 1922
    .line 1923
    move/from16 p0, v7

    .line 1924
    .line 1925
    if-ge v13, v4, :cond_5c

    .line 1926
    .line 1927
    aget-byte v7, v11, v8

    .line 1928
    .line 1929
    move/from16 p1, v9

    .line 1930
    .line 1931
    const/4 v9, 0x1

    .line 1932
    if-ne v7, v9, :cond_5d

    .line 1933
    .line 1934
    add-int/lit8 v7, v8, 0x1

    .line 1935
    .line 1936
    aget-byte v7, v11, v7

    .line 1937
    .line 1938
    if-nez v7, :cond_5d

    .line 1939
    .line 1940
    add-int/lit8 v7, v8, 0x2

    .line 1941
    .line 1942
    aget-byte v7, v11, v7

    .line 1943
    .line 1944
    if-ne v7, v9, :cond_5d

    .line 1945
    .line 1946
    add-int/lit8 v7, v8, 0x3

    .line 1947
    .line 1948
    aget-byte v7, v11, v7

    .line 1949
    .line 1950
    if-ne v7, v9, :cond_5d

    .line 1951
    .line 1952
    add-int/lit8 v7, v8, 0x4

    .line 1953
    .line 1954
    aget-byte v7, v11, v7

    .line 1955
    .line 1956
    if-ne v7, v9, :cond_5d

    .line 1957
    .line 1958
    add-int/lit8 v7, v8, 0x5

    .line 1959
    .line 1960
    aget-byte v7, v11, v7

    .line 1961
    .line 1962
    if-nez v7, :cond_5d

    .line 1963
    .line 1964
    aget-byte v7, v11, v13

    .line 1965
    .line 1966
    if-ne v7, v9, :cond_5d

    .line 1967
    .line 1968
    add-int/lit8 v7, v8, -0x4

    .line 1969
    .line 1970
    if-ltz v7, :cond_56

    .line 1971
    .line 1972
    array-length v13, v11

    .line 1973
    if-ge v13, v8, :cond_53

    .line 1974
    .line 1975
    goto :goto_3c

    .line 1976
    :cond_53
    :goto_3b
    if-ge v7, v8, :cond_55

    .line 1977
    .line 1978
    aget-byte v13, v11, v7

    .line 1979
    .line 1980
    if-ne v13, v9, :cond_54

    .line 1981
    .line 1982
    goto :goto_3c

    .line 1983
    :cond_54
    add-int/lit8 v7, v7, 0x1

    .line 1984
    .line 1985
    const/4 v9, 0x1

    .line 1986
    goto :goto_3b

    .line 1987
    :cond_55
    const/4 v7, 0x1

    .line 1988
    goto :goto_3d

    .line 1989
    :cond_56
    :goto_3c
    const/4 v7, 0x0

    .line 1990
    :goto_3d
    if-nez v7, :cond_5b

    .line 1991
    .line 1992
    add-int/lit8 v7, v8, 0x7

    .line 1993
    .line 1994
    add-int/lit8 v9, v8, 0xb

    .line 1995
    .line 1996
    if-ltz v7, :cond_5a

    .line 1997
    .line 1998
    array-length v13, v11

    .line 1999
    if-ge v13, v9, :cond_57

    .line 2000
    .line 2001
    goto :goto_3f

    .line 2002
    :cond_57
    :goto_3e
    if-ge v7, v9, :cond_59

    .line 2003
    .line 2004
    aget-byte v13, v11, v7

    .line 2005
    .line 2006
    move/from16 v16, v7

    .line 2007
    .line 2008
    const/4 v7, 0x1

    .line 2009
    if-ne v13, v7, :cond_58

    .line 2010
    .line 2011
    goto :goto_3f

    .line 2012
    :cond_58
    add-int/lit8 v7, v16, 0x1

    .line 2013
    .line 2014
    goto :goto_3e

    .line 2015
    :cond_59
    const/4 v7, 0x1

    .line 2016
    goto :goto_40

    .line 2017
    :cond_5a
    :goto_3f
    const/4 v7, 0x0

    .line 2018
    :goto_40
    if-eqz v7, :cond_5d

    .line 2019
    .line 2020
    :cond_5b
    add-int/lit8 v7, p0, 0x1

    .line 2021
    .line 2022
    goto :goto_41

    .line 2023
    :cond_5c
    move/from16 p1, v9

    .line 2024
    .line 2025
    :cond_5d
    move/from16 v7, p0

    .line 2026
    .line 2027
    :goto_41
    add-int/lit8 v9, v3, 0x6

    .line 2028
    .line 2029
    if-ge v9, v1, :cond_67

    .line 2030
    .line 2031
    aget-object v11, v6, v3

    .line 2032
    .line 2033
    aget-byte v11, v11, v8

    .line 2034
    .line 2035
    const/4 v13, 0x1

    .line 2036
    if-ne v11, v13, :cond_67

    .line 2037
    .line 2038
    add-int/lit8 v11, v3, 0x1

    .line 2039
    .line 2040
    aget-object v11, v6, v11

    .line 2041
    .line 2042
    aget-byte v11, v11, v8

    .line 2043
    .line 2044
    if-nez v11, :cond_67

    .line 2045
    .line 2046
    add-int/lit8 v11, v3, 0x2

    .line 2047
    .line 2048
    aget-object v11, v6, v11

    .line 2049
    .line 2050
    aget-byte v11, v11, v8

    .line 2051
    .line 2052
    if-ne v11, v13, :cond_67

    .line 2053
    .line 2054
    add-int/lit8 v11, v3, 0x3

    .line 2055
    .line 2056
    aget-object v11, v6, v11

    .line 2057
    .line 2058
    aget-byte v11, v11, v8

    .line 2059
    .line 2060
    if-ne v11, v13, :cond_67

    .line 2061
    .line 2062
    add-int/lit8 v11, v3, 0x4

    .line 2063
    .line 2064
    aget-object v11, v6, v11

    .line 2065
    .line 2066
    aget-byte v11, v11, v8

    .line 2067
    .line 2068
    if-ne v11, v13, :cond_67

    .line 2069
    .line 2070
    add-int/lit8 v11, v3, 0x5

    .line 2071
    .line 2072
    aget-object v11, v6, v11

    .line 2073
    .line 2074
    aget-byte v11, v11, v8

    .line 2075
    .line 2076
    if-nez v11, :cond_67

    .line 2077
    .line 2078
    aget-object v9, v6, v9

    .line 2079
    .line 2080
    aget-byte v9, v9, v8

    .line 2081
    .line 2082
    if-ne v9, v13, :cond_67

    .line 2083
    .line 2084
    add-int/lit8 v9, v3, -0x4

    .line 2085
    .line 2086
    if-ltz v9, :cond_5f

    .line 2087
    .line 2088
    array-length v11, v6

    .line 2089
    if-ge v11, v3, :cond_5e

    .line 2090
    .line 2091
    goto :goto_43

    .line 2092
    :cond_5e
    :goto_42
    if-ge v9, v3, :cond_61

    .line 2093
    .line 2094
    aget-object v11, v6, v9

    .line 2095
    .line 2096
    aget-byte v11, v11, v8

    .line 2097
    .line 2098
    if-ne v11, v13, :cond_60

    .line 2099
    .line 2100
    :cond_5f
    :goto_43
    const/4 v9, 0x0

    .line 2101
    goto :goto_44

    .line 2102
    :cond_60
    add-int/lit8 v9, v9, 0x1

    .line 2103
    .line 2104
    const/4 v13, 0x1

    .line 2105
    goto :goto_42

    .line 2106
    :cond_61
    const/4 v9, 0x1

    .line 2107
    :goto_44
    if-nez v9, :cond_66

    .line 2108
    .line 2109
    add-int/lit8 v9, v3, 0x7

    .line 2110
    .line 2111
    add-int/lit8 v11, v3, 0xb

    .line 2112
    .line 2113
    if-ltz v9, :cond_62

    .line 2114
    .line 2115
    array-length v13, v6

    .line 2116
    if-ge v13, v11, :cond_63

    .line 2117
    .line 2118
    :cond_62
    move/from16 v16, v3

    .line 2119
    .line 2120
    goto :goto_46

    .line 2121
    :cond_63
    :goto_45
    if-ge v9, v11, :cond_65

    .line 2122
    .line 2123
    aget-object v13, v6, v9

    .line 2124
    .line 2125
    aget-byte v13, v13, v8

    .line 2126
    .line 2127
    move/from16 v16, v3

    .line 2128
    .line 2129
    const/4 v3, 0x1

    .line 2130
    if-ne v13, v3, :cond_64

    .line 2131
    .line 2132
    :goto_46
    const/4 v3, 0x0

    .line 2133
    goto :goto_47

    .line 2134
    :cond_64
    add-int/lit8 v9, v9, 0x1

    .line 2135
    .line 2136
    move/from16 v3, v16

    .line 2137
    .line 2138
    goto :goto_45

    .line 2139
    :cond_65
    move/from16 v16, v3

    .line 2140
    .line 2141
    const/4 v3, 0x1

    .line 2142
    :goto_47
    if-eqz v3, :cond_68

    .line 2143
    .line 2144
    goto :goto_48

    .line 2145
    :cond_66
    move/from16 v16, v3

    .line 2146
    .line 2147
    :goto_48
    add-int/lit8 v7, v7, 0x1

    .line 2148
    .line 2149
    goto :goto_49

    .line 2150
    :cond_67
    move/from16 v16, v3

    .line 2151
    .line 2152
    :cond_68
    :goto_49
    add-int/lit8 v8, v8, 0x1

    .line 2153
    .line 2154
    move/from16 v9, p1

    .line 2155
    .line 2156
    move/from16 v3, v16

    .line 2157
    .line 2158
    goto/16 :goto_3a

    .line 2159
    .line 2160
    :cond_69
    move/from16 v16, v3

    .line 2161
    .line 2162
    move/from16 p0, v7

    .line 2163
    .line 2164
    move/from16 p1, v9

    .line 2165
    .line 2166
    add-int/lit8 v3, v16, 0x1

    .line 2167
    .line 2168
    goto/16 :goto_39

    .line 2169
    .line 2170
    :cond_6a
    move/from16 p1, v9

    .line 2171
    .line 2172
    mul-int/lit8 v7, v7, 0x28

    .line 2173
    .line 2174
    add-int v7, v7, p1

    .line 2175
    .line 2176
    const/4 v3, 0x0

    .line 2177
    const/4 v8, 0x0

    .line 2178
    :goto_4a
    if-ge v3, v1, :cond_6d

    .line 2179
    .line 2180
    aget-object v9, v6, v3

    .line 2181
    .line 2182
    const/4 v11, 0x0

    .line 2183
    :goto_4b
    if-ge v11, v4, :cond_6c

    .line 2184
    .line 2185
    aget-byte v13, v9, v11

    .line 2186
    .line 2187
    move/from16 v16, v3

    .line 2188
    .line 2189
    const/4 v3, 0x1

    .line 2190
    if-ne v13, v3, :cond_6b

    .line 2191
    .line 2192
    add-int/lit8 v8, v8, 0x1

    .line 2193
    .line 2194
    :cond_6b
    add-int/lit8 v11, v11, 0x1

    .line 2195
    .line 2196
    move/from16 v3, v16

    .line 2197
    .line 2198
    goto :goto_4b

    .line 2199
    :cond_6c
    move/from16 v16, v3

    .line 2200
    .line 2201
    add-int/lit8 v3, v16, 0x1

    .line 2202
    .line 2203
    goto :goto_4a

    .line 2204
    :cond_6d
    mul-int v3, v1, v4

    .line 2205
    .line 2206
    mul-int/lit8 v8, v8, 0x2

    .line 2207
    .line 2208
    sub-int/2addr v8, v3

    .line 2209
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 2210
    .line 2211
    .line 2212
    move-result v6

    .line 2213
    mul-int/lit8 v6, v6, 0xa

    .line 2214
    .line 2215
    div-int/2addr v6, v3

    .line 2216
    mul-int/lit8 v6, v6, 0xa

    .line 2217
    .line 2218
    add-int/2addr v6, v7

    .line 2219
    if-ge v6, v15, :cond_6e

    .line 2220
    .line 2221
    move v15, v6

    .line 2222
    move v12, v10

    .line 2223
    :cond_6e
    add-int/lit8 v10, v10, 0x1

    .line 2224
    .line 2225
    move-object/from16 v29, v5

    .line 2226
    .line 2227
    goto/16 :goto_36

    .line 2228
    .line 2229
    :cond_6f
    move v3, v12

    .line 2230
    :cond_70
    move-object/from16 v5, v29

    .line 2231
    .line 2232
    invoke-static {v0, v5, v14, v3, v2}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->buildMatrix(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/google/zxing/qrcode/decoder/Version;ILandroidx/compose/runtime/OffsetApplier;)V

    .line 2233
    .line 2234
    .line 2235
    const/16 v17, 0x2

    .line 2236
    .line 2237
    mul-int/lit8 v0, v22, 0x2

    .line 2238
    .line 2239
    add-int v3, v4, v0

    .line 2240
    .line 2241
    add-int/2addr v0, v1

    .line 2242
    const/16 v5, 0x100

    .line 2243
    .line 2244
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 2245
    .line 2246
    .line 2247
    move-result v6

    .line 2248
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 2249
    .line 2250
    .line 2251
    move-result v5

    .line 2252
    div-int v3, v6, v3

    .line 2253
    .line 2254
    div-int v0, v5, v0

    .line 2255
    .line 2256
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 2257
    .line 2258
    .line 2259
    move-result v0

    .line 2260
    mul-int v3, v4, v0

    .line 2261
    .line 2262
    sub-int v3, v6, v3

    .line 2263
    .line 2264
    div-int/lit8 v3, v3, 0x2

    .line 2265
    .line 2266
    mul-int v7, v1, v0

    .line 2267
    .line 2268
    sub-int v7, v5, v7

    .line 2269
    .line 2270
    div-int/lit8 v7, v7, 0x2

    .line 2271
    .line 2272
    new-instance v8, Lcom/google/zxing/common/BitMatrix;

    .line 2273
    .line 2274
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2275
    .line 2276
    .line 2277
    const/4 v9, 0x1

    .line 2278
    if-lt v6, v9, :cond_78

    .line 2279
    .line 2280
    if-lt v5, v9, :cond_78

    .line 2281
    .line 2282
    iput v6, v8, Lcom/google/zxing/common/BitMatrix;->width:I

    .line 2283
    .line 2284
    iput v5, v8, Lcom/google/zxing/common/BitMatrix;->height:I

    .line 2285
    .line 2286
    add-int/lit8 v6, v6, 0x1f

    .line 2287
    .line 2288
    div-int/lit8 v6, v6, 0x20

    .line 2289
    .line 2290
    iput v6, v8, Lcom/google/zxing/common/BitMatrix;->rowSize:I

    .line 2291
    .line 2292
    mul-int/2addr v6, v5

    .line 2293
    new-array v5, v6, [I

    .line 2294
    .line 2295
    iput-object v5, v8, Lcom/google/zxing/common/BitMatrix;->bits:[I

    .line 2296
    .line 2297
    const/4 v10, 0x0

    .line 2298
    :goto_4c
    if-ge v10, v1, :cond_77

    .line 2299
    .line 2300
    move v6, v3

    .line 2301
    const/4 v5, 0x0

    .line 2302
    :goto_4d
    if-ge v5, v4, :cond_76

    .line 2303
    .line 2304
    invoke-virtual {v2, v5, v10}, Landroidx/compose/runtime/OffsetApplier;->get(II)B

    .line 2305
    .line 2306
    .line 2307
    move-result v9

    .line 2308
    const/4 v11, 0x1

    .line 2309
    if-ne v9, v11, :cond_75

    .line 2310
    .line 2311
    if-ltz v7, :cond_74

    .line 2312
    .line 2313
    if-ltz v6, :cond_74

    .line 2314
    .line 2315
    if-lt v0, v11, :cond_73

    .line 2316
    .line 2317
    if-lt v0, v11, :cond_73

    .line 2318
    .line 2319
    add-int v9, v6, v0

    .line 2320
    .line 2321
    add-int v11, v7, v0

    .line 2322
    .line 2323
    iget v12, v8, Lcom/google/zxing/common/BitMatrix;->height:I

    .line 2324
    .line 2325
    if-gt v11, v12, :cond_72

    .line 2326
    .line 2327
    iget v12, v8, Lcom/google/zxing/common/BitMatrix;->width:I

    .line 2328
    .line 2329
    if-gt v9, v12, :cond_72

    .line 2330
    .line 2331
    move v12, v7

    .line 2332
    :goto_4e
    if-ge v12, v11, :cond_75

    .line 2333
    .line 2334
    iget v13, v8, Lcom/google/zxing/common/BitMatrix;->rowSize:I

    .line 2335
    .line 2336
    mul-int/2addr v13, v12

    .line 2337
    move v14, v6

    .line 2338
    :goto_4f
    if-ge v14, v9, :cond_71

    .line 2339
    .line 2340
    iget-object v15, v8, Lcom/google/zxing/common/BitMatrix;->bits:[I

    .line 2341
    .line 2342
    div-int/lit8 v16, v14, 0x20

    .line 2343
    .line 2344
    add-int v16, v16, v13

    .line 2345
    .line 2346
    aget v17, v15, v16

    .line 2347
    .line 2348
    and-int/lit8 v20, v14, 0x1f

    .line 2349
    .line 2350
    const/16 v18, 0x1

    .line 2351
    .line 2352
    shl-int v20, v18, v20

    .line 2353
    .line 2354
    or-int v17, v17, v20

    .line 2355
    .line 2356
    aput v17, v15, v16

    .line 2357
    .line 2358
    add-int/lit8 v14, v14, 0x1

    .line 2359
    .line 2360
    goto :goto_4f

    .line 2361
    :cond_71
    add-int/lit8 v12, v12, 0x1

    .line 2362
    .line 2363
    goto :goto_4e

    .line 2364
    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2365
    .line 2366
    const-string v1, "The region must fit inside the matrix"

    .line 2367
    .line 2368
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    throw v0

    .line 2372
    :cond_73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2373
    .line 2374
    const-string v1, "Height and width must be at least 1"

    .line 2375
    .line 2376
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    throw v0

    .line 2380
    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2381
    .line 2382
    const-string v1, "Left and top must be nonnegative"

    .line 2383
    .line 2384
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    throw v0

    .line 2388
    :cond_75
    add-int/lit8 v5, v5, 0x1

    .line 2389
    .line 2390
    add-int/2addr v6, v0

    .line 2391
    goto :goto_4d

    .line 2392
    :cond_76
    add-int/lit8 v10, v10, 0x1

    .line 2393
    .line 2394
    add-int/2addr v7, v0

    .line 2395
    goto :goto_4c

    .line 2396
    :cond_77
    return-object v8

    .line 2397
    :cond_78
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2398
    .line 2399
    const-string v1, "Both dimensions must be greater than 0"

    .line 2400
    .line 2401
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    throw v0

    .line 2405
    :cond_79
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 2406
    .line 2407
    const-string v3, "Interleaving error: "

    .line 2408
    .line 2409
    const-string v4, " and "

    .line 2410
    .line 2411
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v2

    .line 2415
    invoke-virtual {v0}, Lcom/google/zxing/common/BitArray;->getSizeInBytes()I

    .line 2416
    .line 2417
    .line 2418
    move-result v0

    .line 2419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2420
    .line 2421
    .line 2422
    const-string v0, " differ."

    .line 2423
    .line 2424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    throw v1

    .line 2435
    :cond_7a
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2436
    .line 2437
    const-string v1, "Data bytes does not match offset"

    .line 2438
    .line 2439
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    throw v0

    .line 2443
    :cond_7b
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2444
    .line 2445
    const-string v1, "Number of bits and data bytes does not match"

    .line 2446
    .line 2447
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    throw v0

    .line 2451
    :cond_7c
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2452
    .line 2453
    const-string v1, "Bits size does not equal capacity"

    .line 2454
    .line 2455
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    throw v0

    .line 2459
    :cond_7d
    move-object/from16 v27, v5

    .line 2460
    .line 2461
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2462
    .line 2463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2464
    .line 2465
    const-string v2, "data bits cannot fit in the QR Code"

    .line 2466
    .line 2467
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    iget v2, v5, Lcom/google/zxing/common/BitArray;->size:I

    .line 2471
    .line 2472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2473
    .line 2474
    .line 2475
    const-string v2, " > "

    .line 2476
    .line 2477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2481
    .line 2482
    .line 2483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v1

    .line 2487
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    throw v0

    .line 2491
    :cond_7e
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 2492
    .line 2493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2494
    .line 2495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2499
    .line 2500
    .line 2501
    const-string v0, " is bigger than "

    .line 2502
    .line 2503
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2504
    .line 2505
    .line 2506
    const/16 v18, 0x1

    .line 2507
    .line 2508
    add-int/lit8 v5, v5, -0x1

    .line 2509
    .line 2510
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    throw v1

    .line 2521
    :cond_7f
    move-object/from16 v29, v3

    .line 2522
    .line 2523
    move/from16 v22, v4

    .line 2524
    .line 2525
    const/16 v20, 0x4

    .line 2526
    .line 2527
    move-object v4, v1

    .line 2528
    add-int/lit8 v8, v8, 0x1

    .line 2529
    .line 2530
    move/from16 v4, v22

    .line 2531
    .line 2532
    const/16 v13, 0x8

    .line 2533
    .line 2534
    goto/16 :goto_e

    .line 2535
    .line 2536
    :cond_80
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2537
    .line 2538
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    throw v0

    .line 2542
    :cond_81
    move-object/from16 v29, v3

    .line 2543
    .line 2544
    move/from16 v22, v4

    .line 2545
    .line 2546
    const/16 v20, 0x4

    .line 2547
    .line 2548
    move-object v4, v1

    .line 2549
    add-int/lit8 v9, v9, 0x1

    .line 2550
    .line 2551
    move/from16 v4, v22

    .line 2552
    .line 2553
    const/16 v13, 0x8

    .line 2554
    .line 2555
    goto/16 :goto_d

    .line 2556
    .line 2557
    :cond_82
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2558
    .line 2559
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    throw v0

    .line 2563
    :cond_83
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2564
    .line 2565
    const-string v1, "Found empty contents"

    .line 2566
    .line 2567
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    throw v0
.end method

.method public static encodingLabel(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x15

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string p0, "Non-PCM"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "32-bit PCM"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "24-bit PCM"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "Float32"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    const-string p0, "16-bit PCM"

    .line 28
    .line 29
    return-object p0
.end method

.method public static equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_6
    return-object v1
.end method

.method public static final hasKey(Lkotlinx/serialization/json/JsonElement;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 6
    .line 7
    const-string v0, "musicDeletePrivatelyOwnedEntityCommand"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v0, p0, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/common/base/Objects;->hasKey(Lkotlinx/serialization/json/JsonElement;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    instance-of v0, p0, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/google/common/base/Objects;->hasKey(Lkotlinx/serialization/json/JsonElement;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public static listeningDecorator(Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/ListeningExecutorService;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/common/util/concurrent/ListeningExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/common/util/concurrent/ListeningExecutorService;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static mapFromPcmEncoding(Lcom/openmusic/app/playback/audio/PcmEncoding;)I
    .locals 2

    .line 1
    const-string v0, "pcmEncoding"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    const/16 p0, 0x16

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    const/16 p0, 0x15

    .line 33
    .line 34
    return p0

    .line 35
    :cond_3
    return v0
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
    const-string v4, "substring(...)"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/high16 v6, -0x1000000

    .line 27
    .line 28
    if-eq v0, v2, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    return v6

    .line 41
    :cond_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    or-int/2addr p0, v6

    .line 65
    return p0

    .line 66
    :cond_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v3}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    shr-int/lit8 v0, p0, 0xc

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0xf

    .line 80
    .line 81
    const/high16 v2, 0x11000000

    .line 82
    .line 83
    mul-int/2addr v0, v2

    .line 84
    shr-int/lit8 v2, p0, 0x8

    .line 85
    .line 86
    and-int/lit8 v2, v2, 0xf

    .line 87
    .line 88
    mul-int/2addr v2, v1

    .line 89
    or-int/2addr v0, v2

    .line 90
    shr-int/lit8 v1, p0, 0x4

    .line 91
    .line 92
    and-int/lit8 v1, v1, 0xf

    .line 93
    .line 94
    mul-int/lit16 v1, v1, 0x1100

    .line 95
    .line 96
    or-int/2addr v0, v1

    .line 97
    and-int/lit8 p0, p0, 0xf

    .line 98
    .line 99
    mul-int/lit8 p0, p0, 0x11

    .line 100
    .line 101
    or-int/2addr p0, v0

    .line 102
    or-int/2addr p0, v6

    .line 103
    return p0

    .line 104
    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v3}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    shr-int/lit8 v0, p0, 0x8

    .line 116
    .line 117
    and-int/lit8 v0, v0, 0xf

    .line 118
    .line 119
    mul-int/2addr v0, v1

    .line 120
    shr-int/lit8 v1, p0, 0x4

    .line 121
    .line 122
    and-int/lit8 v1, v1, 0xf

    .line 123
    .line 124
    mul-int/lit16 v1, v1, 0x1100

    .line 125
    .line 126
    or-int/2addr v0, v1

    .line 127
    and-int/lit8 p0, p0, 0xf

    .line 128
    .line 129
    mul-int/lit8 p0, p0, 0x11

    .line 130
    .line 131
    or-int/2addr p0, v0

    .line 132
    or-int/2addr p0, v6

    .line 133
    return p0

    .line 134
    :cond_4
    const-string v0, "Invalid color value "

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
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

.method public static final s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object p0, v1

    .line 28
    :goto_2
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_3
    return-object v1
.end method

.method public static final update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavAuth;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavAuth;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "url"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "username"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "password"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/openmusic/app/data/webdav/WebDavConfig;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p2}, Lcom/openmusic/app/data/webdav/WebDavConfig;->basicAuthHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sput-object p0, Lcom/openmusic/app/data/webdav/WebDavAuth;->host:Ljava/lang/String;

    .line 34
    .line 35
    sput-object p1, Lcom/openmusic/app/data/webdav/WebDavAuth;->authHeader:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static zza(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/wearable/zzbg;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/wearable/zzbg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzbg;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzbk;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzbk;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzbh;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/wearable/zzbh;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
