.class public abstract Lcom/google/common/base/Preconditions;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static _sFSunMax:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFXmark:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final apptAttr(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/gms/cast/zzbd;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v1, "namespaceURI"

    .line 8
    .line 9
    const-string v2, "http://schemas.android.com/apk/res/android"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lorg/w3c/dom/Node;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lorg/w3c/dom/Node;->lookupPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "lookupPrefix(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v1, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;->INSTANCE:Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 44
    .line 45
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lcom/google/android/gms/cast/zzbd;

    .line 67
    .line 68
    iget-object v5, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lorg/w3c/dom/Node;

    .line 71
    .line 72
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string v6, "getNamespaceURI(...)"

    .line 77
    .line 78
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v6, "http://schemas.android.com/aapt"

    .line 82
    .line 83
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    iget-object v4, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lorg/w3c/dom/Node;

    .line 92
    .line 93
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "getLocalName(...)"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "attr"

    .line 103
    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_0

    .line 109
    .line 110
    const-string v4, "name"

    .line 111
    .line 112
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v3, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;->element:Lorg/w3c/dom/Element;

    .line 116
    .line 117
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "getAttribute(...)"

    .line 122
    .line 123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v5, ":"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_0

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    :cond_1
    check-cast v2, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 154
    .line 155
    return-object v2
.end method

.method public static areEqual(Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x500/X500Name;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/asn1/x500/X500Name;->rdns:[Lorg/bouncycastle/asn1/x500/RDN;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    iget-object v1, p1, Lorg/bouncycastle/asn1/x500/X500Name;->rdns:[Lorg/bouncycastle/asn1/x500/RDN;

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :cond_0
    invoke-virtual {p0}, [Lorg/bouncycastle/asn1/x500/RDN;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lorg/bouncycastle/asn1/x500/RDN;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/bouncycastle/asn1/x500/X500Name;->rdns:[Lorg/bouncycastle/asn1/x500/RDN;

    .line 18
    .line 19
    invoke-virtual {p1}, [Lorg/bouncycastle/asn1/x500/RDN;->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Lorg/bouncycastle/asn1/x500/RDN;

    .line 24
    .line 25
    aget-object v0, p0, v2

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x500/RDN;->getFirst()Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aget-object v1, p1, v2

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x500/RDN;->getFirst()Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 43
    .line 44
    iget-object v1, v1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/2addr v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    :goto_0
    move v1, v2

    .line 54
    :goto_1
    array-length v4, p0

    .line 55
    if-eq v1, v4, :cond_6

    .line 56
    .line 57
    aget-object v4, p0, v1

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    array-length v6, p1

    .line 63
    sub-int/2addr v6, v3

    .line 64
    :goto_2
    if-ltz v6, :cond_5

    .line 65
    .line 66
    aget-object v7, p1, v6

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-static {v4, v7}, Lcom/google/common/base/Preconditions;->rdnAreEqual(Lorg/bouncycastle/asn1/x500/RDN;Lorg/bouncycastle/asn1/x500/RDN;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    aput-object v5, p1, v6

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v6, v2

    .line 83
    :goto_3
    array-length v7, p1

    .line 84
    if-eq v6, v7, :cond_5

    .line 85
    .line 86
    aget-object v7, p1, v6

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-static {v4, v7}, Lcom/google/common/base/Preconditions;->rdnAreEqual(Lorg/bouncycastle/asn1/x500/RDN;Lorg/bouncycastle/asn1/x500/RDN;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    aput-object v5, p1, v6

    .line 97
    .line 98
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_5
    return v2

    .line 105
    :cond_6
    return v3
.end method

.method public static final attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "nameSpaceURI"

    .line 5
    .line 6
    const-string v1, "http://schemas.android.com/apk/res/android"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "localName"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;->element:Lorg/w3c/dom/Element;

    .line 17
    .line 18
    invoke-interface {p0, v1, p1}, Lorg/w3c/dom/Element;->getAttributeNS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "getAttributeNS(...)"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static badPositionIndex(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p2, "negative size: "

    .line 42
    .line 43
    invoke-static {p1, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static final blur(Landroidx/compose/ui/graphics/AndroidPaint;F)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/graphics/AndroidPaint;->internalPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static checkArgument(ILjava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static checkArgument(JJLjava/lang/String;Z)V
    .locals 0

    if-eqz p5, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance p5, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p4, p0}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p5, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p5
.end method

.method public static checkArgument(Ljava/lang/Object;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static checkArgument(Ljava/lang/String;IIZ)V
    .locals 0

    if-eqz p3, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public static checkArgument(Ljava/lang/String;JZ)V
    .locals 0

    if-eqz p3, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public static checkArgument(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static checkElementIndex(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-ltz p1, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, "negative size: "

    .line 37
    .line 38
    invoke-static {p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "%s (%s) must not be negative"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static checkNotNull(Landroidx/media3/exoplayer/MediaPeriodHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static checkPositionIndex(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lcom/google/common/base/Preconditions;->badPositionIndex(IILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static checkPositionIndexes(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lcom/google/common/base/Preconditions;->badPositionIndex(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lcom/google/common/base/Preconditions;->badPositionIndex(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static checkState(ILjava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static checkState(JJLjava/lang/String;Z)V
    .locals 0

    if-eqz p5, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p5, Ljava/lang/IllegalStateException;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p4, p0}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p5, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p5
.end method

.method public static checkState(Ljava/lang/Object;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static checkState(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static checkState(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/asn1/ASN1Set;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPrivateKeyParameters;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPrivateKeyParameters;

    .line 11
    .line 12
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 13
    .line 14
    sget-object v2, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->sphincs256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 15
    .line 16
    new-instance v4, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;

    .line 17
    .line 18
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, v5}, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 31
    .line 32
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPrivateKeyParameters;->keyData:[B

    .line 35
    .line 36
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, v4, v3, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/newhope/NHPrivateKeyParameters;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    check-cast v0, Lorg/bouncycastle/pqc/crypto/newhope/NHPrivateKeyParameters;

    .line 55
    .line 56
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 57
    .line 58
    sget-object v2, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->newHope:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/newhope/NHPrivateKeyParameters;->secData:[S

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    move-object v0, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, [S->clone()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [S

    .line 74
    .line 75
    :goto_0
    array-length v2, v0

    .line 76
    mul-int/2addr v2, v5

    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    :goto_1
    array-length v5, v0

    .line 80
    if-eq v7, v5, :cond_2

    .line 81
    .line 82
    aget-short v5, v0, v7

    .line 83
    .line 84
    mul-int/lit8 v6, v7, 0x2

    .line 85
    .line 86
    int-to-byte v8, v5

    .line 87
    aput-byte v8, v2, v6

    .line 88
    .line 89
    add-int/2addr v6, v4

    .line 90
    ushr-int/lit8 v5, v5, 0x8

    .line 91
    .line 92
    int-to-byte v5, v5

    .line 93
    aput-byte v5, v2, v6

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 99
    .line 100
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 101
    .line 102
    invoke-direct {v4, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1, v4, v3, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    check-cast v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 114
    .line 115
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 118
    .line 119
    .line 120
    int-to-byte v3, v7

    .line 121
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 122
    .line 123
    .line 124
    int-to-byte v5, v7

    .line 125
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 126
    .line 127
    .line 128
    int-to-byte v6, v7

    .line 129
    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 130
    .line 131
    .line 132
    int-to-byte v4, v4

    .line 133
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getEncoded()[B

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :try_start_1
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->toByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 180
    .line 181
    sget-object v4, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 182
    .line 183
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 187
    .line 188
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 189
    .line 190
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v4, v3, v5, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 194
    .line 195
    .line 196
    return-object v4

    .line 197
    :catch_0
    move-exception v0

    .line 198
    new-instance v1, Ljava/lang/RuntimeException;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :catch_1
    move-exception v0

    .line 209
    new-instance v1, Ljava/lang/RuntimeException;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_4
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 220
    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    check-cast v0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 224
    .line 225
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->l:I

    .line 226
    .line 227
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 230
    .line 231
    .line 232
    ushr-int/lit8 v4, v2, 0x18

    .line 233
    .line 234
    int-to-byte v4, v4

    .line 235
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 236
    .line 237
    .line 238
    ushr-int/lit8 v5, v2, 0x10

    .line 239
    .line 240
    int-to-byte v5, v5

    .line 241
    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 242
    .line 243
    .line 244
    ushr-int/lit8 v6, v2, 0x8

    .line 245
    .line 246
    int-to-byte v6, v6

    .line 247
    invoke-virtual {v3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 248
    .line 249
    .line 250
    int-to-byte v2, v2

    .line 251
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 252
    .line 253
    .line 254
    :try_start_2
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getEncoded()[B

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 266
    .line 267
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->lmsPublicKey:Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 287
    .line 288
    :try_start_3
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->toByteArray()[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 300
    .line 301
    sget-object v4, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 302
    .line 303
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 307
    .line 308
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 309
    .line 310
    invoke-direct {v5, v3}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v4, v2, v5, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :catch_2
    move-exception v0

    .line 318
    new-instance v1, Ljava/lang/RuntimeException;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :catch_3
    move-exception v0

    .line 329
    new-instance v1, Ljava/lang/RuntimeException;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_5
    instance-of v2, v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;

    .line 340
    .line 341
    if-eqz v2, :cond_6

    .line 342
    .line 343
    check-cast v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;

    .line 344
    .line 345
    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;->pk:Lcoil3/memory/RealStrongMemoryCache;

    .line 346
    .line 347
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 348
    .line 349
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 352
    .line 353
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOids:Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 360
    .line 361
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 365
    .line 366
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 367
    .line 368
    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPrivateKeyParameters;->sk:Lcom/google/common/collect/Maps$10;

    .line 369
    .line 370
    iget-object v6, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v6, [B

    .line 373
    .line 374
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, [B

    .line 377
    .line 378
    iget-object v7, v2, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v7, [B

    .line 381
    .line 382
    iget-object v8, v2, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v8, [B

    .line 385
    .line 386
    filled-new-array {v6, v0, v7, v8}, [[B

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v2, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, [B

    .line 400
    .line 401
    invoke-static {v0, v8}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v4, v3, v5, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 406
    .line 407
    .line 408
    return-object v4

    .line 409
    :cond_6
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;

    .line 410
    .line 411
    if-eqz v2, :cond_7

    .line 412
    .line 413
    check-cast v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;

    .line 414
    .line 415
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 416
    .line 417
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v4, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 420
    .line 421
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->slhdsaOids:Ljava/util/HashMap;

    .line 422
    .line 423
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 428
    .line 429
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 433
    .line 434
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;->sk:Lcom/google/android/gms/auth/zzh;

    .line 435
    .line 436
    iget-object v6, v5, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v6, [B

    .line 439
    .line 440
    iget-object v5, v5, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v5, [B

    .line 443
    .line 444
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPrivateKeyParameters;->pk:Lcoil3/svg/internal/AndroidSvg;

    .line 445
    .line 446
    iget-object v7, v0, Lcoil3/svg/internal/AndroidSvg;->svg:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v7, [B

    .line 449
    .line 450
    iget-object v0, v0, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, [B

    .line 453
    .line 454
    filled-new-array {v6, v5, v7, v0}, [[B

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {v4, v2, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 463
    .line 464
    .line 465
    return-object v4

    .line 466
    :cond_7
    instance-of v2, v0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPrivateKeyParameters;

    .line 467
    .line 468
    if-eqz v2, :cond_8

    .line 469
    .line 470
    check-cast v0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPrivateKeyParameters;

    .line 471
    .line 472
    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPrivateKeyParameters;->privateKey:[B

    .line 473
    .line 474
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 479
    .line 480
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lorg/bouncycastle/pqc/legacy/picnic/PicnicParameters;

    .line 483
    .line 484
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicOids:Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 491
    .line 492
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 493
    .line 494
    .line 495
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 496
    .line 497
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 498
    .line 499
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_8
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;

    .line 507
    .line 508
    if-eqz v2, :cond_9

    .line 509
    .line 510
    check-cast v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;

    .line 511
    .line 512
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;

    .line 515
    .line 516
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;->privateKey:[B

    .line 517
    .line 518
    new-instance v6, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 519
    .line 520
    sget-object v8, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceOids:Ljava/util/HashMap;

    .line 521
    .line 522
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 527
    .line 528
    invoke-direct {v6, v8}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 529
    .line 530
    .line 531
    new-instance v8, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

    .line 532
    .line 533
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPrivateKeyParameters;->reconstructPublicKey()[B

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-direct {v8, v0}, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;-><init>([B)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;

    .line 541
    .line 542
    const/16 v9, 0x20

    .line 543
    .line 544
    invoke-static {v4, v7, v9}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    const/16 v11, 0x28

    .line 549
    .line 550
    invoke-static {v4, v9, v11}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    iget v13, v2, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;->t:I

    .line 555
    .line 556
    mul-int/2addr v13, v5

    .line 557
    add-int/2addr v13, v11

    .line 558
    invoke-static {v4, v11, v13}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;->t:I

    .line 563
    .line 564
    mul-int/2addr v2, v5

    .line 565
    add-int/2addr v2, v11

    .line 566
    array-length v5, v4

    .line 567
    sub-int/2addr v5, v9

    .line 568
    invoke-static {v4, v2, v5}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    array-length v5, v4

    .line 573
    sub-int/2addr v5, v9

    .line 574
    array-length v9, v4

    .line 575
    invoke-static {v4, v5, v9}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    iput v7, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->version:I

    .line 583
    .line 584
    invoke-static {v10}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    iput-object v5, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->delta:[B

    .line 589
    .line 590
    invoke-static {v12}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    iput-object v5, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->C:[B

    .line 595
    .line 596
    invoke-static {v13}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    iput-object v5, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->g:[B

    .line 601
    .line 602
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iput-object v2, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->alpha:[B

    .line 607
    .line 608
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iput-object v2, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->s:[B

    .line 613
    .line 614
    iput-object v8, v0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->PublicKey:Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

    .line 615
    .line 616
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 617
    .line 618
    invoke-direct {v2, v6, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 619
    .line 620
    .line 621
    return-object v2

    .line 622
    :cond_9
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;

    .line 623
    .line 624
    const/4 v6, 0x4

    .line 625
    const-string v8, "index out of bounds"

    .line 626
    .line 627
    if-eqz v2, :cond_f

    .line 628
    .line 629
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;

    .line 630
    .line 631
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 632
    .line 633
    iget v5, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->height:I

    .line 634
    .line 635
    iget-object v9, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->oid:Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSOid;

    .line 636
    .line 637
    if-eqz v9, :cond_a

    .line 638
    .line 639
    iget v10, v9, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSOid;->oid:I

    .line 640
    .line 641
    goto :goto_2

    .line 642
    :cond_a
    move v10, v7

    .line 643
    :goto_2
    if-eqz v10, :cond_c

    .line 644
    .line 645
    if-eqz v9, :cond_b

    .line 646
    .line 647
    iget v2, v9, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSOid;->oid:I

    .line 648
    .line 649
    goto :goto_3

    .line 650
    :cond_b
    move v2, v7

    .line 651
    :goto_3
    new-array v4, v6, [B

    .line 652
    .line 653
    invoke-static {v2, v7, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->getEncoded()[B

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v4, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 665
    .line 666
    sget-object v4, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmss_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 667
    .line 668
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 669
    .line 670
    .line 671
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 672
    .line 673
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 674
    .line 675
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 679
    .line 680
    .line 681
    return-object v4

    .line 682
    :cond_c
    new-instance v7, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 683
    .line 684
    sget-object v9, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 685
    .line 686
    new-instance v10, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 687
    .line 688
    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v11}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-direct {v10, v5, v11}, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;-><init>(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v7, v9, v10}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 698
    .line 699
    .line 700
    new-instance v9, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 701
    .line 702
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPrivateKeyParameters;->getEncoded()[B

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestSize:I

    .line 707
    .line 708
    invoke-static {v6, v0}, Lcom/openmusic/app/download/Mp4Sidx;->bytesToXBigEndian(I[B)J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    long-to-int v13, v10

    .line 713
    int-to-long v10, v13

    .line 714
    invoke-static {v5, v10, v11}, Lcom/openmusic/app/download/Mp4Sidx;->isIndexValid(IJ)Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-eqz v10, :cond_e

    .line 719
    .line 720
    invoke-static {v6, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    add-int/2addr v6, v2

    .line 725
    invoke-static {v6, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    add-int/2addr v6, v2

    .line 730
    invoke-static {v6, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 731
    .line 732
    .line 733
    move-result-object v16

    .line 734
    add-int/2addr v6, v2

    .line 735
    invoke-static {v6, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 736
    .line 737
    .line 738
    move-result-object v17

    .line 739
    add-int/2addr v6, v2

    .line 740
    array-length v2, v0

    .line 741
    sub-int/2addr v2, v6

    .line 742
    invoke-static {v6, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :try_start_4
    const-class v2, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 747
    .line 748
    invoke-static {v0, v2}, Lcom/openmusic/app/download/Mp4Sidx;->deserialize([BLjava/lang/Class;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDS;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 753
    .line 754
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    .line 755
    .line 756
    shl-int v5, v4, v5

    .line 757
    .line 758
    sub-int/2addr v5, v4

    .line 759
    if-eq v2, v5, :cond_d

    .line 760
    .line 761
    new-instance v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;

    .line 762
    .line 763
    move-object/from16 v18, v0

    .line 764
    .line 765
    move/from16 v19, v2

    .line 766
    .line 767
    invoke-direct/range {v12 .. v19}, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;-><init>(I[B[B[B[B[BI)V

    .line 768
    .line 769
    .line 770
    goto :goto_4

    .line 771
    :cond_d
    move-object/from16 v18, v0

    .line 772
    .line 773
    new-instance v12, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;

    .line 774
    .line 775
    invoke-direct/range {v12 .. v18}, Lorg/bouncycastle/pqc/asn1/XMSSPrivateKey;-><init>(I[B[B[B[B[B)V

    .line 776
    .line 777
    .line 778
    :goto_4
    invoke-direct {v9, v7, v12, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 779
    .line 780
    .line 781
    return-object v9

    .line 782
    :catch_4
    move-exception v0

    .line 783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    const-string v2, "cannot parse BDS: "

    .line 786
    .line 787
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->ioException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    throw v0

    .line 806
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 807
    .line 808
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_f
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;

    .line 813
    .line 814
    if-eqz v2, :cond_15

    .line 815
    .line 816
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;

    .line 817
    .line 818
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 819
    .line 820
    iget v4, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->height:I

    .line 821
    .line 822
    iget-object v5, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->oid:Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    .line 823
    .line 824
    if-eqz v5, :cond_10

    .line 825
    .line 826
    iget v9, v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->oid:I

    .line 827
    .line 828
    goto :goto_5

    .line 829
    :cond_10
    move v9, v7

    .line 830
    :goto_5
    if-eqz v9, :cond_12

    .line 831
    .line 832
    if-eqz v5, :cond_11

    .line 833
    .line 834
    iget v2, v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->oid:I

    .line 835
    .line 836
    goto :goto_6

    .line 837
    :cond_11
    move v2, v7

    .line 838
    :goto_6
    new-array v4, v6, [B

    .line 839
    .line 840
    invoke-static {v2, v7, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;->getEncoded()[B

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v4, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 852
    .line 853
    sget-object v4, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmssmt_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 854
    .line 855
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 856
    .line 857
    .line 858
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 859
    .line 860
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 861
    .line 862
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 863
    .line 864
    .line 865
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 866
    .line 867
    .line 868
    return-object v4

    .line 869
    :cond_12
    new-instance v5, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 870
    .line 871
    sget-object v6, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss_mt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 872
    .line 873
    new-instance v7, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 874
    .line 875
    iget v9, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->layers:I

    .line 876
    .line 877
    iget-object v10, v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSKeyParameters;->treeDigest:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v10}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    invoke-direct {v7, v4, v9, v10}, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;-><init>(IILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    .line 884
    .line 885
    .line 886
    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 887
    .line 888
    .line 889
    new-instance v6, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 890
    .line 891
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPrivateKeyParameters;->getEncoded()[B

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 896
    .line 897
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->treeDigestSize:I

    .line 898
    .line 899
    add-int/lit8 v7, v4, 0x7

    .line 900
    .line 901
    div-int/lit8 v7, v7, 0x8

    .line 902
    .line 903
    invoke-static {v7, v0}, Lcom/openmusic/app/download/Mp4Sidx;->bytesToXBigEndian(I[B)J

    .line 904
    .line 905
    .line 906
    move-result-wide v9

    .line 907
    long-to-int v9, v9

    .line 908
    int-to-long v11, v9

    .line 909
    invoke-static {v4, v11, v12}, Lcom/openmusic/app/download/Mp4Sidx;->isIndexValid(IJ)Z

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    if-eqz v9, :cond_14

    .line 914
    .line 915
    invoke-static {v7, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    add-int/2addr v7, v2

    .line 920
    invoke-static {v7, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 921
    .line 922
    .line 923
    move-result-object v14

    .line 924
    add-int/2addr v7, v2

    .line 925
    invoke-static {v7, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 926
    .line 927
    .line 928
    move-result-object v15

    .line 929
    add-int/2addr v7, v2

    .line 930
    invoke-static {v7, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 931
    .line 932
    .line 933
    move-result-object v16

    .line 934
    add-int/2addr v7, v2

    .line 935
    array-length v2, v0

    .line 936
    sub-int/2addr v2, v7

    .line 937
    invoke-static {v7, v2, v0}, Lcom/openmusic/app/download/Mp4Sidx;->extractBytesAtOffset(II[B)[B

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    :try_start_5
    const-class v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 942
    .line 943
    invoke-static {v0, v2}, Lcom/openmusic/app/download/Mp4Sidx;->deserialize([BLjava/lang/Class;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 948
    .line 949
    iget-wide v7, v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->maxIndex:J

    .line 950
    .line 951
    const-wide/16 v9, 0x1

    .line 952
    .line 953
    shl-long v17, v9, v4

    .line 954
    .line 955
    sub-long v17, v17, v9

    .line 956
    .line 957
    cmp-long v2, v7, v17

    .line 958
    .line 959
    if-eqz v2, :cond_13

    .line 960
    .line 961
    new-instance v10, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;

    .line 962
    .line 963
    move-object/from16 v17, v0

    .line 964
    .line 965
    move-wide/from16 v18, v7

    .line 966
    .line 967
    invoke-direct/range {v10 .. v19}, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;-><init>(J[B[B[B[B[BJ)V

    .line 968
    .line 969
    .line 970
    goto :goto_7

    .line 971
    :cond_13
    move-object/from16 v17, v0

    .line 972
    .line 973
    new-instance v10, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;

    .line 974
    .line 975
    invoke-direct/range {v10 .. v17}, Lorg/bouncycastle/pqc/asn1/XMSSMTPrivateKey;-><init>(J[B[B[B[B[B)V

    .line 976
    .line 977
    .line 978
    :goto_7
    invoke-direct {v6, v5, v10, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 979
    .line 980
    .line 981
    return-object v6

    .line 982
    :catch_5
    move-exception v0

    .line 983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    const-string v2, "cannot parse BDSStateMap: "

    .line 986
    .line 987
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Pack;->ioException(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    throw v0

    .line 1006
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1007
    .line 1008
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw v0

    .line 1012
    :cond_15
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPrivateKeyParameters;

    .line 1013
    .line 1014
    if-eqz v2, :cond_16

    .line 1015
    .line 1016
    check-cast v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPrivateKeyParameters;

    .line 1017
    .line 1018
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPrivateKeyParameters;->privateKey:[B

    .line 1019
    .line 1020
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1025
    .line 1026
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 1029
    .line 1030
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoOids:Ljava/util/HashMap;

    .line 1031
    .line 1032
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1037
    .line 1038
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1042
    .line 1043
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1044
    .line 1045
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1049
    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :cond_16
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/saber/SABERPrivateKeyParameters;

    .line 1053
    .line 1054
    if-eqz v2, :cond_17

    .line 1055
    .line 1056
    check-cast v0, Lorg/bouncycastle/pqc/crypto/saber/SABERPrivateKeyParameters;

    .line 1057
    .line 1058
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/saber/SABERPrivateKeyParameters;->privateKey:[B

    .line 1059
    .line 1060
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1065
    .line 1066
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 1069
    .line 1070
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOids:Ljava/util/HashMap;

    .line 1071
    .line 1072
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1077
    .line 1078
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1082
    .line 1083
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1084
    .line 1085
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1089
    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :cond_17
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;

    .line 1093
    .line 1094
    if-eqz v2, :cond_18

    .line 1095
    .line 1096
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;

    .line 1097
    .line 1098
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPrivateKeyParameters;->privateKey:[B

    .line 1099
    .line 1100
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1105
    .line 1106
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 1109
    .line 1110
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOids:Ljava/util/HashMap;

    .line 1111
    .line 1112
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1117
    .line 1118
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1122
    .line 1123
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1124
    .line 1125
    invoke-direct {v5, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1126
    .line 1127
    .line 1128
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1129
    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :cond_18
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;

    .line 1133
    .line 1134
    if-eqz v2, :cond_19

    .line 1135
    .line 1136
    check-cast v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;

    .line 1137
    .line 1138
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1139
    .line 1140
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v4, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 1143
    .line 1144
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOids:Ljava/util/HashMap;

    .line 1145
    .line 1146
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1151
    .line 1152
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v4, Lorg/bouncycastle/pqc/asn1/FalconPublicKey;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->getPublicKey()[B

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    invoke-direct {v4, v5}, Lorg/bouncycastle/pqc/asn1/FalconPublicKey;-><init>([B)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;

    .line 1165
    .line 1166
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->f:[B

    .line 1167
    .line 1168
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->g:[B

    .line 1173
    .line 1174
    invoke-static {v8}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/falcon/FalconPrivateKeyParameters;->F:[B

    .line 1179
    .line 1180
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    iput v7, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->version:I

    .line 1188
    .line 1189
    iput-object v6, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->f:[B

    .line 1190
    .line 1191
    iput-object v8, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->g:[B

    .line 1192
    .line 1193
    iput-object v0, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->F:[B

    .line 1194
    .line 1195
    iput-object v4, v5, Lorg/bouncycastle/pqc/asn1/FalconPrivateKey;->publicKey:Lorg/bouncycastle/pqc/asn1/FalconPublicKey;

    .line 1196
    .line 1197
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1198
    .line 1199
    invoke-direct {v0, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1200
    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :cond_19
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;

    .line 1204
    .line 1205
    const/16 v6, 0x80

    .line 1206
    .line 1207
    if-eqz v2, :cond_1c

    .line 1208
    .line 1209
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;

    .line 1210
    .line 1211
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->seed:[B

    .line 1212
    .line 1213
    new-instance v10, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1214
    .line 1215
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v8, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 1218
    .line 1219
    sget-object v9, Lorg/bouncycastle/pqc/crypto/util/Utils;->mlkemOids:Ljava/util/HashMap;

    .line 1220
    .line 1221
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    check-cast v8, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1226
    .line 1227
    invoke-direct {v10, v8}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1228
    .line 1229
    .line 1230
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->prefFormat:I

    .line 1231
    .line 1232
    if-ne v8, v4, :cond_1a

    .line 1233
    .line 1234
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1235
    .line 1236
    new-instance v4, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 1237
    .line 1238
    new-instance v8, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1239
    .line 1240
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-direct {v8, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1245
    .line 1246
    .line 1247
    const/4 v9, 0x2

    .line 1248
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-direct {v0, v10, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1252
    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :cond_1a
    if-ne v8, v5, :cond_1b

    .line 1256
    .line 1257
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1258
    .line 1259
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->getEncoded()[B

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1266
    .line 1267
    .line 1268
    invoke-direct {v2, v10, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1269
    .line 1270
    .line 1271
    return-object v2

    .line 1272
    :cond_1b
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1273
    .line 1274
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPrivateKeyParameters;->getEncoded()[B

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    new-instance v5, Lorg/bouncycastle/asn1/DLSequence;

    .line 1283
    .line 1284
    new-instance v6, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1285
    .line 1286
    invoke-direct {v6, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1290
    .line 1291
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1292
    .line 1293
    .line 1294
    invoke-direct {v5, v6, v2}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v4, v10, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1298
    .line 1299
    .line 1300
    return-object v4

    .line 1301
    :cond_1c
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;

    .line 1302
    .line 1303
    const/4 v8, -0x1

    .line 1304
    if-eqz v2, :cond_1d

    .line 1305
    .line 1306
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;

    .line 1307
    .line 1308
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 1309
    .line 1310
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1314
    .line 1315
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;->enca:[B

    .line 1316
    .line 1317
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1328
    .line 1329
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;->pk:[B

    .line 1330
    .line 1331
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1342
    .line 1343
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;->rho:[B

    .line 1344
    .line 1345
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1356
    .line 1357
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePrivateKeyParameters;->hash:[B

    .line 1358
    .line 1359
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1370
    .line 1371
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;

    .line 1374
    .line 1375
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeOids:Ljava/util/HashMap;

    .line 1376
    .line 1377
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1382
    .line 1383
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1387
    .line 1388
    new-instance v5, Lorg/bouncycastle/asn1/DLSequence;

    .line 1389
    .line 1390
    const/4 v6, 0x1

    .line 1391
    invoke-direct {v5, v2, v6}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 1392
    .line 1393
    .line 1394
    iput v8, v5, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 1395
    .line 1396
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1397
    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :cond_1d
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;

    .line 1401
    .line 1402
    if-eqz v2, :cond_1e

    .line 1403
    .line 1404
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;

    .line 1405
    .line 1406
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 1407
    .line 1408
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1412
    .line 1413
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->f:[B

    .line 1414
    .line 1415
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1426
    .line 1427
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->ginv:[B

    .line 1428
    .line 1429
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1440
    .line 1441
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->pk:[B

    .line 1442
    .line 1443
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1454
    .line 1455
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->rho:[B

    .line 1456
    .line 1457
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1468
    .line 1469
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePrivateKeyParameters;->hash:[B

    .line 1470
    .line 1471
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1482
    .line 1483
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;

    .line 1486
    .line 1487
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOids:Ljava/util/HashMap;

    .line 1488
    .line 1489
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1494
    .line 1495
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1499
    .line 1500
    new-instance v5, Lorg/bouncycastle/asn1/DLSequence;

    .line 1501
    .line 1502
    const/4 v6, 0x1

    .line 1503
    invoke-direct {v5, v2, v6}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 1504
    .line 1505
    .line 1506
    iput v8, v5, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 1507
    .line 1508
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1509
    .line 1510
    .line 1511
    return-object v0

    .line 1512
    :cond_1e
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;

    .line 1513
    .line 1514
    if-eqz v2, :cond_21

    .line 1515
    .line 1516
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;

    .line 1517
    .line 1518
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->seed:[B

    .line 1519
    .line 1520
    new-instance v10, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1521
    .line 1522
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v8, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 1525
    .line 1526
    sget-object v9, Lorg/bouncycastle/pqc/crypto/util/Utils;->mldsaOids:Ljava/util/HashMap;

    .line 1527
    .line 1528
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v8

    .line 1532
    check-cast v8, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1533
    .line 1534
    invoke-direct {v10, v8}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1535
    .line 1536
    .line 1537
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->prefFormat:I

    .line 1538
    .line 1539
    if-ne v8, v4, :cond_1f

    .line 1540
    .line 1541
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1542
    .line 1543
    new-instance v4, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 1544
    .line 1545
    new-instance v8, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1546
    .line 1547
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    invoke-direct {v8, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1552
    .line 1553
    .line 1554
    const/4 v9, 0x2

    .line 1555
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-direct {v0, v10, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1559
    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :cond_1f
    if-ne v8, v5, :cond_20

    .line 1563
    .line 1564
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1565
    .line 1566
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->getEncoded()[B

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1573
    .line 1574
    .line 1575
    invoke-direct {v2, v10, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1576
    .line 1577
    .line 1578
    return-object v2

    .line 1579
    :cond_20
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1580
    .line 1581
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPrivateKeyParameters;->getEncoded()[B

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    new-instance v5, Lorg/bouncycastle/asn1/DLSequence;

    .line 1590
    .line 1591
    new-instance v6, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1592
    .line 1593
    invoke-direct {v6, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1597
    .line 1598
    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1599
    .line 1600
    .line 1601
    invoke-direct {v5, v6, v2}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-direct {v4, v10, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1605
    .line 1606
    .line 1607
    return-object v4

    .line 1608
    :cond_21
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;

    .line 1609
    .line 1610
    if-eqz v2, :cond_22

    .line 1611
    .line 1612
    check-cast v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;

    .line 1613
    .line 1614
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v2, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;

    .line 1617
    .line 1618
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1619
    .line 1620
    sget-object v4, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOids:Ljava/util/HashMap;

    .line 1621
    .line 1622
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    check-cast v2, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1627
    .line 1628
    invoke-direct {v3, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->rho:[B

    .line 1632
    .line 1633
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->t1:[B

    .line 1634
    .line 1635
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    new-instance v5, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1644
    .line 1645
    new-instance v6, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1646
    .line 1647
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->rho:[B

    .line 1648
    .line 1649
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->k:[B

    .line 1650
    .line 1651
    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->tr:[B

    .line 1652
    .line 1653
    iget-object v10, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->s1:[B

    .line 1654
    .line 1655
    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->s2:[B

    .line 1656
    .line 1657
    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPrivateKeyParameters;->t0:[B

    .line 1658
    .line 1659
    filled-new-array/range {v7 .. v12}, [[B

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-direct {v6, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v2, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    invoke-direct {v5, v3, v6, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1675
    .line 1676
    .line 1677
    return-object v5

    .line 1678
    :cond_22
    instance-of v2, v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;

    .line 1679
    .line 1680
    if-eqz v2, :cond_23

    .line 1681
    .line 1682
    check-cast v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;

    .line 1683
    .line 1684
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1685
    .line 1686
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v4, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 1689
    .line 1690
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOids:Ljava/util/HashMap;

    .line 1691
    .line 1692
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1697
    .line 1698
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/legacy/bike/BIKEPrivateKeyParameters;->getEncoded()[B

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1706
    .line 1707
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1708
    .line 1709
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1710
    .line 1711
    .line 1712
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1713
    .line 1714
    .line 1715
    return-object v4

    .line 1716
    :cond_23
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPrivateKeyParameters;

    .line 1717
    .line 1718
    if-eqz v2, :cond_24

    .line 1719
    .line 1720
    check-cast v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPrivateKeyParameters;

    .line 1721
    .line 1722
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1723
    .line 1724
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v4, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 1727
    .line 1728
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOids:Ljava/util/HashMap;

    .line 1729
    .line 1730
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1735
    .line 1736
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1737
    .line 1738
    .line 1739
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCPrivateKeyParameters;->sk:[B

    .line 1740
    .line 1741
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1746
    .line 1747
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1748
    .line 1749
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1750
    .line 1751
    .line 1752
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1753
    .line 1754
    .line 1755
    return-object v4

    .line 1756
    :cond_24
    instance-of v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;

    .line 1757
    .line 1758
    if-eqz v2, :cond_27

    .line 1759
    .line 1760
    check-cast v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;

    .line 1761
    .line 1762
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 1765
    .line 1766
    new-instance v5, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1767
    .line 1768
    sget-object v6, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowOids:Ljava/util/HashMap;

    .line 1769
    .line 1770
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    check-cast v6, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1775
    .line 1776
    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1777
    .line 1778
    .line 1779
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->sk_seed:[B

    .line 1780
    .line 1781
    iget-object v8, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_seed:[B

    .line 1782
    .line 1783
    iget v2, v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->version:I

    .line 1784
    .line 1785
    const/4 v9, 0x3

    .line 1786
    if-ne v2, v9, :cond_25

    .line 1787
    .line 1788
    invoke-static {v8, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    goto/16 :goto_9

    .line 1793
    .line 1794
    :cond_25
    if-ne v2, v9, :cond_26

    .line 1795
    .line 1796
    invoke-static {v8, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    goto :goto_8

    .line 1801
    :cond_26
    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->s1:[[S

    .line 1802
    .line 1803
    invoke-static {v2}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[S)[B

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    invoke-static {v6, v2}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t1:[[S

    .line 1812
    .line 1813
    invoke-static {v6}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[S)[B

    .line 1814
    .line 1815
    .line 1816
    move-result-object v6

    .line 1817
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t4:[[S

    .line 1822
    .line 1823
    invoke-static {v6}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[S)[B

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t3:[[S

    .line 1832
    .line 1833
    invoke-static {v6}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[S)[B

    .line 1834
    .line 1835
    .line 1836
    move-result-object v6

    .line 1837
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F1:[[[S

    .line 1842
    .line 1843
    invoke-static {v6, v4}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    .line 1844
    .line 1845
    .line 1846
    move-result-object v6

    .line 1847
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F2:[[[S

    .line 1852
    .line 1853
    invoke-static {v6, v7}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    .line 1854
    .line 1855
    .line 1856
    move-result-object v6

    .line 1857
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F1:[[[S

    .line 1862
    .line 1863
    invoke-static {v6, v4}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    .line 1864
    .line 1865
    .line 1866
    move-result-object v6

    .line 1867
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F2:[[[S

    .line 1872
    .line 1873
    invoke-static {v6, v7}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F3:[[[S

    .line 1882
    .line 1883
    invoke-static {v6, v7}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    invoke-static {v2, v6}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F5:[[[S

    .line 1892
    .line 1893
    invoke-static {v6, v4}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    .line 1894
    .line 1895
    .line 1896
    move-result-object v4

    .line 1897
    invoke-static {v2, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    iget-object v4, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F6:[[[S

    .line 1902
    .line 1903
    invoke-static {v4, v7}, Lorg/bouncycastle/math/raw/Interleave;->getEncoded([[[SZ)[B

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    invoke-static {v2, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    :goto_8
    iget-object v0, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_encoded:[B

    .line 1912
    .line 1913
    invoke-static {v2, v0}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    :goto_9
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1918
    .line 1919
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1920
    .line 1921
    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1922
    .line 1923
    .line 1924
    invoke-direct {v2, v5, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1925
    .line 1926
    .line 1927
    return-object v2

    .line 1928
    :cond_27
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 1929
    .line 1930
    if-eqz v2, :cond_28

    .line 1931
    .line 1932
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;

    .line 1933
    .line 1934
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1935
    .line 1936
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v4, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 1939
    .line 1940
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->mayoOids:Ljava/util/HashMap;

    .line 1941
    .line 1942
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v4

    .line 1946
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1947
    .line 1948
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/mayo/MayoPrivateKeyParameters;->seed_sk:[B

    .line 1952
    .line 1953
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1958
    .line 1959
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1960
    .line 1961
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1962
    .line 1963
    .line 1964
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1965
    .line 1966
    .line 1967
    return-object v4

    .line 1968
    :cond_28
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 1969
    .line 1970
    if-eqz v2, :cond_29

    .line 1971
    .line 1972
    check-cast v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;

    .line 1973
    .line 1974
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1975
    .line 1976
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 1977
    .line 1978
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->snovaOids:Ljava/util/HashMap;

    .line 1979
    .line 1980
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1985
    .line 1986
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1987
    .line 1988
    .line 1989
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/snova/SnovaPrivateKeyParameters;->privateKey:[B

    .line 1990
    .line 1991
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1996
    .line 1997
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1998
    .line 1999
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2000
    .line 2001
    .line 2002
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2003
    .line 2004
    .line 2005
    return-object v4

    .line 2006
    :cond_29
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPrivateKeyParameters;

    .line 2007
    .line 2008
    if-eqz v2, :cond_2a

    .line 2009
    .line 2010
    check-cast v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPrivateKeyParameters;

    .line 2011
    .line 2012
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2013
    .line 2014
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v4, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    .line 2017
    .line 2018
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruPlusOids:Ljava/util/HashMap;

    .line 2019
    .line 2020
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v4

    .line 2024
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2025
    .line 2026
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2027
    .line 2028
    .line 2029
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPrivateKeyParameters;->sk:[B

    .line 2030
    .line 2031
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2036
    .line 2037
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2038
    .line 2039
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2040
    .line 2041
    .line 2042
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2043
    .line 2044
    .line 2045
    return-object v4

    .line 2046
    :cond_2a
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPrivateKeyParameters;

    .line 2047
    .line 2048
    if-eqz v2, :cond_2b

    .line 2049
    .line 2050
    check-cast v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPrivateKeyParameters;

    .line 2051
    .line 2052
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2053
    .line 2054
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v4, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 2057
    .line 2058
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->aimerOids:Ljava/util/HashMap;

    .line 2059
    .line 2060
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v4

    .line 2064
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2065
    .line 2066
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2067
    .line 2068
    .line 2069
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPrivateKeyParameters;->keyData:[B

    .line 2070
    .line 2071
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2076
    .line 2077
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2078
    .line 2079
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2080
    .line 2081
    .line 2082
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2083
    .line 2084
    .line 2085
    return-object v4

    .line 2086
    :cond_2b
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;

    .line 2087
    .line 2088
    if-eqz v2, :cond_2c

    .line 2089
    .line 2090
    check-cast v0, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;

    .line 2091
    .line 2092
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2093
    .line 2094
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 2095
    .line 2096
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->faestOids:Ljava/util/HashMap;

    .line 2097
    .line 2098
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2103
    .line 2104
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2105
    .line 2106
    .line 2107
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/faest/FaestPrivateKeyParameters;->privateKey:[B

    .line 2108
    .line 2109
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2114
    .line 2115
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2116
    .line 2117
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2118
    .line 2119
    .line 2120
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2121
    .line 2122
    .line 2123
    return-object v4

    .line 2124
    :cond_2c
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPrivateKeyParameters;

    .line 2125
    .line 2126
    if-eqz v2, :cond_2d

    .line 2127
    .line 2128
    check-cast v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPrivateKeyParameters;

    .line 2129
    .line 2130
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2131
    .line 2132
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v4, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 2135
    .line 2136
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->qruovOids:Ljava/util/HashMap;

    .line 2137
    .line 2138
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v4

    .line 2142
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2143
    .line 2144
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2145
    .line 2146
    .line 2147
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPrivateKeyParameters;->sk:[B

    .line 2148
    .line 2149
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2154
    .line 2155
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2156
    .line 2157
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2158
    .line 2159
    .line 2160
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2161
    .line 2162
    .line 2163
    return-object v4

    .line 2164
    :cond_2d
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    .line 2165
    .line 2166
    if-eqz v2, :cond_2e

    .line 2167
    .line 2168
    check-cast v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;

    .line 2169
    .line 2170
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2171
    .line 2172
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 2173
    .line 2174
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->sqisignOids:Ljava/util/HashMap;

    .line 2175
    .line 2176
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2181
    .line 2182
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2183
    .line 2184
    .line 2185
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPrivateKeyParameters;->privateKey:[B

    .line 2186
    .line 2187
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2192
    .line 2193
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2194
    .line 2195
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2196
    .line 2197
    .line 2198
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2199
    .line 2200
    .line 2201
    return-object v4

    .line 2202
    :cond_2e
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 2203
    .line 2204
    if-eqz v2, :cond_2f

    .line 2205
    .line 2206
    check-cast v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;

    .line 2207
    .line 2208
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2209
    .line 2210
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v4, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 2213
    .line 2214
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->haetaeOids:Ljava/util/HashMap;

    .line 2215
    .line 2216
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v4

    .line 2220
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2221
    .line 2222
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2223
    .line 2224
    .line 2225
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPrivateKeyParameters;->seed_sk:[B

    .line 2226
    .line 2227
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2232
    .line 2233
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2234
    .line 2235
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2236
    .line 2237
    .line 2238
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2239
    .line 2240
    .line 2241
    return-object v4

    .line 2242
    :cond_2f
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;

    .line 2243
    .line 2244
    if-eqz v2, :cond_30

    .line 2245
    .line 2246
    check-cast v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;

    .line 2247
    .line 2248
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2249
    .line 2250
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v4, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 2253
    .line 2254
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->hawkOids:Ljava/util/HashMap;

    .line 2255
    .line 2256
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v4

    .line 2260
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2261
    .line 2262
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2263
    .line 2264
    .line 2265
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/hawk/HawkPrivateKeyParameters;->priv:[B

    .line 2266
    .line 2267
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2272
    .line 2273
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2274
    .line 2275
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 2276
    .line 2277
    .line 2278
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2279
    .line 2280
    .line 2281
    return-object v4

    .line 2282
    :cond_30
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPrivateKeyParameters;

    .line 2283
    .line 2284
    if-eqz v2, :cond_31

    .line 2285
    .line 2286
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPrivateKeyParameters;

    .line 2287
    .line 2288
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2289
    .line 2290
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2291
    .line 2292
    check-cast v4, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 2293
    .line 2294
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->mqomOids:Ljava/util/HashMap;

    .line 2295
    .line 2296
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2301
    .line 2302
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2306
    .line 2307
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPrivateKeyParameters;->encoded:[B

    .line 2308
    .line 2309
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    invoke-direct {v4, v2, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2314
    .line 2315
    .line 2316
    return-object v4

    .line 2317
    :cond_31
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;

    .line 2318
    .line 2319
    if-eqz v2, :cond_32

    .line 2320
    .line 2321
    check-cast v0, Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;

    .line 2322
    .line 2323
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2324
    .line 2325
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;->params:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v4, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 2328
    .line 2329
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->uovOids:Ljava/util/HashMap;

    .line 2330
    .line 2331
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v4

    .line 2335
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2336
    .line 2337
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2338
    .line 2339
    .line 2340
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2341
    .line 2342
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/uov/UOVPrivateKeyParameters;->encoded:[B

    .line 2343
    .line 2344
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    invoke-direct {v4, v2, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2349
    .line 2350
    .line 2351
    return-object v4

    .line 2352
    :cond_32
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 2353
    .line 2354
    if-eqz v2, :cond_33

    .line 2355
    .line 2356
    check-cast v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;

    .line 2357
    .line 2358
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2359
    .line 2360
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 2361
    .line 2362
    sget-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->sdithOids:Ljava/util/HashMap;

    .line 2363
    .line 2364
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v4

    .line 2368
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2369
    .line 2370
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 2374
    .line 2375
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPrivateKeyParameters;->getEncoded()[B

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    invoke-direct {v4, v2, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 2380
    .line 2381
    .line 2382
    return-object v4

    .line 2383
    :cond_33
    new-instance v0, Ljava/io/IOException;

    .line 2384
    .line 2385
    const-string v1, "key parameters not recognized"

    .line 2386
    .line 2387
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    throw v0
.end method

.method public static final getHealth(Lcom/openmusic/app/data/listentogether/ServerConnectionState;)Lcom/openmusic/app/data/listentogether/ListenTogether$Health;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/openmusic/app/data/listentogether/ListenTogether$Health;->CHECKING:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$DefaultOnline;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    instance-of v0, p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    instance-of v0, p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Offline;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Offline;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/openmusic/app/data/listentogether/ListenTogether$Health;->OFFLINE:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_3
    :goto_0
    sget-object p0, Lcom/openmusic/app/data/listentogether/ListenTogether$Health;->ONLINE:Lcom/openmusic/app/data/listentogether/ListenTogether$Health;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final getLatencyMs(Lcom/openmusic/app/data/listentogether/ServerConnectionState;)Ljava/lang/Long;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$DefaultOnline;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$DefaultOnline;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$DefaultOnline;->latencyMs:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomOnline;->latencyMs:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    instance-of v0, p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;

    .line 37
    .line 38
    iget-wide v0, p0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$CustomFallback;->latencyMs:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Checking;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    sget-object v0, Lcom/openmusic/app/data/listentogether/ServerConnectionState$Offline;->INSTANCE:Lcom/openmusic/app/data/listentogether/ServerConnectionState$Offline;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 63
    .line 64
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :cond_1
    throw p0

    .line 27
    :catch_0
    const/4 v0, 0x1

    .line 28
    goto :goto_0
.end method

.method public static isGooglePlayServicesUid(Landroid/app/Service;I)Z
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms"

    .line 2
    .line 3
    invoke-static {p1, p0, v0}, Lcom/google/common/base/Preconditions;->uidHasPackageName(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-static {p0}, Lcom/google/android/gms/wearable/internal/zzke;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/wearable/internal/zzke;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1, v1}, Lcom/google/android/gms/wearable/internal/zzke;->zza(Landroid/content/pm/PackageInfo;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1, v2}, Lcom/google/android/gms/wearable/internal/zzke;->zza(Landroid/content/pm/PackageInfo;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/zzke;->zza:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/android/gms/common/GooglePlayServicesUtil;->honorsDebugCertificates(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :goto_0
    return v2

    .line 54
    :cond_3
    :goto_1
    return v1

    .line 55
    :catch_0
    const-string p0, "UidVerifier"

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public static open(Landroid/media/AudioManager;IIIZ)Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "manager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    array-length v0, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, 0x3

    .line 19
    if-ge v4, v0, :cond_1

    .line 20
    .line 21
    aget-object v7, v2, v4

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/4 v9, 0x4

    .line 28
    if-eq v8, v9, :cond_2

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-ne v8, v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v7, 0x0

    .line 41
    :cond_2
    :goto_1
    if-eqz v7, :cond_4

    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getSampleRates()[I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    array-length v4, v0

    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :cond_3
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    :cond_4
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->STANDARD_RATES:Ljava/util/List;

    .line 62
    .line 63
    :cond_5
    if-eqz p4, :cond_6

    .line 64
    .line 65
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move/from16 v4, p1

    .line 76
    .line 77
    invoke-static {v4, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->rankRates(ILjava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move/from16 v4, p1

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    if-eqz p4, :cond_8

    .line 97
    .line 98
    const/16 v5, 0x20

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/16 v8, 0x18

    .line 105
    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/16 v9, 0x10

    .line 111
    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    filled-new-array {v5, v8, v9}, [Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    move-object v10, v9

    .line 144
    check-cast v10, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    move/from16 v11, p3

    .line 151
    .line 152
    if-gt v10, v11, :cond_7

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move/from16 v11, p3

    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    const-wide/16 v10, 0x0

    .line 178
    .line 179
    const-string v12, "message"

    .line 180
    .line 181
    const-string v13, "exclusive_unavailable"

    .line 182
    .line 183
    if-eqz v9, :cond_c

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_b

    .line 204
    .line 205
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    :try_start_0
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 216
    .line 217
    if-eqz v7, :cond_a

    .line 218
    .line 219
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 220
    .line 221
    .line 222
    move-result v16
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    move/from16 v6, v16

    .line 224
    .line 225
    :goto_6
    move-object/from16 v17, v5

    .line 226
    .line 227
    move/from16 v5, p2

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :catch_0
    move-exception v0

    .line 231
    goto :goto_8

    .line 232
    :catch_1
    move-exception v0

    .line 233
    move-object/from16 v17, v5

    .line 234
    .line 235
    move/from16 v5, p2

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    const/4 v6, 0x0

    .line 239
    goto :goto_6

    .line 240
    :goto_7
    :try_start_1
    invoke-virtual {v3, v9, v5, v15, v6}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->open(IIII)J

    .line 241
    .line 242
    .line 243
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    move-wide v6, v3

    .line 245
    move v4, v9

    .line 246
    goto :goto_a

    .line 247
    :catch_2
    move-exception v0

    .line 248
    goto :goto_9

    .line 249
    :goto_8
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 250
    .line 251
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, v13, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :goto_9
    move-object/from16 v5, v17

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    move-object/from16 v17, v5

    .line 262
    .line 263
    move/from16 v5, p2

    .line 264
    .line 265
    move-object/from16 v5, v17

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    move/from16 v5, p2

    .line 269
    .line 270
    move-wide v6, v10

    .line 271
    :goto_a
    cmp-long v3, v6, v10

    .line 272
    .line 273
    if-eqz v3, :cond_11

    .line 274
    .line 275
    :try_start_2
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 276
    .line 277
    invoke-virtual {v0, v6, v7}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->device(J)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    array-length v0, v2

    .line 282
    const/4 v3, 0x0

    .line 283
    :goto_b
    if-ge v3, v0, :cond_e

    .line 284
    .line 285
    aget-object v9, v2, v3

    .line 286
    .line 287
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-ne v10, v8, :cond_d

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :catch_3
    move-exception v0

    .line 298
    move-wide v2, v6

    .line 299
    goto :goto_f

    .line 300
    :cond_e
    const/4 v9, 0x0

    .line 301
    :goto_c
    if-eqz v9, :cond_10

    .line 302
    .line 303
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_10

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_f

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_f
    const/4 v0, 0x0

    .line 323
    :goto_d
    if-eqz v0, :cond_10

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_10
    const-string v0, "AAudio"

    .line 327
    .line 328
    :goto_e
    new-instance v2, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;

    .line 329
    .line 330
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 331
    .line 332
    invoke-virtual {v3, v6, v7}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->bits(J)I

    .line 333
    .line 334
    .line 335
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 336
    move-wide/from16 v18, v6

    .line 337
    .line 338
    move-object v7, v0

    .line 339
    move-object v0, v2

    .line 340
    move v6, v3

    .line 341
    move-wide/from16 v2, v18

    .line 342
    .line 343
    :try_start_3
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;-><init>(Landroid/media/AudioManager;JIIILjava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :catch_4
    move-exception v0

    .line 348
    :goto_f
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 349
    .line 350
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->close(J)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 354
    .line 355
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v1, v13, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_11
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 363
    .line 364
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v1, v13, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    throw v1
.end method

.method public static final parseColorStops(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)[Lkotlin/Pair;
    .locals 10

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;->INSTANCE$1:Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    const/16 v3, 0x1a

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v7, v5, 0x1

    .line 59
    .line 60
    if-gez v5, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 63
    .line 64
    .line 65
    :cond_0
    check-cast v6, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    div-float/2addr v5, v8

    .line 79
    const-string v8, "offset"

    .line 80
    .line 81
    invoke-static {v6, v8}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :cond_1
    const-string v8, "color"

    .line 92
    .line 93
    invoke-static {v6, v8}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-static {v6}, Lcom/google/common/base/Objects;->parseColorValue(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-static {v8, v9, v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v5, v1

    .line 117
    :goto_1
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    move v5, v7

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    const-string v0, "startColor"

    .line 131
    .line 132
    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-static {v0}, Lcom/google/common/base/Objects;->parseColorValue(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move-object v0, v1

    .line 148
    :goto_2
    const-string v3, "centerColor"

    .line 149
    .line 150
    invoke-static {p0, v3}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-static {v3}, Lcom/google/common/base/Objects;->parseColorValue(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v3, v1

    .line 166
    :goto_3
    const-string v5, "endColor"

    .line 167
    .line 168
    invoke-static {p0, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    invoke-static {p0}, Lcom/google/common/base/Objects;->parseColorValue(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_7
    if-eqz v0, :cond_8

    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 198
    .line 199
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    if-eqz v3, :cond_9

    .line 210
    .line 211
    const/high16 p0, 0x3f000000    # 0.5f

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 226
    .line 227
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_9
    if-eqz v1, :cond_a

    .line 238
    .line 239
    const/high16 p0, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 254
    .line 255
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_a
    new-array p0, v4, [Lkotlin/Pair;

    .line 266
    .line 267
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, [Lkotlin/Pair;

    .line 272
    .line 273
    return-object p0
.end method

.method public static final parseElementBrush(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)Landroidx/compose/ui/graphics/ShaderBrush;
    .locals 21

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;->INSTANCE$2:Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 40
    .line 41
    check-cast v3, Lcom/google/android/gms/cast/zzbd;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lorg/w3c/dom/Node;

    .line 46
    .line 47
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "getNodeName(...)"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "gradient"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, v1

    .line 66
    :goto_0
    check-cast v2, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 67
    .line 68
    if-eqz v2, :cond_18

    .line 69
    .line 70
    const-string/jumbo v0, "type"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_18

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v4, -0x41b970db

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "tileMode"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const-wide v7, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v9, 0x20

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    if-eq v3, v4, :cond_10

    .line 99
    .line 100
    const v4, -0x37f195e1

    .line 101
    .line 102
    .line 103
    const-string v11, "centerY"

    .line 104
    .line 105
    const-string v12, "centerX"

    .line 106
    .line 107
    if-eq v3, v4, :cond_8

    .line 108
    .line 109
    const v4, 0x68c2eec

    .line 110
    .line 111
    .line 112
    if-eq v3, v4, :cond_2

    .line 113
    .line 114
    goto/16 :goto_f

    .line 115
    .line 116
    :cond_2
    const-string v3, "sweep"

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    goto/16 :goto_f

    .line 125
    .line 126
    :cond_3
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->parseColorStops(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)[Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    array-length v1, v0

    .line 131
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, [Lkotlin/Pair;

    .line 136
    .line 137
    invoke-static {v2, v12}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move v1, v10

    .line 149
    :goto_1
    invoke-static {v2, v11}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    int-to-long v1, v1

    .line 164
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-long v3, v3

    .line 169
    shl-long/2addr v1, v9

    .line 170
    and-long/2addr v3, v7

    .line 171
    or-long/2addr v1, v3

    .line 172
    array-length v3, v0

    .line 173
    new-instance v4, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    move v5, v6

    .line 179
    :goto_2
    if-ge v5, v3, :cond_6

    .line 180
    .line 181
    aget-object v7, v0, v5

    .line 182
    .line 183
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 188
    .line 189
    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->value:J

    .line 190
    .line 191
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 192
    .line 193
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    array-length v3, v0

    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    :goto_3
    if-ge v6, v3, :cond_7

    .line 209
    .line 210
    aget-object v7, v0, v6

    .line 211
    .line 212
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    new-instance v0, Landroidx/compose/ui/graphics/SweepGradient;

    .line 233
    .line 234
    invoke-direct {v0, v1, v2, v4, v5}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_8
    const-string v3, "radial"

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_9

    .line 245
    .line 246
    goto/16 :goto_f

    .line 247
    .line 248
    :cond_9
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->parseColorStops(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)[Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    array-length v1, v0

    .line 253
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, [Lkotlin/Pair;

    .line 258
    .line 259
    invoke-static {v2, v12}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move v1, v10

    .line 271
    :goto_4
    invoke-static {v2, v11}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_b

    .line 276
    .line 277
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    goto :goto_5

    .line 282
    :cond_b
    move v3, v10

    .line 283
    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    int-to-long v11, v1

    .line 288
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    int-to-long v3, v1

    .line 293
    shl-long/2addr v11, v9

    .line 294
    and-long/2addr v3, v7

    .line 295
    or-long v16, v11, v3

    .line 296
    .line 297
    const-string v1, "gradientRadius"

    .line 298
    .line 299
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_c

    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    :cond_c
    move/from16 v18, v10

    .line 310
    .line 311
    invoke-static {v2, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_d

    .line 316
    .line 317
    invoke-static {v1}, Lcom/google/common/base/Objects;->parseTileMode(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    move/from16 v19, v1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_d
    move/from16 v19, v6

    .line 325
    .line 326
    :goto_6
    array-length v1, v0

    .line 327
    new-instance v14, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    move v2, v6

    .line 333
    :goto_7
    if-ge v2, v1, :cond_e

    .line 334
    .line 335
    aget-object v3, v0, v2

    .line 336
    .line 337
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 342
    .line 343
    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 344
    .line 345
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 346
    .line 347
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v2, v2, 0x1

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_e
    array-length v1, v0

    .line 357
    new-instance v15, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    :goto_8
    if-ge v6, v1, :cond_f

    .line 363
    .line 364
    aget-object v2, v0, v6

    .line 365
    .line 366
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_f
    new-instance v13, Landroidx/compose/ui/graphics/RadialGradient;

    .line 387
    .line 388
    invoke-direct/range {v13 .. v19}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 389
    .line 390
    .line 391
    return-object v13

    .line 392
    :cond_10
    const-string v3, "linear"

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_18

    .line 399
    .line 400
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->parseColorStops(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)[Lkotlin/Pair;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    array-length v1, v0

    .line 405
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, [Lkotlin/Pair;

    .line 410
    .line 411
    const-string v1, "startX"

    .line 412
    .line 413
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    goto :goto_9

    .line 424
    :cond_11
    move v1, v10

    .line 425
    :goto_9
    const-string v3, "startY"

    .line 426
    .line 427
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-eqz v3, :cond_12

    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    goto :goto_a

    .line 438
    :cond_12
    move v3, v10

    .line 439
    :goto_a
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    int-to-long v11, v1

    .line 444
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    int-to-long v3, v1

    .line 449
    shl-long/2addr v11, v9

    .line 450
    and-long/2addr v3, v7

    .line 451
    or-long v16, v11, v3

    .line 452
    .line 453
    const-string v1, "endX"

    .line 454
    .line 455
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_13

    .line 460
    .line 461
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    goto :goto_b

    .line 466
    :cond_13
    move v1, v10

    .line 467
    :goto_b
    const-string v3, "endY"

    .line 468
    .line 469
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-eqz v3, :cond_14

    .line 474
    .line 475
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    :cond_14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    int-to-long v3, v1

    .line 484
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    int-to-long v10, v1

    .line 489
    shl-long/2addr v3, v9

    .line 490
    and-long/2addr v7, v10

    .line 491
    or-long v18, v3, v7

    .line 492
    .line 493
    invoke-static {v2, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_15

    .line 498
    .line 499
    invoke-static {v1}, Lcom/google/common/base/Objects;->parseTileMode(Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    move/from16 v20, v1

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_15
    move/from16 v20, v6

    .line 507
    .line 508
    :goto_c
    array-length v1, v0

    .line 509
    new-instance v14, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    move v2, v6

    .line 515
    :goto_d
    if-ge v2, v1, :cond_16

    .line 516
    .line 517
    aget-object v3, v0, v2

    .line 518
    .line 519
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 524
    .line 525
    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 526
    .line 527
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 528
    .line 529
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    add-int/lit8 v2, v2, 0x1

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_16
    array-length v1, v0

    .line 539
    new-instance v15, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    .line 543
    .line 544
    :goto_e
    if-ge v6, v1, :cond_17

    .line 545
    .line 546
    aget-object v2, v0, v6

    .line 547
    .line 548
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    add-int/lit8 v6, v6, 0x1

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_17
    new-instance v13, Landroidx/compose/ui/graphics/LinearGradient;

    .line 569
    .line 570
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 571
    .line 572
    .line 573
    return-object v13

    .line 574
    :cond_18
    :goto_f
    return-object v1
.end method

.method public static final parseVectorNodes(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ldev/chrisbanes/haze/Pool;)V
    .locals 38

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Ldev/chrisbanes/haze/Pool;->pool:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    invoke-direct {v2, v4, v3}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v4, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;->INSTANCE$3:Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_27

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 43
    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lcom/google/android/gms/cast/zzbd;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lorg/w3c/dom/Node;

    .line 50
    .line 51
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "getNodeName(...)"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const v7, -0x624e8b7e

    .line 65
    .line 66
    .line 67
    const-string v8, "pathData"

    .line 68
    .line 69
    const-string v9, ""

    .line 70
    .line 71
    const-string v10, "name"

    .line 72
    .line 73
    if-eq v6, v7, :cond_24

    .line 74
    .line 75
    const v7, 0x346425

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/high16 v12, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-eq v6, v7, :cond_b

    .line 82
    .line 83
    const v7, 0x5e0f67f

    .line 84
    .line 85
    .line 86
    if-eq v6, v7, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string v6, "group"

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v4, v10}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    move-object v14, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v14, v5

    .line 107
    :goto_1
    const-string v5, "rotation"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    move v15, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v15, v11

    .line 122
    :goto_2
    const-string v5, "pivotX"

    .line 123
    .line 124
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move/from16 v16, v5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move/from16 v16, v11

    .line 138
    .line 139
    :goto_3
    const-string v5, "pivotY"

    .line 140
    .line 141
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    move/from16 v17, v5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move/from16 v17, v11

    .line 155
    .line 156
    :goto_4
    const-string v5, "scaleX"

    .line 157
    .line 158
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    move/from16 v18, v5

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    move/from16 v18, v12

    .line 172
    .line 173
    :goto_5
    const-string v5, "scaleY"

    .line 174
    .line 175
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    :cond_7
    move/from16 v19, v12

    .line 186
    .line 187
    const-string/jumbo v5, "translateX"

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    move/from16 v20, v5

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    move/from16 v20, v11

    .line 204
    .line 205
    :goto_6
    const-string/jumbo v5, "translateY"

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    :cond_9
    move/from16 v21, v11

    .line 219
    .line 220
    sget-object v22, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 221
    .line 222
    move-object/from16 v13, p1

    .line 223
    .line 224
    invoke-virtual/range {v13 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->Real:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v13, v0}, Lcom/google/common/base/Preconditions;->parseVectorNodes(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ldev/chrisbanes/haze/Pool;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 240
    .line 241
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->Virtual:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 245
    .line 246
    if-eq v4, v5, :cond_a

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_b
    move-object/from16 v13, p1

    .line 251
    .line 252
    const-string v6, "path"

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_c

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_c
    invoke-static {v4, v8}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v5}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v37

    .line 270
    const-string v5, "fillType"

    .line 271
    .line 272
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const/4 v7, 0x1

    .line 277
    const/4 v8, 0x0

    .line 278
    if-eqz v6, :cond_f

    .line 279
    .line 280
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v5, "nonZero"

    .line 284
    .line 285
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    move v5, v8

    .line 292
    goto :goto_7

    .line 293
    :cond_d
    const-string v5, "evenOdd"

    .line 294
    .line 295
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_e

    .line 300
    .line 301
    move v5, v7

    .line 302
    :goto_7
    move/from16 v31, v5

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 306
    .line 307
    const-string/jumbo v1, "unknown fillType: "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_f
    move/from16 v31, v8

    .line 319
    .line 320
    :goto_8
    invoke-static {v4, v10}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-nez v5, :cond_10

    .line 325
    .line 326
    move-object/from16 v36, v9

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_10
    move-object/from16 v36, v5

    .line 330
    .line 331
    :goto_9
    const-string v5, "fillColor"

    .line 332
    .line 333
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-eqz v6, :cond_11

    .line 338
    .line 339
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 340
    .line 341
    invoke-static {v6}, Lcom/google/common/base/Objects;->parseColorValue(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v9

    .line 349
    invoke-direct {v5, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 350
    .line 351
    .line 352
    :goto_a
    move-object/from16 v34, v5

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_11
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->apptAttr(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-eqz v5, :cond_12

    .line 360
    .line 361
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->parseElementBrush(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto :goto_a

    .line 366
    :cond_12
    move-object/from16 v34, v3

    .line 367
    .line 368
    :goto_b
    const-string v5, "fillAlpha"

    .line 369
    .line 370
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_13

    .line 375
    .line 376
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    move/from16 v24, v5

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_13
    move/from16 v24, v12

    .line 384
    .line 385
    :goto_c
    const-string v5, "strokeColor"

    .line 386
    .line 387
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_14

    .line 392
    .line 393
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 394
    .line 395
    invoke-static {v6}, Lcom/google/common/base/Objects;->parseColorValue(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v9

    .line 403
    invoke-direct {v5, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 404
    .line 405
    .line 406
    :goto_d
    move-object/from16 v35, v5

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_14
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->apptAttr(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_15

    .line 414
    .line 415
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->parseElementBrush(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    goto :goto_d

    .line 420
    :cond_15
    move-object/from16 v35, v3

    .line 421
    .line 422
    :goto_e
    const-string v5, "strokeAlpha"

    .line 423
    .line 424
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_16

    .line 429
    .line 430
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    move/from16 v25, v5

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_16
    move/from16 v25, v12

    .line 438
    .line 439
    :goto_f
    const-string v5, "strokeWidth"

    .line 440
    .line 441
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    if-eqz v5, :cond_17

    .line 446
    .line 447
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    move/from16 v26, v5

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_17
    move/from16 v26, v12

    .line 455
    .line 456
    :goto_10
    const-string v5, "strokeLineCap"

    .line 457
    .line 458
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const/4 v6, 0x2

    .line 463
    const-string v9, "round"

    .line 464
    .line 465
    const v10, 0x67ab18e

    .line 466
    .line 467
    .line 468
    if-eqz v5, :cond_1b

    .line 469
    .line 470
    const-string v14, "strokeCap"

    .line 471
    .line 472
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    const v15, -0x3553a6e3    # -5647502.5f

    .line 480
    .line 481
    .line 482
    if-eq v14, v15, :cond_19

    .line 483
    .line 484
    const v15, 0x2e5213

    .line 485
    .line 486
    .line 487
    if-eq v14, v15, :cond_18

    .line 488
    .line 489
    if-ne v14, v10, :cond_1a

    .line 490
    .line 491
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    if-eqz v14, :cond_1a

    .line 496
    .line 497
    move v5, v7

    .line 498
    goto :goto_11

    .line 499
    :cond_18
    const-string v14, "butt"

    .line 500
    .line 501
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    if-eqz v14, :cond_1a

    .line 506
    .line 507
    move v5, v8

    .line 508
    goto :goto_11

    .line 509
    :cond_19
    const-string v14, "square"

    .line 510
    .line 511
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    if-eqz v14, :cond_1a

    .line 516
    .line 517
    move v5, v6

    .line 518
    :goto_11
    move/from16 v32, v5

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 522
    .line 523
    const-string/jumbo v1, "unknown strokeCap: "

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_1b
    move/from16 v32, v8

    .line 535
    .line 536
    :goto_12
    const-string v5, "strokeLineJoin"

    .line 537
    .line 538
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-eqz v5, :cond_1f

    .line 543
    .line 544
    const-string v14, "strokeJoin"

    .line 545
    .line 546
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    const v15, 0x594b07a

    .line 554
    .line 555
    .line 556
    if-eq v14, v15, :cond_1d

    .line 557
    .line 558
    const v6, 0x6317d05

    .line 559
    .line 560
    .line 561
    if-eq v14, v6, :cond_1c

    .line 562
    .line 563
    if-ne v14, v10, :cond_1e

    .line 564
    .line 565
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_1e

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_1c
    const-string v6, "miter"

    .line 573
    .line 574
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_1e

    .line 579
    .line 580
    move v7, v8

    .line 581
    goto :goto_13

    .line 582
    :cond_1d
    const-string v7, "bevel"

    .line 583
    .line 584
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-eqz v7, :cond_1e

    .line 589
    .line 590
    move v7, v6

    .line 591
    :goto_13
    move/from16 v33, v7

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_1e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 595
    .line 596
    const-string/jumbo v1, "unknown strokeJoin: "

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_1f
    move/from16 v33, v8

    .line 608
    .line 609
    :goto_14
    const-string v5, "strokeMiterLimit"

    .line 610
    .line 611
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    if-eqz v5, :cond_20

    .line 616
    .line 617
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    move/from16 v27, v5

    .line 622
    .line 623
    goto :goto_15

    .line 624
    :cond_20
    move/from16 v27, v12

    .line 625
    .line 626
    :goto_15
    const-string/jumbo v5, "trimPathStart"

    .line 627
    .line 628
    .line 629
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    if-eqz v5, :cond_21

    .line 634
    .line 635
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    move/from16 v28, v5

    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_21
    move/from16 v28, v11

    .line 643
    .line 644
    :goto_16
    const-string/jumbo v5, "trimPathEnd"

    .line 645
    .line 646
    .line 647
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    if-eqz v5, :cond_22

    .line 652
    .line 653
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    :cond_22
    move/from16 v29, v12

    .line 658
    .line 659
    const-string/jumbo v5, "trimPathOffset"

    .line 660
    .line 661
    .line 662
    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    if-eqz v4, :cond_23

    .line 667
    .line 668
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    :cond_23
    move/from16 v30, v11

    .line 673
    .line 674
    move-object/from16 v23, v13

    .line 675
    .line 676
    invoke-virtual/range {v23 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_0

    .line 680
    .line 681
    :cond_24
    const-string v6, "clip-path"

    .line 682
    .line 683
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-nez v5, :cond_25

    .line 688
    .line 689
    goto/16 :goto_0

    .line 690
    .line 691
    :cond_25
    invoke-static {v4, v10}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    if-nez v5, :cond_26

    .line 696
    .line 697
    move-object v6, v9

    .line 698
    goto :goto_17

    .line 699
    :cond_26
    move-object v6, v5

    .line 700
    :goto_17
    invoke-static {v4, v8}, Lcom/google/common/base/Preconditions;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v4}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    const/16 v12, 0xfe

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    const/4 v10, 0x0

    .line 714
    move-object/from16 v5, p1

    .line 715
    .line 716
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFLjava/util/List;I)V

    .line 717
    .line 718
    .line 719
    sget-object v4, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->Virtual:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 720
    .line 721
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    goto/16 :goto_0

    .line 725
    .line 726
    :cond_27
    return-void
.end method

.method public static post(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    const-class v0, Landroid/app/NotificationManager;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/NotificationManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    .line 15
    .line 16
    const-string/jumbo v2, "webdav_uploads"

    .line 17
    .line 18
    .line 19
    const v3, 0x7f11072f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f11072e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 45
    .line 46
    .line 47
    const p0, 0x8176

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static postProgress(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;IILjava/lang/Float;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v3, v1

    .line 16
    mul-float/2addr v2, v3

    .line 17
    float-to-int v2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    const/4 v3, 0x1

    .line 21
    if-le p2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const v6, 0x7f0f001f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v6, p2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v4, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    :cond_2
    const v4, 0x7f110731

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "getString(...)"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v5, ""

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const v7, 0x7f110730

    .line 68
    .line 69
    .line 70
    if-le p2, v3, :cond_6

    .line 71
    .line 72
    if-lez p3, :cond_6

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object v6, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 77
    .line 78
    :cond_4
    if-nez v6, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move-object v5, v6

    .line 82
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    filled-new-array {v5, p1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    if-le p2, v3, :cond_9

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget-object v6, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 100
    .line 101
    :cond_7
    if-nez v6, :cond_8

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    move-object v5, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_9
    if-nez p1, :cond_a

    .line 107
    .line 108
    const p1, 0x7f11016b

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_3

    .line 116
    :cond_a
    iget-object v5, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 117
    .line 118
    if-lez p3, :cond_b

    .line 119
    .line 120
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    filled-new-array {v5, p1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_b
    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 136
    .line 137
    const-string/jumbo p2, "webdav_uploads"

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p0, p2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const p2, 0x7f080167

    .line 144
    .line 145
    .line 146
    iget-object p3, p1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 147
    .line 148
    iput p2, p3, Landroid/app/Notification;->icon:I

    .line 149
    .line 150
    invoke-static {v4}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-static {v5}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-nez p4, :cond_c

    .line 163
    .line 164
    move v0, v3

    .line 165
    :cond_c
    iput v1, p1, Landroidx/core/app/NotificationCompat$Builder;->mProgressMax:I

    .line 166
    .line 167
    iput v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mProgress:I

    .line 168
    .line 169
    iput-boolean v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mProgressIndeterminate:Z

    .line 170
    .line 171
    const/4 p2, 0x2

    .line 172
    invoke-virtual {p1, p2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 173
    .line 174
    .line 175
    iput-boolean v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mSilent:Z

    .line 176
    .line 177
    const/16 p2, 0x8

    .line 178
    .line 179
    invoke-virtual {p1, p2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 180
    .line 181
    .line 182
    const-string p2, "progress"

    .line 183
    .line 184
    iput-object p2, p1, Landroidx/core/app/NotificationCompat$Builder;->mCategory:Ljava/lang/String;

    .line 185
    .line 186
    iput v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string p2, "build(...)"

    .line 193
    .line 194
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->post(Landroid/content/Context;Landroid/app/Notification;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public static final profileId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->sha256(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 p1, 0x10

    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "profile:"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object p1

    .line 28
    :cond_1
    return-object p0
.end method

.method public static rdnAreEqual(Lorg/bouncycastle/asn1/x500/RDN;Lorg/bouncycastle/asn1/x500/RDN;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/RDN;->values:Lorg/bouncycastle/asn1/ASN1Set;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1Set;->elements:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p1, Lorg/bouncycastle/asn1/x500/RDN;->values:Lorg/bouncycastle/asn1/ASN1Set;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/bouncycastle/asn1/ASN1Set;->elements:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/RDN;->getTypesAndValues()[Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/RDN;->getTypesAndValues()[Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length v0, p0

    .line 24
    array-length v1, p1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    array-length v1, p0

    .line 30
    if-eq v0, v1, :cond_7

    .line 31
    .line 32
    aget-object v1, p0, v0

    .line 33
    .line 34
    aget-object v3, p1, v0

    .line 35
    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object v4, v1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 45
    .line 46
    iget-object v5, v3, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v1, v1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->value:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 56
    .line 57
    invoke-static {v1}, Lorg/slf4j/MDC;->canonicalString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, v3, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->value:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 62
    .line 63
    invoke-static {v3}, Lorg/slf4j/MDC;->canonicalString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_2
    return v2

    .line 78
    :cond_7
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public static final sessionId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cookie"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object p1

    .line 20
    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->sha256(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 p1, 0x18

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final sha256(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "getBytes(...)"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string p0, "digest(...)"

    .line 23
    .line 24
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 28
    .line 29
    const/16 p0, 0xd

    .line 30
    .line 31
    invoke-direct {v7, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/16 v8, 0x1e

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static stringToValue(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v4, 0x23

    .line 15
    .line 16
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr v0, v2

    .line 23
    div-int/2addr v0, v1

    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    :goto_0
    if-eq v3, v0, :cond_0

    .line 27
    .line 28
    mul-int/lit8 v2, v3, 0x2

    .line 29
    .line 30
    add-int/lit8 v4, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v4}, Lorg/slf4j/MDC;->convertHex(C)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    shl-int/lit8 v4, v4, 0x4

    .line 47
    .line 48
    invoke-static {v2}, Lorg/slf4j/MDC;->convertHex(C)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    or-int/2addr v2, v4

    .line 53
    int-to-byte v2, v2

    .line 54
    aput-byte v2, v1, v3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    new-instance p0, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "can\'t recode value for oid "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v3, 0x5c

    .line 99
    .line 100
    if-ne v0, v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_2
    sget-object v0, Lorg/bouncycastle/asn1/x500/style/BCStyle;->JURISDICTION_C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 107
    .line 108
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->EmailAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_c

    .line 115
    .line 116
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_3
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DATE_OF_BIRTH:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    new-instance p1, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_4
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v4, "\'"

    .line 147
    .line 148
    if-nez v3, :cond_8

    .line 149
    .line 150
    sget-object v3, Lorg/bouncycastle/asn1/x500/style/BCStyle;->SERIALNUMBER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    sget-object v3, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DN_QUALIFIER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    sget-object v3, Lorg/bouncycastle/asn1/x500/style/BCStyle;->TELEPHONE_NUMBER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_8

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    sget-object v0, Lorg/bouncycastle/asn1/x500/style/BCStyle;->CN:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    const/16 v0, 0x40

    .line 194
    .line 195
    if-gt p1, v0, :cond_6

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v1, "commonName length "

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, " exceeds RFC 5280 ub-common-name (64): \'"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_7
    :goto_1
    new-instance p1, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 234
    .line 235
    sget-object v0, Lorg/bouncycastle/util/Strings;->LINE_SEPARATOR:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    array-length v0, p0

    .line 242
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 245
    .line 246
    .line 247
    :try_start_1
    invoke-static {p0, v0, v1}, Lorg/bouncycastle/util/Strings;->toUTF8ByteArray([CILjava/io/ByteArrayOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>([B)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :catch_1
    move-exception p0

    .line 259
    const-string p1, "cannot encode string to byte array!"

    .line 260
    .line 261
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Pack;->illegalStateException(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    throw p0

    .line 266
    :cond_8
    :goto_2
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne v0, v1, :cond_b

    .line 283
    .line 284
    :cond_a
    new-instance p1, Lorg/bouncycastle/asn1/DERPrintableString;

    .line 285
    .line 286
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v2, "country code attribute "

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string p1, " must be exactly 2 characters per ISO 3166-1 / X.520, got "

    .line 307
    .line 308
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string p1, ": \'"

    .line 319
    .line 320
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-static {v1, p0, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_c
    :goto_3
    new-instance p1, Lorg/bouncycastle/asn1/DERIA5String;

    .line 332
    .line 333
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERIA5String;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object p1
.end method

.method public static uidHasPackageName(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "appops"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/AppOpsManager;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
