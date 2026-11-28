.class public final Lcom/caverock/androidsvg/SVGParser;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public currentElement:Ljava/lang/Object;

.field public ignoreDepth:I

.field public ignoring:Z

.field public inMetadataElement:Z

.field public inStyleElement:Z

.field public metadataElementContents:Ljava/lang/Object;

.field public metadataTag:Ljava/lang/Object;

.field public styleElementContents:Ljava/lang/Comparable;

.field public svgDocument:Ljava/lang/Object;


# direct methods
.method public static clamp255(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xff

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static hslToRgb(FFF)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    rem-float/2addr p0, v2

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-float/2addr p0, v2

    .line 11
    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr p0, v1

    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    div-float/2addr p2, v1

    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    cmpl-float v1, p1, v2

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    move p1, v2

    .line 31
    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    .line 32
    .line 33
    if-gez v1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    cmpl-float v0, p2, v2

    .line 37
    .line 38
    if-lez v0, :cond_4

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v0, p2

    .line 43
    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float p2, v0, p2

    .line 46
    .line 47
    if-gtz p2, :cond_5

    .line 48
    .line 49
    add-float/2addr p1, v2

    .line 50
    mul-float/2addr p1, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    add-float p2, v0, p1

    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    sub-float p1, p2, p1

    .line 56
    .line 57
    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr v0, p2

    .line 60
    sub-float/2addr v0, p1

    .line 61
    add-float v1, p0, p2

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/caverock/androidsvg/SVGParser;->hueToRgb(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, p1, p0}, Lcom/caverock/androidsvg/SVGParser;->hueToRgb(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float/2addr p0, p2

    .line 72
    invoke-static {v0, p1, p0}, Lcom/caverock/androidsvg/SVGParser;->hueToRgb(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/high16 p1, 0x43800000    # 256.0f

    .line 77
    .line 78
    mul-float/2addr v1, p1

    .line 79
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    shl-int/lit8 p2, p2, 0x10

    .line 84
    .line 85
    mul-float/2addr v2, p1

    .line 86
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shl-int/lit8 v0, v0, 0x8

    .line 91
    .line 92
    or-int/2addr p2, v0

    .line 93
    mul-float/2addr p0, p1

    .line 94
    invoke-static {p0}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    or-int/2addr p0, p2

    .line 99
    return p0
.end method

.method public static hueToRgb(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    add-float/2addr p2, v1

    .line 9
    :cond_0
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sub-float/2addr p2, v1

    .line 14
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, p2, v0

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p0, p2, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpg-float v0, p2, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    cmpg-float v1, p2, v0

    .line 35
    .line 36
    if-gez v1, :cond_4

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    invoke-static {v0, p2, p1, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_4
    return p0
.end method

.method public static parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_7

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x49

    .line 22
    .line 23
    if-eq v3, v4, :cond_4

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :pswitch_0
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->parseFontFamily(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/HashSet;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p0, v3}, Lcom/caverock/androidsvg/SVG$SvgConditional;->setRequiredFonts(Ljava/util/HashSet;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_1
    new-instance v3, Lcom/openmusic/app/ui/player/CardLayout;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/SVG$SvgConditional;->setRequiredFormats(Ljava/util/HashSet;)V

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :pswitch_2
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/SVG$SvgConditional;->setRequiredExtensions(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :pswitch_3
    new-instance v3, Lcom/openmusic/app/ui/player/CardLayout;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    const/16 v5, 0x23

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    const-string v4, "UNSUPPORTED"

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/SVG$SvgConditional;->setRequiredFeatures(Ljava/util/HashSet;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_4
    new-instance v3, Lcom/openmusic/app/ui/player/CardLayout;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/16 v5, 0x2d

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, -0x1

    .line 163
    if-eq v5, v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_5
    new-instance v5, Ljava/util/Locale;

    .line 170
    .line 171
    const-string v6, ""

    .line 172
    .line 173
    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/SVG$SvgConditional;->setSystemLanguage(Ljava/util/HashSet;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const-string/jumbo v2, "xml:id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string/jumbo v2, "xml:space"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "default"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->spacePreserve:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string v0, "preserve"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->spacePreserve:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 74
    .line 75
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    .line 76
    .line 77
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->id:Ljava/lang/String;

    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public static parseAttributesGradient(Lcom/caverock/androidsvg/SVG$GradientElement;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_8

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x17

    .line 21
    .line 22
    if-eq v2, v3, :cond_6

    .line 23
    .line 24
    const/16 v3, 0x18

    .line 25
    .line 26
    if-eq v2, v3, :cond_3

    .line 27
    .line 28
    const/16 v3, 0x1a

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x3c

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->valueOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->spreadMethod:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 45
    .line 46
    const-string p1, "Invalid spreadMethod attribute. \""

    .line 47
    .line 48
    const-string v0, "\" is not a valid value."

    .line 49
    .line 50
    invoke-static {p1, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    const-string v2, ""

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const-string v2, "http://www.w3.org/1999/xlink"

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    :cond_2
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->href:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v2, "objectBoundingBox"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->gradientUnitsAreUser:Ljava/lang/Boolean;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string/jumbo v2, "userSpaceOnUse"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->gradientUnitsAreUser:Ljava/lang/Boolean;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 113
    .line 114
    const-string p1, "Invalid value for attribute gradientUnits"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_6
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseTransformList(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->gradientTransform:Landroid/graphics/Matrix;

    .line 125
    .line 126
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    return-void
.end method

.method public static parseAttributesPolyLine(Lcom/caverock/androidsvg/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->points:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    new-instance v2, Lcom/openmusic/app/ui/player/CardLayout;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "Invalid <"

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 88
    .line 89
    const-string p1, "> points attribute. There should be an even number of coordinates."

    .line 90
    .line 91
    invoke-static {v6, p2, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 100
    .line 101
    const-string p1, "> points attribute. Non-coordinate content found in list."

    .line 102
    .line 103
    invoke-static {v6, p2, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$PolyLine;->points:[F

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move v3, v0

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Lcom/caverock/androidsvg/SVG$PolyLine;->points:[F

    .line 141
    .line 142
    add-int/lit8 v6, v3, 0x1

    .line 143
    .line 144
    aput v4, v5, v3

    .line 145
    .line 146
    move v3, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public static parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_c

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    const/16 v4, 0x48

    .line 32
    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->baseStyle:Lcom/caverock/androidsvg/SVG$Style;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lcom/caverock/androidsvg/SVG$Style;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/caverock/androidsvg/SVG$Style;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->baseStyle:Lcom/caverock/androidsvg/SVG$Style;

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->baseStyle:Lcom/caverock/androidsvg/SVG$Style;

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v3, v4}, Lcom/caverock/androidsvg/SVGParser;->processStyleProperty(Lcom/caverock/androidsvg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    new-instance v3, Lcom/openmusic/app/ui/player/CardLayout;

    .line 66
    .line 67
    const-string v4, "/\\*.*?\\*/"

    .line 68
    .line 69
    const-string v5, ""

    .line 70
    .line 71
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    const/16 v2, 0x3a

    .line 79
    .line 80
    invoke-virtual {v3, v2, v0}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken(CZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x3b

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-virtual {v3, v2, v5}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken(CZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    :cond_6
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->style:Lcom/caverock/androidsvg/SVG$Style;

    .line 123
    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    new-instance v2, Lcom/caverock/androidsvg/SVG$Style;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/caverock/androidsvg/SVG$Style;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->style:Lcom/caverock/androidsvg/SVG$Style;

    .line 132
    .line 133
    :cond_7
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->style:Lcom/caverock/androidsvg/SVG$Style;

    .line 134
    .line 135
    invoke-static {v2, v4, v5}, Lcom/caverock/androidsvg/SVGParser;->processStyleProperty(Lcom/caverock/androidsvg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    new-instance v3, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;

    .line 143
    .line 144
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    :goto_2
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_b

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v4, :cond_9

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    if-nez v2, :cond_a

    .line 162
    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    :cond_a
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->classNames:Ljava/util/ArrayList;

    .line 176
    .line 177
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_c
    return-void
.end method

.method public static parseAttributesTextPosition(Lcom/caverock/androidsvg/SVG$TextPositionedContainer;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const/16 v3, 0x52

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x53

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseLengthList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->y:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseLengthList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->x:Ljava/util/ArrayList;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseLengthList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->dy:Ljava/util/ArrayList;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseLengthList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->dx:Ljava/util/ArrayList;

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void
.end method

.method public static parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->transform:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseTransformList(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Lcom/caverock/androidsvg/SVG$HasTransform;->setTransform(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static parseAttributesViewBox(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x30

    .line 21
    .line 22
    if-eq v2, v3, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x50

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lcom/openmusic/app/ui/player/CardLayout;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    cmpg-float v6, v4, v5

    .line 88
    .line 89
    if-ltz v6, :cond_2

    .line 90
    .line 91
    cmpg-float v5, v2, v5

    .line 92
    .line 93
    if-ltz v5, :cond_1

    .line 94
    .line 95
    new-instance v5, Lcom/caverock/androidsvg/SVG$Box;

    .line 96
    .line 97
    invoke-direct {v5, v1, v3, v4, v2}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    iput-object v5, p0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->viewBox:Lcom/caverock/androidsvg/SVG$Box;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 104
    .line 105
    const-string p1, "Invalid viewBox. height cannot be negative"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 112
    .line 113
    const-string p1, "Invalid viewBox. width cannot be negative"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_3
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 120
    .line 121
    const-string p1, "Invalid viewBox definition - should have four numbers"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_4
    invoke-static {p0, v1}, Lcom/caverock/androidsvg/SVGParser;->parsePreserveAspectRatio(Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public static parseColour(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/high16 v3, -0x1000000

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v0, v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move v8, v1

    .line 26
    :goto_0
    if-ge v8, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/16 v10, 0x30

    .line 33
    .line 34
    const-wide/16 v11, 0x10

    .line 35
    .line 36
    if-lt v9, v10, :cond_1

    .line 37
    .line 38
    const/16 v10, 0x39

    .line 39
    .line 40
    if-gt v9, v10, :cond_1

    .line 41
    .line 42
    mul-long/2addr v6, v11

    .line 43
    add-int/lit8 v9, v9, -0x30

    .line 44
    .line 45
    int-to-long v9, v9

    .line 46
    add-long/2addr v6, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-wide/16 v13, 0xa

    .line 49
    .line 50
    const/16 v10, 0x41

    .line 51
    .line 52
    if-lt v9, v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x46

    .line 55
    .line 56
    if-gt v9, v10, :cond_2

    .line 57
    .line 58
    mul-long/2addr v6, v11

    .line 59
    add-int/lit8 v9, v9, -0x41

    .line 60
    .line 61
    :goto_1
    int-to-long v9, v9

    .line 62
    add-long/2addr v6, v9

    .line 63
    add-long/2addr v6, v13

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x61

    .line 66
    .line 67
    if-lt v9, v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x66

    .line 70
    .line 71
    if-gt v9, v10, :cond_4

    .line 72
    .line 73
    mul-long/2addr v6, v11

    .line 74
    add-int/lit8 v9, v9, -0x61

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const-wide v9, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v9, v6, v9

    .line 83
    .line 84
    if-lez v9, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne v8, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v5, Lcom/caverock/androidsvg/IntegerParser;

    .line 94
    .line 95
    invoke-direct {v5, v6, v7, v8}, Lcom/caverock/androidsvg/IntegerParser;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    :goto_3
    const-string v0, "Bad hex colour value: "

    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    iget-wide v6, v5, Lcom/caverock/androidsvg/IntegerParser;->value:J

    .line 103
    .line 104
    iget v1, v5, Lcom/caverock/androidsvg/IntegerParser;->pos:I

    .line 105
    .line 106
    if-eq v1, v4, :cond_9

    .line 107
    .line 108
    if-eq v1, v2, :cond_8

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    if-eq v1, v2, :cond_7

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    if-ne v1, v2, :cond_6

    .line 116
    .line 117
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 118
    .line 119
    long-to-int v0, v6

    .line 120
    shl-int/lit8 v1, v0, 0x18

    .line 121
    .line 122
    ushr-int/lit8 v0, v0, 0x8

    .line 123
    .line 124
    or-int/2addr v0, v1

    .line 125
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_7
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 140
    .line 141
    long-to-int v0, v6

    .line 142
    or-int/2addr v0, v3

    .line 143
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    long-to-int p0, v6

    .line 148
    const v0, 0xf000

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, p0

    .line 152
    and-int/lit16 v1, p0, 0xf00

    .line 153
    .line 154
    and-int/lit16 v2, p0, 0xf0

    .line 155
    .line 156
    and-int/lit8 p0, p0, 0xf

    .line 157
    .line 158
    new-instance v3, Lcom/caverock/androidsvg/SVG$Colour;

    .line 159
    .line 160
    shl-int/lit8 v5, p0, 0x1c

    .line 161
    .line 162
    shl-int/lit8 p0, p0, 0x18

    .line 163
    .line 164
    or-int/2addr p0, v5

    .line 165
    shl-int/lit8 v5, v0, 0x8

    .line 166
    .line 167
    or-int/2addr p0, v5

    .line 168
    shl-int/2addr v0, v4

    .line 169
    or-int/2addr p0, v0

    .line 170
    shl-int/lit8 v0, v1, 0x4

    .line 171
    .line 172
    or-int/2addr p0, v0

    .line 173
    or-int/2addr p0, v1

    .line 174
    or-int/2addr p0, v2

    .line 175
    shr-int/lit8 v0, v2, 0x4

    .line 176
    .line 177
    or-int/2addr p0, v0

    .line 178
    invoke-direct {v3, p0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_9
    long-to-int p0, v6

    .line 183
    and-int/lit16 v0, p0, 0xf00

    .line 184
    .line 185
    and-int/lit16 v1, p0, 0xf0

    .line 186
    .line 187
    and-int/lit8 p0, p0, 0xf

    .line 188
    .line 189
    new-instance v2, Lcom/caverock/androidsvg/SVG$Colour;

    .line 190
    .line 191
    shl-int/lit8 v5, v0, 0xc

    .line 192
    .line 193
    or-int/2addr v3, v5

    .line 194
    shl-int/lit8 v0, v0, 0x8

    .line 195
    .line 196
    or-int/2addr v0, v3

    .line 197
    shl-int/lit8 v3, v1, 0x8

    .line 198
    .line 199
    or-int/2addr v0, v3

    .line 200
    shl-int/2addr v1, v4

    .line 201
    or-int/2addr v0, v1

    .line 202
    shl-int/lit8 v1, p0, 0x4

    .line 203
    .line 204
    or-int/2addr v0, v1

    .line 205
    or-int/2addr p0, v0

    .line 206
    invoke-direct {v2, p0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_a
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "rgba("

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v5, 0x29

    .line 233
    .line 234
    const/high16 v6, 0x43800000    # 256.0f

    .line 235
    .line 236
    const/16 v7, 0x25

    .line 237
    .line 238
    if-nez v1, :cond_16

    .line 239
    .line 240
    const-string v8, "rgb("

    .line 241
    .line 242
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_c
    const-string v1, "hsla("

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_f

    .line 257
    .line 258
    const-string v8, "hsl("

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    sget-object p0, Lcom/caverock/androidsvg/SVGParser$ColourKeywords;->colourKeywords:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz p0, :cond_e

    .line 276
    .line 277
    new-instance v0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_e
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 288
    .line 289
    const-string v1, "Invalid colour keyword: "

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_f
    :goto_4
    new-instance v0, Lcom/openmusic/app/ui/player/CardLayout;

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move v2, v4

    .line 305
    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 330
    .line 331
    .line 332
    :cond_11
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-nez v9, :cond_12

    .line 341
    .line 342
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 343
    .line 344
    .line 345
    :cond_12
    if-eqz v1, :cond_14

    .line 346
    .line 347
    invoke-virtual {v0, v8}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_13

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 367
    .line 368
    mul-float/2addr v1, v6

    .line 369
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    shl-int/lit8 v0, v0, 0x18

    .line 374
    .line 375
    invoke-static {v2, v4, v8}, Lcom/caverock/androidsvg/SVGParser;->hslToRgb(FFF)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    or-int/2addr v0, v1

    .line 380
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_13
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 385
    .line 386
    const-string v1, "Bad hsla() colour value: "

    .line 387
    .line 388
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_14
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_15

    .line 410
    .line 411
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 412
    .line 413
    invoke-static {v2, v4, v8}, Lcom/caverock/androidsvg/SVGParser;->hslToRgb(FFF)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    or-int/2addr v0, v3

    .line 418
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :cond_15
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 423
    .line 424
    const-string v1, "Bad hsl() colour value: "

    .line 425
    .line 426
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_16
    :goto_6
    new-instance v0, Lcom/openmusic/app/ui/player/CardLayout;

    .line 435
    .line 436
    if-eqz v1, :cond_17

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_17
    move v2, v4

    .line 440
    :goto_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/high16 v8, 0x42c80000    # 100.0f

    .line 459
    .line 460
    if-nez v4, :cond_18

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_18

    .line 467
    .line 468
    mul-float/2addr v2, v6

    .line 469
    div-float/2addr v2, v8

    .line 470
    :cond_18
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_19

    .line 479
    .line 480
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_19

    .line 485
    .line 486
    mul-float/2addr v4, v6

    .line 487
    div-float/2addr v4, v8

    .line 488
    :cond_19
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_1a

    .line 503
    .line 504
    mul-float/2addr v9, v6

    .line 505
    div-float/2addr v9, v8

    .line 506
    :cond_1a
    if-eqz v1, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_1b

    .line 526
    .line 527
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 528
    .line 529
    mul-float/2addr v1, v6

    .line 530
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    shl-int/lit8 v0, v0, 0x18

    .line 535
    .line 536
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    shl-int/lit8 v1, v1, 0x10

    .line 541
    .line 542
    or-int/2addr v0, v1

    .line 543
    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    shl-int/lit8 v1, v1, 0x8

    .line 548
    .line 549
    or-int/2addr v0, v1

    .line 550
    invoke-static {v9}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    or-int/2addr v0, v1

    .line 555
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 556
    .line 557
    .line 558
    return-object p0

    .line 559
    :cond_1b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 560
    .line 561
    const-string v1, "Bad rgba() colour value: "

    .line 562
    .line 563
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_1c
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 572
    .line 573
    .line 574
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_1d

    .line 579
    .line 580
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 587
    .line 588
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    shl-int/lit8 v0, v0, 0x10

    .line 593
    .line 594
    or-int/2addr v0, v3

    .line 595
    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    shl-int/lit8 v1, v1, 0x8

    .line 600
    .line 601
    or-int/2addr v0, v1

    .line 602
    invoke-static {v9}, Lcom/caverock/androidsvg/SVGParser;->clamp255(F)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    or-int/2addr v0, v1

    .line 607
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 608
    .line 609
    .line 610
    return-object p0

    .line 611
    :cond_1d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 612
    .line 613
    const-string v1, "Bad rgb() colour value: "

    .line 614
    .line 615
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0
.end method

.method public static parseFloat(ILjava/lang/String;)F
    .locals 2

    .line 6
    new-instance v0, Lcom/caverock/androidsvg/NumberParser;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p0, p1}, Lcom/caverock/androidsvg/NumberParser;->parseNumber(IILjava/lang/String;)F

    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    .line 10
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid float value: "

    .line 11
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static parseFloat(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p0}, Lcom/caverock/androidsvg/SVGParser;->parseFloat(ILjava/lang/String;)F

    move-result p0

    return p0

    .line 3
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid float value (empty string)"

    .line 4
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0
.end method

.method public static parseFontFamily(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/CardLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->nextQuotedString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken(CZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return-object p0
.end method

.method public static parseFunctionalIRI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "url("

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string v0, ")"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x25

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->valueOf$1(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 65
    .line 66
    const-string v1, "Invalid length unit specifier: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    :goto_0
    :try_start_1
    invoke-static {v0, p0}, Lcom/caverock/androidsvg/SVGParser;->parseFloat(ILjava/lang/String;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v2, Lcom/caverock/androidsvg/SVG$Length;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FI)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :catch_1
    move-exception v0

    .line 88
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 89
    .line 90
    const-string v2, "Invalid length value: "

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 101
    .line 102
    const-string v0, "Invalid length value (empty string)"

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static parseLengthList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/openmusic/app/ui/player/CardLayout;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Invalid length list value: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget v4, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    iget v5, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Lcom/openmusic/app/ui/player/CardLayout;->isWhitespace(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    iget v5, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 71
    .line 72
    add-int/2addr v5, v1

    .line 73
    iput v5, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget v1, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 77
    .line 78
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput v4, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextUnit()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    move v3, v1

    .line 102
    :cond_2
    new-instance v4, Lcom/caverock/androidsvg/SVG$Length;

    .line 103
    .line 104
    invoke-direct {v4, p0, v3}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-object v0

    .line 115
    :cond_4
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 116
    .line 117
    const-string v0, "Invalid length list (empty string)"

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public static parseLengthOrAuto(Lcom/openmusic/app/ui/player/CardLayout;)Lcom/caverock/androidsvg/SVG$Length;
    .locals 1

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->consume(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/caverock/androidsvg/SVG$Length;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Length;-><init>(F)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextLength()Lcom/caverock/androidsvg/SVG$Length;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static parseOpacity(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/caverock/androidsvg/SVGParser;->parseFloat(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move p0, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static parsePaintSpecifier(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgPaint;
    .locals 8

    .line 1
    const-string/jumbo v0, "url("

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "currentColor"

    .line 9
    .line 10
    const-string v2, "none"

    .line 11
    .line 12
    sget-object v3, Lcom/caverock/androidsvg/SVG$Colour;->TRANSPARENT:Lcom/caverock/androidsvg/SVG$Colour;

    .line 13
    .line 14
    sget-object v4, Lcom/caverock/androidsvg/SVG$CurrentColor;->instance:Lcom/caverock/androidsvg/SVG$CurrentColor;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    const-string v0, ")"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v6, -0x1

    .line 26
    const/4 v7, 0x4

    .line 27
    if-eq v0, v6, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    :try_start_0
    invoke-static {p0}, Lcom/caverock/androidsvg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    .line 66
    .line 67
    .line 68
    move-result-object v3
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-object v3, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v3, v4

    .line 73
    :cond_1
    :goto_0
    move-object v5, v3

    .line 74
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 75
    .line 76
    invoke-direct {p0, v6, v5}, Lcom/caverock/androidsvg/SVG$PaintReference;-><init>(Ljava/lang/String;Lcom/caverock/androidsvg/SVG$SvgPaint;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 89
    .line 90
    invoke-direct {v0, p0, v5}, Lcom/caverock/androidsvg/SVG$PaintReference;-><init>(Ljava/lang/String;Lcom/caverock/androidsvg/SVG$SvgPaint;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    :try_start_1
    invoke-static {p0}, Lcom/caverock/androidsvg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_1
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    return-object p0

    .line 111
    :catch_1
    return-object v5

    .line 112
    :cond_5
    return-object v4

    .line 113
    :cond_6
    return-object v3
.end method

.method public static parsePreserveAspectRatio(Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/CardLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "defer"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$AspectRatioKeywords;->aspectRatioKeywords:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "meet"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "slice"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 71
    .line 72
    const-string v0, "Invalid preserveAspectRatio definition: "

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    const/4 p1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    :goto_0
    new-instance v0, Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 86
    .line 87
    invoke-direct {v0, v1, p1}, Lcom/caverock/androidsvg/PreserveAspectRatio;-><init>(Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->preserveAspectRatio:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 91
    .line 92
    return-void
.end method

.method public static parseProcessingInstructionAttributes(Lcom/openmusic/app/ui/player/CardLayout;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3d

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken(CZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextQuotedString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken(CZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method public static parseTransformList(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/openmusic/app/ui/player/CardLayout;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_18

    .line 21
    .line 22
    iget-object v3, v2, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget v4, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    :goto_1
    const/16 v8, 0x61

    .line 42
    .line 43
    if-lt v7, v8, :cond_1

    .line 44
    .line 45
    const/16 v8, 0x7a

    .line 46
    .line 47
    if-le v7, v8, :cond_2

    .line 48
    .line 49
    :cond_1
    const/16 v8, 0x41

    .line 50
    .line 51
    if-lt v7, v8, :cond_3

    .line 52
    .line 53
    const/16 v8, 0x5a

    .line 54
    .line 55
    if-gt v7, v8, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->advanceChar()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget v8, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 63
    .line 64
    :goto_2
    invoke-static {v7}, Lcom/openmusic/app/ui/player/CardLayout;->isWhitespace(I)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->advanceChar()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v9, 0x28

    .line 76
    .line 77
    if-ne v7, v9, :cond_5

    .line 78
    .line 79
    iget v6, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 80
    .line 81
    add-int/2addr v6, v5

    .line 82
    iput v6, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 83
    .line 84
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iput v4, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 90
    .line 91
    :goto_3
    if-eqz v6, :cond_17

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x5

    .line 98
    const/4 v7, 0x4

    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v9, 0x2

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, -0x1

    .line 103
    sparse-switch v3, :sswitch_data_0

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :sswitch_0
    const-string/jumbo v3, "translate"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move v11, v4

    .line 118
    goto :goto_4

    .line 119
    :sswitch_1
    const-string v3, "skewY"

    .line 120
    .line 121
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move v11, v7

    .line 129
    goto :goto_4

    .line 130
    :sswitch_2
    const-string v3, "skewX"

    .line 131
    .line 132
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move v11, v8

    .line 140
    goto :goto_4

    .line 141
    :sswitch_3
    const-string v3, "scale"

    .line 142
    .line 143
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move v11, v9

    .line 151
    goto :goto_4

    .line 152
    :sswitch_4
    const-string v3, "rotate"

    .line 153
    .line 154
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_a

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    move v11, v5

    .line 162
    goto :goto_4

    .line 163
    :sswitch_5
    const-string v3, "matrix"

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_b

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    move v11, v10

    .line 173
    :goto_4
    const/4 v3, 0x0

    .line 174
    const/16 v12, 0x29

    .line 175
    .line 176
    const-string v13, "Invalid transform list: "

    .line 177
    .line 178
    packed-switch v11, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 182
    .line 183
    const-string v1, "Invalid transform list fn: "

    .line 184
    .line 185
    const-string v2, ")"

    .line 186
    .line 187
    invoke-static {v1, v6, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :pswitch_0
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->possibleNextFloat()F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_d

    .line 214
    .line 215
    invoke-virtual {v2, v12}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_d

    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 228
    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_c
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_d
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 238
    .line 239
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :pswitch_1
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 255
    .line 256
    .line 257
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_e

    .line 262
    .line 263
    invoke-virtual {v2, v12}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_e

    .line 268
    .line 269
    float-to-double v4, v4

    .line 270
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    double-to-float v4, v4

    .line 279
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 280
    .line 281
    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :cond_e
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 285
    .line 286
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :pswitch_2
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 302
    .line 303
    .line 304
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_f

    .line 309
    .line 310
    invoke-virtual {v2, v12}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_f

    .line 315
    .line 316
    float-to-double v4, v4

    .line 317
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    double-to-float v4, v4

    .line 326
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 327
    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_f
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 332
    .line 333
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
    :pswitch_3
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->possibleNextFloat()F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_11

    .line 360
    .line 361
    invoke-virtual {v2, v12}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_11

    .line 366
    .line 367
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_10

    .line 372
    .line 373
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 374
    .line 375
    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :cond_10
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 379
    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_11
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 384
    .line 385
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :pswitch_4
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->possibleNextFloat()F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->possibleNextFloat()F

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 409
    .line 410
    .line 411
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-nez v6, :cond_14

    .line 416
    .line 417
    invoke-virtual {v2, v12}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_14

    .line 422
    .line 423
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_12

    .line 428
    .line 429
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 430
    .line 431
    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-nez v6, :cond_13

    .line 439
    .line 440
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_13
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 445
    .line 446
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    :cond_14
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 455
    .line 456
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v1

    .line 464
    :pswitch_5
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 503
    .line 504
    .line 505
    move-result v17

    .line 506
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 510
    .line 511
    .line 512
    move-result v18

    .line 513
    if-nez v18, :cond_16

    .line 514
    .line 515
    invoke-virtual {v2, v12}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-eqz v12, :cond_16

    .line 520
    .line 521
    new-instance v12, Landroid/graphics/Matrix;

    .line 522
    .line 523
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 524
    .line 525
    .line 526
    const/16 v13, 0x9

    .line 527
    .line 528
    new-array v13, v13, [F

    .line 529
    .line 530
    aput v6, v13, v10

    .line 531
    .line 532
    aput v14, v13, v5

    .line 533
    .line 534
    aput v16, v13, v9

    .line 535
    .line 536
    aput v11, v13, v8

    .line 537
    .line 538
    aput v15, v13, v7

    .line 539
    .line 540
    aput v17, v13, v4

    .line 541
    .line 542
    const/4 v4, 0x6

    .line 543
    aput v3, v13, v4

    .line 544
    .line 545
    const/4 v4, 0x7

    .line 546
    aput v3, v13, v4

    .line 547
    .line 548
    const/high16 v3, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/16 v4, 0x8

    .line 551
    .line 552
    aput v3, v13, v4

    .line 553
    .line 554
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 558
    .line 559
    .line 560
    :goto_5
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_15

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_15
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 568
    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :cond_16
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 573
    .line 574
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v1

    .line 582
    :cond_17
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 583
    .line 584
    const-string v2, "Bad transform function encountered in transform list: "

    .line 585
    .line 586
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v1

    .line 594
    :cond_18
    :goto_6
    return-object v1

    .line 595
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static processStyleProperty(Lcom/caverock/androidsvg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_25

    .line 12
    .line 13
    :cond_0
    const-string v2, "inherit"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_25

    .line 22
    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "auto"

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v2, v6, :cond_4c

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    if-eq v2, v8, :cond_4b

    .line 40
    .line 41
    const-string v9, "evenodd"

    .line 42
    .line 43
    const-string v10, "nonzero"

    .line 44
    .line 45
    const/4 v11, 0x4

    .line 46
    if-eq v2, v11, :cond_48

    .line 47
    .line 48
    if-eq v2, v5, :cond_47

    .line 49
    .line 50
    const/16 v12, 0x8

    .line 51
    .line 52
    if-eq v2, v12, :cond_44

    .line 53
    .line 54
    const/16 v12, 0x23

    .line 55
    .line 56
    if-eq v2, v12, :cond_43

    .line 57
    .line 58
    const/16 v12, 0x28

    .line 59
    .line 60
    if-eq v2, v12, :cond_42

    .line 61
    .line 62
    const/16 v12, 0x2a

    .line 63
    .line 64
    const-string/jumbo v13, "visible"

    .line 65
    .line 66
    .line 67
    if-eq v2, v12, :cond_3d

    .line 68
    .line 69
    const/16 v12, 0x4e

    .line 70
    .line 71
    move/from16 p1, v6

    .line 72
    .line 73
    const-string v6, "none"

    .line 74
    .line 75
    if-eq v2, v12, :cond_3a

    .line 76
    .line 77
    const/16 v12, 0x3a

    .line 78
    .line 79
    sget-object v8, Lcom/caverock/androidsvg/SVG$CurrentColor;->instance:Lcom/caverock/androidsvg/SVG$CurrentColor;

    .line 80
    .line 81
    const-string v11, "currentColor"

    .line 82
    .line 83
    if-eq v2, v12, :cond_38

    .line 84
    .line 85
    const/16 v12, 0x3b

    .line 86
    .line 87
    if-eq v2, v12, :cond_37

    .line 88
    .line 89
    const/16 v12, 0x4a

    .line 90
    .line 91
    if-eq v2, v12, :cond_33

    .line 92
    .line 93
    const/16 v12, 0x4b

    .line 94
    .line 95
    if-eq v2, v12, :cond_2d

    .line 96
    .line 97
    const-string v5, "italic"

    .line 98
    .line 99
    const-string v12, "oblique"

    .line 100
    .line 101
    const-string v14, "normal"

    .line 102
    .line 103
    const-string/jumbo v15, "|"

    .line 104
    .line 105
    .line 106
    const/16 v4, 0x7c

    .line 107
    .line 108
    packed-switch v2, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    packed-switch v2, :pswitch_data_1

    .line 112
    .line 113
    .line 114
    const-string v3, "round"

    .line 115
    .line 116
    packed-switch v2, :pswitch_data_2

    .line 117
    .line 118
    .line 119
    packed-switch v2, :pswitch_data_3

    .line 120
    .line 121
    .line 122
    goto/16 :goto_25

    .line 123
    .line 124
    :pswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-gez v2, :cond_50

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v3, "|visible|hidden|collapse|"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    goto/16 :goto_25

    .line 155
    .line 156
    :cond_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->visibility:Ljava/lang/Boolean;

    .line 165
    .line 166
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 167
    .line 168
    const-wide/32 v3, 0x2000000

    .line 169
    .line 170
    .line 171
    or-long/2addr v1, v3

    .line 172
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->viewportFillOpacity:Ljava/lang/Float;

    .line 180
    .line 181
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 182
    .line 183
    const-wide v3, 0x400000000L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    or-long/2addr v1, v3

    .line 189
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_2
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_3

    .line 197
    .line 198
    iput-object v8, v0, Lcom/caverock/androidsvg/SVG$Style;->viewportFill:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    :try_start_0
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->viewportFill:Lcom/caverock/androidsvg/SVG$SvgPaint;
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    :goto_0
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 208
    .line 209
    const-wide v3, 0x200000000L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    or-long/2addr v1, v3

    .line 215
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 216
    .line 217
    return-void

    .line 218
    :catch_0
    move-exception v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_25

    .line 223
    .line 224
    :pswitch_3
    :try_start_1
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->strokeWidth:Lcom/caverock/androidsvg/SVG$Length;

    .line 229
    .line 230
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 231
    .line 232
    const-wide/16 v3, 0x20

    .line 233
    .line 234
    or-long/2addr v1, v3

    .line 235
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J
    :try_end_1
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_5

    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_4
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->strokeOpacity:Ljava/lang/Float;

    .line 243
    .line 244
    if-eqz v1, :cond_50

    .line 245
    .line 246
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 247
    .line 248
    const-wide/16 v3, 0x10

    .line 249
    .line 250
    or-long/2addr v1, v3

    .line 251
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_5
    :try_start_2
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseFloat(Ljava/lang/String;)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->strokeMiterLimit:Ljava/lang/Float;

    .line 263
    .line 264
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 265
    .line 266
    const-wide/16 v3, 0x100

    .line 267
    .line 268
    or-long/2addr v1, v3

    .line 269
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J
    :try_end_2
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_2 .. :try_end_2} :catch_5

    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_6
    const-string v2, "miter"

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_4

    .line 279
    .line 280
    move/from16 v4, p1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_5

    .line 288
    .line 289
    const/4 v4, 0x2

    .line 290
    goto :goto_1

    .line 291
    :cond_5
    const-string v2, "bevel"

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_6

    .line 298
    .line 299
    const/4 v4, 0x3

    .line 300
    goto :goto_1

    .line 301
    :cond_6
    const/4 v4, 0x0

    .line 302
    :goto_1
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->strokeLineJoin:I

    .line 303
    .line 304
    if-eqz v4, :cond_50

    .line 305
    .line 306
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 307
    .line 308
    const-wide/16 v3, 0x80

    .line 309
    .line 310
    or-long/2addr v1, v3

    .line 311
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_7
    const-string v2, "butt"

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_7

    .line 321
    .line 322
    move/from16 v4, p1

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    const/4 v4, 0x2

    .line 332
    goto :goto_2

    .line 333
    :cond_8
    const-string v2, "square"

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_9

    .line 340
    .line 341
    const/4 v4, 0x3

    .line 342
    goto :goto_2

    .line 343
    :cond_9
    const/4 v4, 0x0

    .line 344
    :goto_2
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->strokeLineCap:I

    .line 345
    .line 346
    if-eqz v4, :cond_50

    .line 347
    .line 348
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 349
    .line 350
    const-wide/16 v3, 0x40

    .line 351
    .line 352
    or-long/2addr v1, v3

    .line 353
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_8
    :try_start_3
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->strokeDashOffset:Lcom/caverock/androidsvg/SVG$Length;

    .line 361
    .line 362
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 363
    .line 364
    const-wide/16 v3, 0x400

    .line 365
    .line 366
    or-long/2addr v1, v3

    .line 367
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J
    :try_end_3
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_3 .. :try_end_3} :catch_5

    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_9
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    const-wide/16 v3, 0x200

    .line 375
    .line 376
    if-eqz v2, :cond_a

    .line 377
    .line 378
    iput-object v7, v0, Lcom/caverock/androidsvg/SVG$Style;->strokeDashArray:[Lcom/caverock/androidsvg/SVG$Length;

    .line 379
    .line 380
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 381
    .line 382
    or-long/2addr v1, v3

    .line 383
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 384
    .line 385
    return-void

    .line 386
    :cond_a
    new-instance v2, Lcom/openmusic/app/ui/player/CardLayout;

    .line 387
    .line 388
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_b

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_b
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextLength()Lcom/caverock/androidsvg/SVG$Length;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-nez v1, :cond_c

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_c
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_d

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_d
    iget v5, v1, Lcom/caverock/androidsvg/SVG$Length;->value:F

    .line 416
    .line 417
    new-instance v6, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :goto_3
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_10

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextLength()Lcom/caverock/androidsvg/SVG$Length;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-nez v1, :cond_e

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_e
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_f

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_f
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget v1, v1, Lcom/caverock/androidsvg/SVG$Length;->value:F

    .line 452
    .line 453
    add-float/2addr v5, v1

    .line 454
    goto :goto_3

    .line 455
    :cond_10
    const/4 v1, 0x0

    .line 456
    cmpl-float v1, v5, v1

    .line 457
    .line 458
    if-nez v1, :cond_11

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    new-array v1, v1, [Lcom/caverock/androidsvg/SVG$Length;

    .line 466
    .line 467
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object v7, v1

    .line 472
    check-cast v7, [Lcom/caverock/androidsvg/SVG$Length;

    .line 473
    .line 474
    :goto_4
    iput-object v7, v0, Lcom/caverock/androidsvg/SVG$Style;->strokeDashArray:[Lcom/caverock/androidsvg/SVG$Length;

    .line 475
    .line 476
    if-eqz v7, :cond_50

    .line 477
    .line 478
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 479
    .line 480
    or-long/2addr v1, v3

    .line 481
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_a
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parsePaintSpecifier(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->stroke:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 489
    .line 490
    if-eqz v1, :cond_50

    .line 491
    .line 492
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 493
    .line 494
    const-wide/16 v3, 0x8

    .line 495
    .line 496
    or-long/2addr v1, v3

    .line 497
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_b
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->stopOpacity:Ljava/lang/Float;

    .line 505
    .line 506
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 507
    .line 508
    const-wide/32 v3, 0x8000000

    .line 509
    .line 510
    .line 511
    or-long/2addr v1, v3

    .line 512
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_c
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_12

    .line 520
    .line 521
    iput-object v8, v0, Lcom/caverock/androidsvg/SVG$Style;->stopColor:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_12
    :try_start_4
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->stopColor:Lcom/caverock/androidsvg/SVG$SvgPaint;
    :try_end_4
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_4 .. :try_end_4} :catch_1

    .line 529
    .line 530
    :goto_5
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 531
    .line 532
    const-wide/32 v3, 0x4000000

    .line 533
    .line 534
    .line 535
    or-long/2addr v1, v3

    .line 536
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 537
    .line 538
    return-void

    .line 539
    :catch_1
    move-exception v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    goto/16 :goto_25

    .line 544
    .line 545
    :pswitch_d
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->markerEnd:Ljava/lang/String;

    .line 550
    .line 551
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 552
    .line 553
    const-wide/32 v3, 0x800000

    .line 554
    .line 555
    .line 556
    or-long/2addr v1, v3

    .line 557
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_e
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->markerMid:Ljava/lang/String;

    .line 565
    .line 566
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 567
    .line 568
    const-wide/32 v3, 0x400000

    .line 569
    .line 570
    .line 571
    or-long/2addr v1, v3

    .line 572
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_f
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->markerStart:Ljava/lang/String;

    .line 580
    .line 581
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 582
    .line 583
    const-wide/32 v3, 0x200000

    .line 584
    .line 585
    .line 586
    or-long/2addr v1, v3

    .line 587
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_10
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->markerStart:Ljava/lang/String;

    .line 595
    .line 596
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->markerMid:Ljava/lang/String;

    .line 597
    .line 598
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->markerEnd:Ljava/lang/String;

    .line 599
    .line 600
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 601
    .line 602
    const-wide/32 v3, 0xe00000

    .line 603
    .line 604
    .line 605
    or-long/2addr v1, v3

    .line 606
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    sparse-switch v2, :sswitch_data_0

    .line 614
    .line 615
    .line 616
    :goto_6
    const/4 v14, -0x1

    .line 617
    goto :goto_7

    .line 618
    :sswitch_0
    const-string v2, "optimizeSpeed"

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-nez v1, :cond_13

    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_13
    const/4 v14, 0x2

    .line 628
    goto :goto_7

    .line 629
    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_14

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_14
    move/from16 v14, p1

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :sswitch_2
    const-string v2, "optimizeQuality"

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-nez v1, :cond_15

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_15
    const/4 v14, 0x0

    .line 649
    :goto_7
    packed-switch v14, :pswitch_data_4

    .line 650
    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    goto :goto_8

    .line 654
    :pswitch_12
    const/4 v4, 0x3

    .line 655
    goto :goto_8

    .line 656
    :pswitch_13
    move/from16 v4, p1

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :pswitch_14
    const/4 v4, 0x2

    .line 660
    :goto_8
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->imageRendering:I

    .line 661
    .line 662
    if-eqz v4, :cond_50

    .line 663
    .line 664
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 665
    .line 666
    const-wide v3, 0x2000000000L

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    or-long/2addr v1, v3

    .line 672
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    sparse-switch v2, :sswitch_data_1

    .line 680
    .line 681
    .line 682
    :goto_9
    const/4 v14, -0x1

    .line 683
    goto :goto_a

    .line 684
    :sswitch_3
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-nez v1, :cond_16

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_16
    const/4 v14, 0x2

    .line 692
    goto :goto_a

    .line 693
    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_17

    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_17
    move/from16 v14, p1

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :sswitch_5
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-nez v1, :cond_18

    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_18
    const/4 v14, 0x0

    .line 711
    :goto_a
    packed-switch v14, :pswitch_data_5

    .line 712
    .line 713
    .line 714
    const/4 v4, 0x0

    .line 715
    goto :goto_b

    .line 716
    :pswitch_16
    move/from16 v4, p1

    .line 717
    .line 718
    goto :goto_b

    .line 719
    :pswitch_17
    const/4 v4, 0x2

    .line 720
    goto :goto_b

    .line 721
    :pswitch_18
    const/4 v4, 0x3

    .line 722
    :goto_b
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->fontStyle:I

    .line 723
    .line 724
    if-eqz v4, :cond_50

    .line 725
    .line 726
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 727
    .line 728
    const-wide/32 v3, 0x10000

    .line 729
    .line 730
    .line 731
    or-long/2addr v1, v3

    .line 732
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_19
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$FontWeightKeywords;->fontWeightKeywords:Ljava/util/HashMap;

    .line 736
    .line 737
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Ljava/lang/Integer;

    .line 742
    .line 743
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    .line 744
    .line 745
    if-eqz v1, :cond_50

    .line 746
    .line 747
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 748
    .line 749
    const-wide/32 v3, 0x8000

    .line 750
    .line 751
    .line 752
    or-long/2addr v1, v3

    .line 753
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_1a
    :try_start_5
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$FontSizeKeywords;->fontSizeKeywords:Ljava/util/HashMap;

    .line 757
    .line 758
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Lcom/caverock/androidsvg/SVG$Length;

    .line 763
    .line 764
    if-nez v2, :cond_19

    .line 765
    .line 766
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 767
    .line 768
    .line 769
    move-result-object v7
    :try_end_5
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_5 .. :try_end_5} :catch_2

    .line 770
    goto :goto_c

    .line 771
    :cond_19
    move-object v7, v2

    .line 772
    :catch_2
    :goto_c
    iput-object v7, v0, Lcom/caverock/androidsvg/SVG$Style;->fontSize:Lcom/caverock/androidsvg/SVG$Length;

    .line 773
    .line 774
    if-eqz v7, :cond_50

    .line 775
    .line 776
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 777
    .line 778
    const-wide/16 v3, 0x4000

    .line 779
    .line 780
    or-long/2addr v1, v3

    .line 781
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_1b
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseFontFamily(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->fontFamily:Ljava/util/ArrayList;

    .line 789
    .line 790
    if-eqz v1, :cond_50

    .line 791
    .line 792
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 793
    .line 794
    const-wide/16 v3, 0x2000

    .line 795
    .line 796
    or-long/2addr v1, v3

    .line 797
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const-string/jumbo v3, "|caption|icon|menu|message-box|small-caption|status-bar|"

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-nez v2, :cond_1a

    .line 823
    .line 824
    goto/16 :goto_25

    .line 825
    .line 826
    :cond_1a
    new-instance v2, Lcom/openmusic/app/ui/player/CardLayout;

    .line 827
    .line 828
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    move-object v1, v7

    .line 832
    move-object v4, v1

    .line 833
    const/4 v3, 0x0

    .line 834
    :goto_d
    const/16 v6, 0x2f

    .line 835
    .line 836
    const/4 v8, 0x0

    .line 837
    invoke-virtual {v2, v6, v8}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken(CZ)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 842
    .line 843
    .line 844
    if-nez v9, :cond_1b

    .line 845
    .line 846
    goto/16 :goto_25

    .line 847
    .line 848
    :cond_1b
    if-eqz v1, :cond_1c

    .line 849
    .line 850
    if-eqz v3, :cond_1c

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_1c
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    if-eqz v8, :cond_1d

    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_1d
    if-nez v1, :cond_1e

    .line 861
    .line 862
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$FontWeightKeywords;->fontWeightKeywords:Ljava/util/HashMap;

    .line 863
    .line 864
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Ljava/lang/Integer;

    .line 869
    .line 870
    if-eqz v1, :cond_1e

    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_1e
    if-nez v3, :cond_22

    .line 874
    .line 875
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    sparse-switch v3, :sswitch_data_2

    .line 880
    .line 881
    .line 882
    :goto_e
    const/4 v8, -0x1

    .line 883
    goto :goto_f

    .line 884
    :sswitch_6
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-nez v3, :cond_1f

    .line 889
    .line 890
    goto :goto_e

    .line 891
    :cond_1f
    const/4 v8, 0x2

    .line 892
    goto :goto_f

    .line 893
    :sswitch_7
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-nez v3, :cond_20

    .line 898
    .line 899
    goto :goto_e

    .line 900
    :cond_20
    move/from16 v8, p1

    .line 901
    .line 902
    goto :goto_f

    .line 903
    :sswitch_8
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-nez v3, :cond_21

    .line 908
    .line 909
    goto :goto_e

    .line 910
    :cond_21
    const/4 v8, 0x0

    .line 911
    :goto_f
    packed-switch v8, :pswitch_data_6

    .line 912
    .line 913
    .line 914
    const/4 v3, 0x0

    .line 915
    goto :goto_10

    .line 916
    :pswitch_1d
    move/from16 v3, p1

    .line 917
    .line 918
    goto :goto_10

    .line 919
    :pswitch_1e
    const/4 v3, 0x2

    .line 920
    goto :goto_10

    .line 921
    :pswitch_1f
    const/4 v3, 0x3

    .line 922
    :goto_10
    if-eqz v3, :cond_22

    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_22
    if-nez v4, :cond_23

    .line 926
    .line 927
    const-string v4, "small-caps"

    .line 928
    .line 929
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_23

    .line 934
    .line 935
    move-object v4, v9

    .line 936
    goto :goto_d

    .line 937
    :cond_23
    :goto_11
    :try_start_6
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$FontSizeKeywords;->fontSizeKeywords:Ljava/util/HashMap;

    .line 938
    .line 939
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    check-cast v4, Lcom/caverock/androidsvg/SVG$Length;

    .line 944
    .line 945
    if-nez v4, :cond_24

    .line 946
    .line 947
    invoke-static {v9}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 948
    .line 949
    .line 950
    move-result-object v4
    :try_end_6
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_6 .. :try_end_6} :catch_3

    .line 951
    goto :goto_12

    .line 952
    :catch_3
    move-object v4, v7

    .line 953
    :cond_24
    :goto_12
    invoke-virtual {v2, v6}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    if-eqz v5, :cond_26

    .line 958
    .line 959
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    if-eqz v5, :cond_25

    .line 967
    .line 968
    :try_start_7
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;
    :try_end_7
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_7 .. :try_end_7} :catch_5

    .line 969
    .line 970
    .line 971
    :cond_25
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 972
    .line 973
    .line 974
    :cond_26
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-eqz v5, :cond_27

    .line 979
    .line 980
    goto :goto_13

    .line 981
    :cond_27
    iget v5, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 982
    .line 983
    iget v6, v2, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 984
    .line 985
    iput v6, v2, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 986
    .line 987
    iget-object v2, v2, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    :goto_13
    invoke-static {v7}, Lcom/caverock/androidsvg/SVGParser;->parseFontFamily(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->fontFamily:Ljava/util/ArrayList;

    .line 1000
    .line 1001
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->fontSize:Lcom/caverock/androidsvg/SVG$Length;

    .line 1002
    .line 1003
    if-nez v1, :cond_28

    .line 1004
    .line 1005
    const/16 v1, 0x190

    .line 1006
    .line 1007
    goto :goto_14

    .line 1008
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    .line 1017
    .line 1018
    if-nez v3, :cond_29

    .line 1019
    .line 1020
    move/from16 v6, p1

    .line 1021
    .line 1022
    goto :goto_15

    .line 1023
    :cond_29
    move v6, v3

    .line 1024
    :goto_15
    iput v6, v0, Lcom/caverock/androidsvg/SVG$Style;->fontStyle:I

    .line 1025
    .line 1026
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1027
    .line 1028
    const-wide/32 v3, 0x1e000

    .line 1029
    .line 1030
    .line 1031
    or-long/2addr v1, v3

    .line 1032
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1033
    .line 1034
    goto/16 :goto_25

    .line 1035
    .line 1036
    :pswitch_20
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    .line 1041
    .line 1042
    if-eqz v1, :cond_50

    .line 1043
    .line 1044
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1045
    .line 1046
    const-wide/16 v3, 0x4

    .line 1047
    .line 1048
    or-long/2addr v1, v3

    .line 1049
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_21
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_2a

    .line 1057
    .line 1058
    move/from16 v4, p1

    .line 1059
    .line 1060
    goto :goto_16

    .line 1061
    :cond_2a
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v1, :cond_2b

    .line 1066
    .line 1067
    const/4 v4, 0x2

    .line 1068
    goto :goto_16

    .line 1069
    :cond_2b
    const/4 v4, 0x0

    .line 1070
    :goto_16
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->fillRule:I

    .line 1071
    .line 1072
    if-eqz v4, :cond_50

    .line 1073
    .line 1074
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1075
    .line 1076
    const-wide/16 v3, 0x2

    .line 1077
    .line 1078
    or-long/2addr v1, v3

    .line 1079
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1080
    .line 1081
    return-void

    .line 1082
    :pswitch_22
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parsePaintSpecifier(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->fill:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 1087
    .line 1088
    if-eqz v1, :cond_50

    .line 1089
    .line 1090
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1091
    .line 1092
    const-wide/16 v3, 0x1

    .line 1093
    .line 1094
    or-long/2addr v1, v3

    .line 1095
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1096
    .line 1097
    return-void

    .line 1098
    :pswitch_23
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-gez v2, :cond_50

    .line 1103
    .line 1104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    const-string/jumbo v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-nez v2, :cond_2c

    .line 1127
    .line 1128
    goto/16 :goto_25

    .line 1129
    .line 1130
    :cond_2c
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    xor-int/lit8 v1, v1, 0x1

    .line 1135
    .line 1136
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->display:Ljava/lang/Boolean;

    .line 1141
    .line 1142
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1143
    .line 1144
    const-wide/32 v3, 0x1000000

    .line 1145
    .line 1146
    .line 1147
    or-long/2addr v1, v3

    .line 1148
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1149
    .line 1150
    return-void

    .line 1151
    :cond_2d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    sparse-switch v2, :sswitch_data_3

    .line 1156
    .line 1157
    .line 1158
    :goto_17
    const/4 v14, -0x1

    .line 1159
    goto :goto_18

    .line 1160
    :sswitch_9
    const-string v2, "overline"

    .line 1161
    .line 1162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    if-nez v1, :cond_2e

    .line 1167
    .line 1168
    goto :goto_17

    .line 1169
    :cond_2e
    const/4 v14, 0x4

    .line 1170
    goto :goto_18

    .line 1171
    :sswitch_a
    const-string v2, "blink"

    .line 1172
    .line 1173
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-nez v1, :cond_2f

    .line 1178
    .line 1179
    goto :goto_17

    .line 1180
    :cond_2f
    const/4 v14, 0x3

    .line 1181
    goto :goto_18

    .line 1182
    :sswitch_b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-nez v1, :cond_30

    .line 1187
    .line 1188
    goto :goto_17

    .line 1189
    :cond_30
    const/4 v14, 0x2

    .line 1190
    goto :goto_18

    .line 1191
    :sswitch_c
    const-string/jumbo v2, "underline"

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-nez v1, :cond_31

    .line 1199
    .line 1200
    goto :goto_17

    .line 1201
    :cond_31
    move/from16 v14, p1

    .line 1202
    .line 1203
    goto :goto_18

    .line 1204
    :sswitch_d
    const-string v2, "line-through"

    .line 1205
    .line 1206
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-nez v1, :cond_32

    .line 1211
    .line 1212
    goto :goto_17

    .line 1213
    :cond_32
    const/4 v14, 0x0

    .line 1214
    :goto_18
    packed-switch v14, :pswitch_data_7

    .line 1215
    .line 1216
    .line 1217
    const/4 v4, 0x0

    .line 1218
    goto :goto_19

    .line 1219
    :pswitch_24
    const/4 v4, 0x3

    .line 1220
    goto :goto_19

    .line 1221
    :pswitch_25
    move v4, v5

    .line 1222
    goto :goto_19

    .line 1223
    :pswitch_26
    move/from16 v4, p1

    .line 1224
    .line 1225
    goto :goto_19

    .line 1226
    :pswitch_27
    const/4 v4, 0x2

    .line 1227
    goto :goto_19

    .line 1228
    :pswitch_28
    const/4 v4, 0x4

    .line 1229
    :goto_19
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->textDecoration:I

    .line 1230
    .line 1231
    if-eqz v4, :cond_50

    .line 1232
    .line 1233
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1234
    .line 1235
    const-wide/32 v3, 0x20000

    .line 1236
    .line 1237
    .line 1238
    or-long/2addr v1, v3

    .line 1239
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1240
    .line 1241
    return-void

    .line 1242
    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    sparse-switch v2, :sswitch_data_4

    .line 1247
    .line 1248
    .line 1249
    :goto_1a
    const/4 v14, -0x1

    .line 1250
    goto :goto_1b

    .line 1251
    :sswitch_e
    const-string v2, "start"

    .line 1252
    .line 1253
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    if-nez v1, :cond_34

    .line 1258
    .line 1259
    goto :goto_1a

    .line 1260
    :cond_34
    const/4 v14, 0x2

    .line 1261
    goto :goto_1b

    .line 1262
    :sswitch_f
    const-string v2, "end"

    .line 1263
    .line 1264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-nez v1, :cond_35

    .line 1269
    .line 1270
    goto :goto_1a

    .line 1271
    :cond_35
    move/from16 v14, p1

    .line 1272
    .line 1273
    goto :goto_1b

    .line 1274
    :sswitch_10
    const-string v2, "middle"

    .line 1275
    .line 1276
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-nez v1, :cond_36

    .line 1281
    .line 1282
    goto :goto_1a

    .line 1283
    :cond_36
    const/4 v14, 0x0

    .line 1284
    :goto_1b
    packed-switch v14, :pswitch_data_8

    .line 1285
    .line 1286
    .line 1287
    const/4 v4, 0x0

    .line 1288
    goto :goto_1c

    .line 1289
    :pswitch_29
    move/from16 v4, p1

    .line 1290
    .line 1291
    goto :goto_1c

    .line 1292
    :pswitch_2a
    const/4 v4, 0x3

    .line 1293
    goto :goto_1c

    .line 1294
    :pswitch_2b
    const/4 v4, 0x2

    .line 1295
    :goto_1c
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->textAnchor:I

    .line 1296
    .line 1297
    if-eqz v4, :cond_50

    .line 1298
    .line 1299
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1300
    .line 1301
    const-wide/32 v3, 0x40000

    .line 1302
    .line 1303
    .line 1304
    or-long/2addr v1, v3

    .line 1305
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1306
    .line 1307
    return-void

    .line 1308
    :cond_37
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->solidOpacity:Ljava/lang/Float;

    .line 1313
    .line 1314
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1315
    .line 1316
    const-wide v3, 0x100000000L

    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    or-long/2addr v1, v3

    .line 1322
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1323
    .line 1324
    return-void

    .line 1325
    :cond_38
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-eqz v2, :cond_39

    .line 1330
    .line 1331
    iput-object v8, v0, Lcom/caverock/androidsvg/SVG$Style;->solidColor:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 1332
    .line 1333
    goto :goto_1d

    .line 1334
    :cond_39
    :try_start_8
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->solidColor:Lcom/caverock/androidsvg/SVG$SvgPaint;
    :try_end_8
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1339
    .line 1340
    :goto_1d
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1341
    .line 1342
    const-wide v3, 0x80000000L

    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    or-long/2addr v1, v3

    .line 1348
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1349
    .line 1350
    return-void

    .line 1351
    :catch_4
    move-exception v0

    .line 1352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_25

    .line 1356
    .line 1357
    :cond_3a
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    if-nez v2, :cond_3c

    .line 1362
    .line 1363
    const-string v2, "non-scaling-stroke"

    .line 1364
    .line 1365
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-nez v1, :cond_3b

    .line 1370
    .line 1371
    const/4 v4, 0x0

    .line 1372
    goto :goto_1e

    .line 1373
    :cond_3b
    const/4 v4, 0x2

    .line 1374
    goto :goto_1e

    .line 1375
    :cond_3c
    move/from16 v4, p1

    .line 1376
    .line 1377
    :goto_1e
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->vectorEffect:I

    .line 1378
    .line 1379
    if-eqz v4, :cond_50

    .line 1380
    .line 1381
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1382
    .line 1383
    const-wide v3, 0x800000000L

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    or-long/2addr v1, v3

    .line 1389
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1390
    .line 1391
    return-void

    .line 1392
    :cond_3d
    move/from16 p1, v6

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    sparse-switch v2, :sswitch_data_5

    .line 1399
    .line 1400
    .line 1401
    :goto_1f
    const/4 v4, -0x1

    .line 1402
    goto :goto_20

    .line 1403
    :sswitch_11
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-nez v1, :cond_3e

    .line 1408
    .line 1409
    goto :goto_1f

    .line 1410
    :cond_3e
    const/4 v4, 0x3

    .line 1411
    goto :goto_20

    .line 1412
    :sswitch_12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-nez v1, :cond_3f

    .line 1417
    .line 1418
    goto :goto_1f

    .line 1419
    :cond_3f
    const/4 v4, 0x2

    .line 1420
    goto :goto_20

    .line 1421
    :sswitch_13
    const-string v2, "scroll"

    .line 1422
    .line 1423
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    if-nez v1, :cond_40

    .line 1428
    .line 1429
    goto :goto_1f

    .line 1430
    :cond_40
    move/from16 v4, p1

    .line 1431
    .line 1432
    goto :goto_20

    .line 1433
    :sswitch_14
    const-string v2, "hidden"

    .line 1434
    .line 1435
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-nez v1, :cond_41

    .line 1440
    .line 1441
    goto :goto_1f

    .line 1442
    :cond_41
    const/4 v4, 0x0

    .line 1443
    :goto_20
    packed-switch v4, :pswitch_data_9

    .line 1444
    .line 1445
    .line 1446
    goto :goto_21

    .line 1447
    :pswitch_2c
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1448
    .line 1449
    goto :goto_21

    .line 1450
    :pswitch_2d
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1451
    .line 1452
    :goto_21
    iput-object v7, v0, Lcom/caverock/androidsvg/SVG$Style;->overflow:Ljava/lang/Boolean;

    .line 1453
    .line 1454
    if-eqz v7, :cond_50

    .line 1455
    .line 1456
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1457
    .line 1458
    const-wide/32 v3, 0x80000

    .line 1459
    .line 1460
    .line 1461
    or-long/2addr v1, v3

    .line 1462
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1463
    .line 1464
    return-void

    .line 1465
    :cond_42
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseOpacity(Ljava/lang/String;)Ljava/lang/Float;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->opacity:Ljava/lang/Float;

    .line 1470
    .line 1471
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1472
    .line 1473
    const-wide/16 v3, 0x800

    .line 1474
    .line 1475
    or-long/2addr v1, v3

    .line 1476
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1477
    .line 1478
    return-void

    .line 1479
    :cond_43
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->mask:Ljava/lang/String;

    .line 1484
    .line 1485
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1486
    .line 1487
    const-wide/32 v3, 0x40000000

    .line 1488
    .line 1489
    .line 1490
    or-long/2addr v1, v3

    .line 1491
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1492
    .line 1493
    return-void

    .line 1494
    :cond_44
    move/from16 p1, v6

    .line 1495
    .line 1496
    const-string v2, "ltr"

    .line 1497
    .line 1498
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-nez v2, :cond_46

    .line 1503
    .line 1504
    const-string v2, "rtl"

    .line 1505
    .line 1506
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    if-nez v1, :cond_45

    .line 1511
    .line 1512
    const/4 v4, 0x0

    .line 1513
    goto :goto_22

    .line 1514
    :cond_45
    const/4 v4, 0x2

    .line 1515
    goto :goto_22

    .line 1516
    :cond_46
    move/from16 v4, p1

    .line 1517
    .line 1518
    :goto_22
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->direction:I

    .line 1519
    .line 1520
    if-eqz v4, :cond_50

    .line 1521
    .line 1522
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1523
    .line 1524
    const-wide v3, 0x1000000000L

    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    or-long/2addr v1, v3

    .line 1530
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1531
    .line 1532
    return-void

    .line 1533
    :cond_47
    :try_start_9
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseColour(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->color:Lcom/caverock/androidsvg/SVG$Colour;

    .line 1538
    .line 1539
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1540
    .line 1541
    const-wide/16 v3, 0x1000

    .line 1542
    .line 1543
    or-long/2addr v1, v3

    .line 1544
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J
    :try_end_9
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1545
    .line 1546
    return-void

    .line 1547
    :cond_48
    move/from16 p1, v6

    .line 1548
    .line 1549
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    if-eqz v2, :cond_49

    .line 1554
    .line 1555
    move/from16 v4, p1

    .line 1556
    .line 1557
    goto :goto_23

    .line 1558
    :cond_49
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v1

    .line 1562
    if-eqz v1, :cond_4a

    .line 1563
    .line 1564
    const/4 v4, 0x2

    .line 1565
    goto :goto_23

    .line 1566
    :cond_4a
    const/4 v4, 0x0

    .line 1567
    :goto_23
    iput v4, v0, Lcom/caverock/androidsvg/SVG$Style;->clipRule:I

    .line 1568
    .line 1569
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1570
    .line 1571
    const-wide/32 v3, 0x20000000

    .line 1572
    .line 1573
    .line 1574
    or-long/2addr v1, v3

    .line 1575
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1576
    .line 1577
    return-void

    .line 1578
    :cond_4b
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->parseFunctionalIRI(Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->clipPath:Ljava/lang/String;

    .line 1583
    .line 1584
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1585
    .line 1586
    const-wide/32 v3, 0x10000000

    .line 1587
    .line 1588
    .line 1589
    or-long/2addr v1, v3

    .line 1590
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1591
    .line 1592
    return-void

    .line 1593
    :cond_4c
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    if-eqz v2, :cond_4d

    .line 1598
    .line 1599
    goto :goto_24

    .line 1600
    :cond_4d
    const-string v2, "rect("

    .line 1601
    .line 1602
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    if-nez v2, :cond_4e

    .line 1607
    .line 1608
    goto :goto_24

    .line 1609
    :cond_4e
    new-instance v2, Lcom/openmusic/app/ui/player/CardLayout;

    .line 1610
    .line 1611
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->parseLengthOrAuto(Lcom/openmusic/app/ui/player/CardLayout;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->parseLengthOrAuto(Lcom/openmusic/app/ui/player/CardLayout;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->parseLengthOrAuto(Lcom/openmusic/app/ui/player/CardLayout;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->parseLengthOrAuto(Lcom/openmusic/app/ui/player/CardLayout;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 1647
    .line 1648
    .line 1649
    const/16 v6, 0x29

    .line 1650
    .line 1651
    invoke-virtual {v2, v6}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v6

    .line 1655
    if-nez v6, :cond_4f

    .line 1656
    .line 1657
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v2

    .line 1661
    if-nez v2, :cond_4f

    .line 1662
    .line 1663
    goto :goto_24

    .line 1664
    :cond_4f
    new-instance v7, Landroidx/emoji2/text/MetadataRepo;

    .line 1665
    .line 1666
    const/16 v2, 0x18

    .line 1667
    .line 1668
    const/4 v8, 0x0

    .line 1669
    invoke-direct {v7, v2, v8}, Landroidx/emoji2/text/MetadataRepo;-><init>(IZ)V

    .line 1670
    .line 1671
    .line 1672
    iput-object v1, v7, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 1673
    .line 1674
    iput-object v3, v7, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 1675
    .line 1676
    iput-object v4, v7, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 1677
    .line 1678
    iput-object v5, v7, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 1679
    .line 1680
    :goto_24
    iput-object v7, v0, Lcom/caverock/androidsvg/SVG$Style;->clip:Landroidx/emoji2/text/MetadataRepo;

    .line 1681
    .line 1682
    if-eqz v7, :cond_50

    .line 1683
    .line 1684
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1685
    .line 1686
    const-wide/32 v3, 0x100000

    .line 1687
    .line 1688
    .line 1689
    or-long/2addr v1, v3

    .line 1690
    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->specifiedFlags:J

    .line 1691
    .line 1692
    :catch_5
    :cond_50
    :goto_25
    return-void

    .line 1693
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_15
    .end packed-switch

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    :pswitch_data_2
    .packed-switch 0x3e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    :pswitch_data_3
    .packed-switch 0x58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    :sswitch_data_1
    .sparse-switch
        -0x62ce05cf -> :sswitch_5
        -0x4642c5d0 -> :sswitch_4
        -0x3df94319 -> :sswitch_3
    .end sparse-switch

    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    :sswitch_data_2
    .sparse-switch
        -0x62ce05cf -> :sswitch_8
        -0x4642c5d0 -> :sswitch_7
        -0x3df94319 -> :sswitch_6
    .end sparse-switch

    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    :sswitch_data_3
    .sparse-switch
        -0x45d81614 -> :sswitch_d
        -0x3d363934 -> :sswitch_c
        0x33af38 -> :sswitch_b
        0x597af5c -> :sswitch_a
        0x1f9462c8 -> :sswitch_9
    .end sparse-switch

    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    :sswitch_data_4
    .sparse-switch
        -0x4009266b -> :sswitch_10
        0x188db -> :sswitch_f
        0x68ac462 -> :sswitch_e
    .end sparse-switch

    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    :sswitch_data_5
    .sparse-switch
        -0x48916256 -> :sswitch_14
        -0x361a1933 -> :sswitch_13
        0x2dddaf -> :sswitch_12
        0x1bd1f072 -> :sswitch_11
    .end sparse-switch

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method


# virtual methods
.method public appendToTextContainer(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 4
    .line 5
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->children:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->children:Ljava/util/List;

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 26
    .line 27
    :goto_0
    instance-of v1, v0, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$TextSequence;->text:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v0, Lcom/caverock/androidsvg/SVG$TextSequence;->text:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 50
    .line 51
    new-instance v1, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, v1, Lcom/caverock/androidsvg/SVG$TextSequence;->text:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->ignoring:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/caverock/androidsvg/SVGParser;->ignoring:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object p2, p3

    .line 43
    :goto_0
    sget-object p1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->cache:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    :pswitch_0
    goto :goto_3

    .line 64
    :pswitch_1
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/caverock/androidsvg/SVGParser;->inStyleElement:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/caverock/androidsvg/CSSParser;

    .line 77
    .line 78
    invoke-direct {p2, v1}, Lcom/caverock/androidsvg/CSSParser;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Lcom/caverock/androidsvg/SVG;

    .line 84
    .line 85
    new-instance v0, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/CSSParser;->parseRuleset(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p2, p3, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->addAll(Lcom/caverock/androidsvg/CSSParser$Ruleset;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 105
    .line 106
    check-cast p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    iput-boolean v2, p0, Lcom/caverock/androidsvg/SVGParser;->inMetadataElement:Z

    .line 113
    .line 114
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 123
    .line 124
    sget-object p2, Lcom/caverock/androidsvg/SVGParser$SVGElem;->title:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 125
    .line 126
    if-ne p1, p2, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lcom/caverock/androidsvg/SVG;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    sget-object p2, Lcom/caverock/androidsvg/SVGParser$SVGElem;->desc:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 137
    .line 138
    if-ne p1, p2, :cond_5

    .line 139
    .line 140
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/caverock/androidsvg/SVG;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_3
    return-void

    .line 155
    :pswitch_3
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 158
    .line 159
    check-cast p1, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public getOutput()Ljava/nio/ByteBuffer;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/caverock/androidsvg/SVGParser;->inMetadataElement:Z

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v0, v4

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lcom/caverock/androidsvg/SVGParser;->ignoring:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/media3/transformer/DefaultAudioMixer;->configure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    iput-boolean v4, p0, Lcom/caverock/androidsvg/SVGParser;->ignoring:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "Error while configuring mixer"

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->createForAudioProcessing(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    iput-boolean v4, p0, Lcom/caverock/androidsvg/SVGParser;->inMetadataElement:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroidx/media3/transformer/AudioGraph$InputInfo;

    .line 59
    .line 60
    iget v6, v5, Landroidx/media3/transformer/AudioGraph$InputInfo;->mixerSourceId:I

    .line 61
    .line 62
    const/4 v7, -0x1

    .line 63
    if-eq v6, v7, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v6, v5, Landroidx/media3/transformer/AudioGraph$InputInfo;->audioGraphInput:Landroidx/media3/transformer/AudioGraphInput;

    .line 67
    .line 68
    iget-boolean v7, v6, Landroidx/media3/transformer/AudioGraphInput;->isReleased:Z

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 73
    .line 74
    .line 75
    iget v5, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 76
    .line 77
    sub-int/2addr v5, v4

    .line 78
    iput v5, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :try_start_1
    invoke-virtual {v6}, Landroidx/media3/transformer/AudioGraphInput;->getOutput()Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    iget-object v7, v6, Landroidx/media3/transformer/AudioGraphInput;->startTimeUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmp-long v9, v7, v9

    .line 96
    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    iput-boolean v3, p0, Lcom/caverock/androidsvg/SVGParser;->inMetadataElement:Z

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const-wide/high16 v9, -0x8000000000000000L

    .line 105
    .line 106
    cmp-long v9, v7, v9

    .line 107
    .line 108
    if-nez v9, :cond_5

    .line 109
    .line 110
    iput v2, v5, Landroidx/media3/transformer/AudioGraph$InputInfo;->mixerSourceId:I

    .line 111
    .line 112
    iget v6, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 113
    .line 114
    sub-int/2addr v6, v4

    .line 115
    iput v6, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-object v6, v6, Landroidx/media3/transformer/AudioGraphInput;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 119
    .line 120
    invoke-virtual {v0, v6, v7, v8}, Landroidx/media3/transformer/DefaultAudioMixer;->addSource(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;J)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iput v6, v5, Landroidx/media3/transformer/AudioGraph$InputInfo;->mixerSourceId:I
    :try_end_1
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "Unhandled format while adding source "

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget v2, v5, Landroidx/media3/transformer/AudioGraph$InputInfo;->mixerSourceId:I

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->createForAudioProcessing(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    throw v0

    .line 148
    :cond_6
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->inMetadataElement:Z

    .line 149
    .line 150
    :goto_3
    if-nez v0, :cond_7

    .line 151
    .line 152
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_7
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultAudioMixer;->isEnded()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_d

    .line 164
    .line 165
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroidx/media3/transformer/AudioGraph$InputInfo;

    .line 184
    .line 185
    iget v5, v1, Landroidx/media3/transformer/AudioGraph$InputInfo;->mixerSourceId:I

    .line 186
    .line 187
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 190
    .line 191
    invoke-virtual {v6}, Landroidx/media3/transformer/DefaultAudioMixer;->checkStateIsConfigured()V

    .line 192
    .line 193
    .line 194
    iget-object v6, v6, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 195
    .line 196
    invoke-static {v6, v5}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_9

    .line 201
    .line 202
    iget-object v1, v1, Landroidx/media3/transformer/AudioGraph$InputInfo;->audioGraphInput:Landroidx/media3/transformer/AudioGraphInput;

    .line 203
    .line 204
    iget-boolean v1, v1, Landroidx/media3/transformer/AudioGraphInput;->isReleased:Z

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    iget-object v6, v1, Landroidx/media3/transformer/AudioGraph$InputInfo;->audioGraphInput:Landroidx/media3/transformer/AudioGraphInput;

    .line 208
    .line 209
    invoke-virtual {v6}, Landroidx/media3/transformer/AudioGraphInput;->isEnded()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_b

    .line 214
    .line 215
    iget-object v7, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v7, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 218
    .line 219
    invoke-virtual {v7}, Landroidx/media3/transformer/DefaultAudioMixer;->checkStateIsConfigured()V

    .line 220
    .line 221
    .line 222
    iget-wide v8, v7, Landroidx/media3/transformer/DefaultAudioMixer;->maxPositionOfRemovedSources:J

    .line 223
    .line 224
    iget-object v10, v7, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 225
    .line 226
    invoke-static {v10, v5}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    const-string v12, "Source not found."

    .line 231
    .line 232
    invoke-static {v12, v11}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;

    .line 240
    .line 241
    iget-wide v10, v10, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 242
    .line 243
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    iput-wide v8, v7, Landroidx/media3/transformer/DefaultAudioMixer;->maxPositionOfRemovedSources:J

    .line 248
    .line 249
    iget-object v8, v7, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->delete(I)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    const-class v5, Landroidx/media3/effect/DebugTraceUtil;

    .line 257
    .line 258
    monitor-enter v5

    .line 259
    monitor-exit v5

    .line 260
    iget-boolean v5, v7, Landroidx/media3/transformer/DefaultAudioMixer;->isEndLogged:Z

    .line 261
    .line 262
    if-nez v5, :cond_a

    .line 263
    .line 264
    invoke-virtual {v7}, Landroidx/media3/transformer/DefaultAudioMixer;->isEnded()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_a

    .line 269
    .line 270
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 271
    .line 272
    .line 273
    iput-boolean v4, v7, Landroidx/media3/transformer/DefaultAudioMixer;->isEndLogged:Z

    .line 274
    .line 275
    :cond_a
    iput v2, v1, Landroidx/media3/transformer/AudioGraph$InputInfo;->mixerSourceId:I

    .line 276
    .line 277
    iget v1, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 278
    .line 279
    sub-int/2addr v1, v4

    .line 280
    iput v1, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 281
    .line 282
    iget-boolean v1, v6, Landroidx/media3/transformer/AudioGraphInput;->isReleased:Z

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move v1, v3

    .line 286
    :goto_5
    if-eqz v1, :cond_8

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_d

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Landroidx/media3/transformer/AudioGraph$InputInfo;

    .line 311
    .line 312
    iget v2, v1, Landroidx/media3/transformer/AudioGraph$InputInfo;->mixerSourceId:I

    .line 313
    .line 314
    iget-object v1, v1, Landroidx/media3/transformer/AudioGraph$InputInfo;->audioGraphInput:Landroidx/media3/transformer/AudioGraphInput;

    .line 315
    .line 316
    :try_start_2
    iget-object v5, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v5, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 319
    .line 320
    invoke-virtual {v1}, Landroidx/media3/transformer/AudioGraphInput;->getOutput()Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v5, v2, v1}, Landroidx/media3/transformer/DefaultAudioMixer;->queueInput(ILjava/nio/ByteBuffer;)V
    :try_end_2
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :catch_2
    move-exception v0

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v3, "AudioGraphInput (sourceId="

    .line 332
    .line 333
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v2, ") reconfiguration"

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->createForAudioProcessing(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :cond_d
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 354
    .line 355
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_14

    .line 362
    .line 363
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultAudioMixer;->checkStateIsConfigured()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultAudioMixer;->isEnded()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_e

    .line 375
    .line 376
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    goto/16 :goto_8

    .line 379
    .line 380
    :cond_e
    iget-wide v1, v0, Landroidx/media3/transformer/DefaultAudioMixer;->endPosition:J

    .line 381
    .line 382
    iget-object v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 383
    .line 384
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-nez v5, :cond_f

    .line 389
    .line 390
    iget-wide v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->maxPositionOfRemovedSources:J

    .line 391
    .line 392
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    :cond_f
    move v5, v3

    .line 397
    :goto_7
    iget-object v6, v0, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 398
    .line 399
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-ge v5, v6, :cond_10

    .line 404
    .line 405
    iget-object v6, v0, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 406
    .line 407
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;

    .line 412
    .line 413
    iget-wide v6, v6, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 414
    .line 415
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v1

    .line 419
    add-int/lit8 v5, v5, 0x1

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_10
    iget-wide v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputPosition:J

    .line 423
    .line 424
    cmp-long v5, v1, v5

    .line 425
    .line 426
    if-gtz v5, :cond_11

    .line 427
    .line 428
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_11
    iget-object v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->mixingBuffers:[Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 432
    .line 433
    aget-object v5, v5, v3

    .line 434
    .line 435
    iget-wide v6, v5, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 436
    .line 437
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v1

    .line 441
    iget-object v6, v5, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->player:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iget-wide v7, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputPosition:J

    .line 450
    .line 451
    iget-wide v9, v5, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 452
    .line 453
    sub-long/2addr v7, v9

    .line 454
    long-to-int v7, v7

    .line 455
    iget-object v8, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 456
    .line 457
    iget v8, v8, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 458
    .line 459
    mul-int/2addr v7, v8

    .line 460
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    iget-wide v8, v5, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->reported:J

    .line 465
    .line 466
    sub-long v8, v1, v8

    .line 467
    .line 468
    long-to-int v8, v8

    .line 469
    iget-object v9, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 470
    .line 471
    iget v9, v9, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 472
    .line 473
    mul-int/2addr v8, v9

    .line 474
    invoke-virtual {v7, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    iget-wide v7, v5, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 490
    .line 491
    cmp-long v5, v1, v7

    .line 492
    .line 493
    if-nez v5, :cond_12

    .line 494
    .line 495
    iget-object v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->mixingBuffers:[Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 496
    .line 497
    aget-object v7, v5, v4

    .line 498
    .line 499
    aput-object v7, v5, v3

    .line 500
    .line 501
    iget-wide v7, v7, Lcom/openmusic/app/playback/CrossfadeController$PositionClock;->seenAt:J

    .line 502
    .line 503
    invoke-virtual {v0, v7, v8}, Landroidx/media3/transformer/DefaultAudioMixer;->allocateMixingBuffer(J)Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    aput-object v7, v5, v4

    .line 508
    .line 509
    :cond_12
    iput-wide v1, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputPosition:J

    .line 510
    .line 511
    iget-wide v7, v0, Landroidx/media3/transformer/DefaultAudioMixer;->endPosition:J

    .line 512
    .line 513
    iget v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->bufferSizeFrames:I

    .line 514
    .line 515
    int-to-long v9, v5

    .line 516
    add-long/2addr v1, v9

    .line 517
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v1

    .line 521
    iput-wide v1, v0, Landroidx/media3/transformer/DefaultAudioMixer;->inputLimit:J

    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 524
    .line 525
    .line 526
    sget-object v1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 529
    .line 530
    monitor-enter v1

    .line 531
    monitor-exit v1

    .line 532
    iget-boolean v1, v0, Landroidx/media3/transformer/DefaultAudioMixer;->isEndLogged:Z

    .line 533
    .line 534
    if-nez v1, :cond_13

    .line 535
    .line 536
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultAudioMixer;->isEnded()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_13

    .line 541
    .line 542
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 543
    .line 544
    .line 545
    iput-boolean v4, v0, Landroidx/media3/transformer/DefaultAudioMixer;->isEndLogged:Z

    .line 546
    .line 547
    :cond_13
    move-object v0, v6

    .line 548
    :goto_8
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 549
    .line 550
    :cond_14
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 551
    .line 552
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 557
    .line 558
    invoke-virtual {v1}, Landroidx/media3/common/audio/AudioProcessingPipeline;->isOperational()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_17

    .line 563
    .line 564
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 567
    .line 568
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 569
    .line 570
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_15

    .line 577
    .line 578
    iget v1, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 579
    .line 580
    if-nez v1, :cond_15

    .line 581
    .line 582
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 585
    .line 586
    invoke-virtual {v1}, Landroidx/media3/transformer/DefaultAudioMixer;->isEnded()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_15

    .line 591
    .line 592
    move v3, v4

    .line 593
    :cond_15
    if-eqz v3, :cond_16

    .line 594
    .line 595
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->queueEndOfStream()V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_16
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 600
    .line 601
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/AudioProcessingPipeline;->queueInput(Ljava/nio/ByteBuffer;)V

    .line 604
    .line 605
    .line 606
    :goto_9
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->getOutput()Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :cond_17
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 618
    .line 619
    .line 620
    sget-object v1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 621
    .line 622
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 623
    .line 624
    monitor-enter v1

    .line 625
    monitor-exit v1

    .line 626
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser;->isEnded()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_18

    .line 631
    .line 632
    iget-boolean v1, p0, Lcom/caverock/androidsvg/SVGParser;->inStyleElement:Z

    .line 633
    .line 634
    if-nez v1, :cond_18

    .line 635
    .line 636
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 637
    .line 638
    .line 639
    iput-boolean v4, p0, Lcom/caverock/androidsvg/SVGParser;->inStyleElement:Z

    .line 640
    .line 641
    :cond_18
    return-object v0
.end method

.method public isEnded()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultAudioMixer;->isEnded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/media3/common/audio/AudioProcessingPipeline;->isOperational()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/media3/common/audio/AudioProcessingPipeline;->isEnded()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/caverock/androidsvg/SVGParser;->inStyleElement:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/caverock/androidsvg/SVGParser;->inStyleElement:Z

    .line 53
    .line 54
    :cond_2
    return v0
.end method

.method public parseUsingSAX(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SAXHandler;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/caverock/androidsvg/SVGParser$SAXHandler;-><init>(Lcom/caverock/androidsvg/SVGParser;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :catch_2
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :goto_0
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 53
    .line 54
    const-string v1, "Stream error"

    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :goto_1
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 61
    .line 62
    const-string v1, "SVG parse error"

    .line 63
    .line 64
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :goto_2
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 69
    .line 70
    const-string v1, "XML parser problem"

    .line 71
    .line 72
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public parseUsingXmlPullParser(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$XPPAttributesWrapper;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser$XPPAttributesWrapper;->parser:Lorg/xmlpull/v1/XmlPullParser;

    .line 11
    .line 12
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eq v2, v4, :cond_a

    .line 33
    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-eq v2, v5, :cond_7

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    if-eq v2, v5, :cond_6

    .line 43
    .line 44
    const/16 v5, 0x3a

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq v2, v6, :cond_4

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    if-eq v2, v7, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    if-eq v2, v5, :cond_1

    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    if-eq v2, v5, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGParser;->text(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :catch_1
    move-exception p1

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    new-array v2, v6, [I

    .line 76
    .line 77
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aget v6, v2, v3

    .line 82
    .line 83
    aget v2, v2, v4

    .line 84
    .line 85
    invoke-virtual {p0, v5, v6, v2}, Lcom/caverock/androidsvg/SVGParser;->text([CII)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p0, v5, v6, v2}, Lcom/caverock/androidsvg/SVGParser;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {p0, v5, v6, v2, v1}, Lcom/caverock/androidsvg/SVGParser;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lcom/caverock/androidsvg/SVG;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/caverock/androidsvg/SVG$Svg;

    .line 185
    .line 186
    if-nez v2, :cond_9

    .line 187
    .line 188
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v5, "<!ENTITY "

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGParser;->parseUsingSAX(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    :try_start_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    new-instance v2, Lcom/openmusic/app/ui/player/CardLayout;

    .line 211
    .line 212
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-direct {v2, v5}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->parseProcessingInstructionAttributes(Lcom/openmusic/app/ui/player/CardLayout;)Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "xml-stylesheet"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_8
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser;->startDocument()V

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 237
    .line 238
    .line 239
    move-result v2
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :catch_2
    :cond_a
    return-void

    .line 243
    :goto_2
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 244
    .line 245
    const-string v1, "Stream error"

    .line 246
    .line 247
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :goto_3
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 252
    .line 253
    const-string v1, "XML parser problem"

    .line 254
    .line 255
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 256
    .line 257
    .line 258
    throw v0
.end method

.method public path(Lorg/xml/sax/Attributes;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 8
    .line 9
    if-eqz v2, :cond_21

    .line 10
    .line 11
    new-instance v3, Lcom/caverock/androidsvg/SVG$Path;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVG$GraphicsElement;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/caverock/androidsvg/SVG;

    .line 19
    .line 20
    iput-object v4, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 21
    .line 22
    iput-object v2, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 23
    .line 24
    invoke-static {v3, v1}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move v4, v2

    .line 38
    :goto_0
    invoke-interface {v1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v4, v5, :cond_20

    .line 43
    .line 44
    invoke-interface {v1, v4}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v1, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v7, 0xd

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v6, v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v7, :cond_0

    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_0
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseFloat(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    cmpg-float v5, v5, v8

    .line 72
    .line 73
    if-ltz v5, :cond_1

    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_1
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 78
    .line 79
    const-string v2, "Invalid <path> element. pathLength cannot be negative"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    new-instance v6, Lcom/openmusic/app/ui/player/CardLayout;

    .line 86
    .line 87
    invoke-direct {v6, v5}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lcom/openmusic/app/ui/player/CardLayout;

    .line 91
    .line 92
    const/4 v5, 0x6

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v9, v5, v7}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(IB)V

    .line 95
    .line 96
    .line 97
    iput v2, v9, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 98
    .line 99
    iput v2, v9, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 100
    .line 101
    const/16 v5, 0x8

    .line 102
    .line 103
    new-array v5, v5, [B

    .line 104
    .line 105
    iput-object v5, v9, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 106
    .line 107
    const/16 v5, 0x10

    .line 108
    .line 109
    new-array v5, v5, [F

    .line 110
    .line 111
    iput-object v5, v9, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextChar()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/16 v7, 0x4d

    .line 130
    .line 131
    const/16 v10, 0x6d

    .line 132
    .line 133
    if-eq v5, v7, :cond_4

    .line 134
    .line 135
    if-eq v5, v10, :cond_4

    .line 136
    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :cond_4
    move v7, v8

    .line 140
    move v11, v7

    .line 141
    move v12, v11

    .line 142
    move v13, v12

    .line 143
    move/from16 v17, v13

    .line 144
    .line 145
    move/from16 v18, v17

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 148
    .line 149
    .line 150
    const/16 v14, 0x61

    .line 151
    .line 152
    const/16 v15, 0x6c

    .line 153
    .line 154
    const/high16 v16, 0x40000000    # 2.0f

    .line 155
    .line 156
    sparse-switch v5, :sswitch_data_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :sswitch_0
    invoke-virtual {v9}, Lcom/openmusic/app/ui/player/CardLayout;->close()V

    .line 162
    .line 163
    .line 164
    move/from16 v20, v8

    .line 165
    .line 166
    move v2, v14

    .line 167
    move/from16 v7, v17

    .line 168
    .line 169
    move v11, v7

    .line 170
    move/from16 v12, v18

    .line 171
    .line 172
    :goto_2
    move v13, v12

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :sswitch_1
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_5

    .line 184
    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :cond_5
    const/16 v15, 0x76

    .line 188
    .line 189
    if-ne v5, v15, :cond_6

    .line 190
    .line 191
    add-float/2addr v13, v12

    .line 192
    :cond_6
    move v12, v13

    .line 193
    invoke-virtual {v9, v7, v12}, Lcom/openmusic/app/ui/player/CardLayout;->lineTo(FF)V

    .line 194
    .line 195
    .line 196
    move/from16 v20, v8

    .line 197
    .line 198
    move v13, v12

    .line 199
    :goto_3
    move v2, v14

    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :sswitch_2
    mul-float v15, v7, v16

    .line 203
    .line 204
    sub-float v11, v15, v11

    .line 205
    .line 206
    mul-float v16, v16, v12

    .line 207
    .line 208
    sub-float v13, v16, v13

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-virtual {v6, v15}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    if-eqz v19, :cond_7

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_7
    const/16 v2, 0x74

    .line 227
    .line 228
    if-ne v5, v2, :cond_8

    .line 229
    .line 230
    add-float/2addr v15, v7

    .line 231
    add-float v16, v16, v12

    .line 232
    .line 233
    :cond_8
    move v7, v15

    .line 234
    move/from16 v12, v16

    .line 235
    .line 236
    invoke-virtual {v9, v11, v13, v7, v12}, Lcom/openmusic/app/ui/player/CardLayout;->quadTo(FFFF)V

    .line 237
    .line 238
    .line 239
    move/from16 v20, v8

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :sswitch_3
    mul-float v2, v7, v16

    .line 243
    .line 244
    sub-float/2addr v2, v11

    .line 245
    mul-float v16, v16, v12

    .line 246
    .line 247
    sub-float v11, v16, v13

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-virtual {v6, v13}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    move/from16 v20, v8

    .line 258
    .line 259
    invoke-virtual {v6, v15}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-virtual {v6, v8}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 268
    .line 269
    .line 270
    move-result v21

    .line 271
    if-eqz v21, :cond_9

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_9
    const/16 v10, 0x73

    .line 276
    .line 277
    if-ne v5, v10, :cond_a

    .line 278
    .line 279
    add-float/2addr v8, v7

    .line 280
    add-float v16, v16, v12

    .line 281
    .line 282
    add-float/2addr v13, v7

    .line 283
    add-float/2addr v15, v12

    .line 284
    :cond_a
    move v10, v2

    .line 285
    move v12, v13

    .line 286
    move v2, v14

    .line 287
    move v13, v15

    .line 288
    move/from16 v15, v16

    .line 289
    .line 290
    move v14, v8

    .line 291
    const/16 v8, 0x6d

    .line 292
    .line 293
    invoke-virtual/range {v9 .. v15}, Lcom/openmusic/app/ui/player/CardLayout;->cubicTo(FFFFFF)V

    .line 294
    .line 295
    .line 296
    :goto_4
    move v11, v12

    .line 297
    move v7, v14

    .line 298
    move v12, v15

    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :sswitch_4
    move/from16 v20, v8

    .line 302
    .line 303
    move v8, v10

    .line 304
    move v2, v14

    .line 305
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v6, v10}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v6, v11}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-virtual {v6, v13}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-eqz v15, :cond_b

    .line 326
    .line 327
    goto/16 :goto_a

    .line 328
    .line 329
    :cond_b
    const/16 v15, 0x71

    .line 330
    .line 331
    if-ne v5, v15, :cond_c

    .line 332
    .line 333
    add-float/2addr v13, v7

    .line 334
    add-float/2addr v14, v12

    .line 335
    add-float/2addr v10, v7

    .line 336
    add-float/2addr v11, v12

    .line 337
    :cond_c
    move v7, v13

    .line 338
    move v12, v14

    .line 339
    move v13, v11

    .line 340
    move v11, v10

    .line 341
    invoke-virtual {v9, v11, v13, v7, v12}, Lcom/openmusic/app/ui/player/CardLayout;->quadTo(FFFF)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :sswitch_5
    move/from16 v20, v8

    .line 347
    .line 348
    move v8, v10

    .line 349
    move v2, v14

    .line 350
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-virtual {v6, v10}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-eqz v13, :cond_d

    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :cond_d
    if-ne v5, v8, :cond_f

    .line 367
    .line 368
    iget v13, v9, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 369
    .line 370
    if-nez v13, :cond_e

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_e
    add-float/2addr v10, v7

    .line 374
    add-float/2addr v11, v12

    .line 375
    :cond_f
    :goto_5
    move v7, v10

    .line 376
    move v12, v11

    .line 377
    invoke-virtual {v9, v7, v12}, Lcom/openmusic/app/ui/player/CardLayout;->moveTo(FF)V

    .line 378
    .line 379
    .line 380
    if-ne v5, v8, :cond_10

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_10
    const/16 v15, 0x4c

    .line 384
    .line 385
    :goto_6
    move v11, v7

    .line 386
    move/from16 v17, v11

    .line 387
    .line 388
    move v13, v12

    .line 389
    move/from16 v18, v13

    .line 390
    .line 391
    move v5, v15

    .line 392
    goto/16 :goto_8

    .line 393
    .line 394
    :sswitch_6
    move/from16 v20, v8

    .line 395
    .line 396
    move v8, v10

    .line 397
    move v2, v14

    .line 398
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    invoke-virtual {v6, v10}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-eqz v13, :cond_11

    .line 411
    .line 412
    goto/16 :goto_a

    .line 413
    .line 414
    :cond_11
    if-ne v5, v15, :cond_12

    .line 415
    .line 416
    add-float/2addr v10, v7

    .line 417
    add-float/2addr v11, v12

    .line 418
    :cond_12
    move v7, v10

    .line 419
    move v12, v11

    .line 420
    invoke-virtual {v9, v7, v12}, Lcom/openmusic/app/ui/player/CardLayout;->lineTo(FF)V

    .line 421
    .line 422
    .line 423
    move v11, v7

    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :sswitch_7
    move/from16 v20, v8

    .line 427
    .line 428
    move v8, v10

    .line 429
    move v2, v14

    .line 430
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-eqz v11, :cond_13

    .line 439
    .line 440
    goto/16 :goto_a

    .line 441
    .line 442
    :cond_13
    const/16 v11, 0x68

    .line 443
    .line 444
    if-ne v5, v11, :cond_14

    .line 445
    .line 446
    add-float/2addr v10, v7

    .line 447
    :cond_14
    move v7, v10

    .line 448
    invoke-virtual {v9, v7, v12}, Lcom/openmusic/app/ui/player/CardLayout;->lineTo(FF)V

    .line 449
    .line 450
    .line 451
    move v11, v7

    .line 452
    goto/16 :goto_8

    .line 453
    .line 454
    :sswitch_8
    move/from16 v20, v8

    .line 455
    .line 456
    move v8, v10

    .line 457
    move v2, v14

    .line 458
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    invoke-virtual {v6, v10}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    invoke-virtual {v6, v11}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    invoke-virtual {v6, v13}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    invoke-virtual {v6, v14}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    invoke-virtual {v6, v15}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 483
    .line 484
    .line 485
    move-result v21

    .line 486
    if-eqz v21, :cond_15

    .line 487
    .line 488
    goto/16 :goto_a

    .line 489
    .line 490
    :cond_15
    const/16 v8, 0x63

    .line 491
    .line 492
    if-ne v5, v8, :cond_16

    .line 493
    .line 494
    add-float/2addr v15, v7

    .line 495
    add-float v16, v16, v12

    .line 496
    .line 497
    add-float/2addr v10, v7

    .line 498
    add-float/2addr v11, v12

    .line 499
    add-float/2addr v13, v7

    .line 500
    add-float/2addr v14, v12

    .line 501
    :cond_16
    move v12, v13

    .line 502
    move v13, v14

    .line 503
    move v14, v15

    .line 504
    move/from16 v15, v16

    .line 505
    .line 506
    invoke-virtual/range {v9 .. v15}, Lcom/openmusic/app/ui/player/CardLayout;->cubicTo(FFFFFF)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_4

    .line 510
    .line 511
    :sswitch_9
    move/from16 v20, v8

    .line 512
    .line 513
    move v2, v14

    .line 514
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-virtual {v6, v10}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    move v8, v12

    .line 523
    invoke-virtual {v6, v11}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v6, v13}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFlag(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-virtual {v6, v13}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFlag(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    if-nez v14, :cond_17

    .line 540
    .line 541
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_17
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    :goto_7
    invoke-virtual {v6, v15}, Lcom/openmusic/app/ui/player/CardLayout;->checkedNextFloat(F)F

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 556
    .line 557
    .line 558
    move-result v22

    .line 559
    if-nez v22, :cond_1f

    .line 560
    .line 561
    cmpg-float v22, v10, v20

    .line 562
    .line 563
    if-ltz v22, :cond_1f

    .line 564
    .line 565
    cmpg-float v22, v11, v20

    .line 566
    .line 567
    if-gez v22, :cond_18

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_18
    if-ne v5, v2, :cond_19

    .line 571
    .line 572
    add-float/2addr v15, v7

    .line 573
    add-float v16, v16, v8

    .line 574
    .line 575
    :cond_19
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    invoke-virtual/range {v9 .. v16}, Lcom/openmusic/app/ui/player/CardLayout;->arcTo(FFFZZFF)V

    .line 584
    .line 585
    .line 586
    move v7, v15

    .line 587
    move v11, v7

    .line 588
    move/from16 v12, v16

    .line 589
    .line 590
    goto/16 :goto_2

    .line 591
    .line 592
    :goto_8
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_1a

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_1a
    iget v8, v6, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 603
    .line 604
    iget v10, v6, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 605
    .line 606
    if-ne v8, v10, :cond_1b

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_1b
    iget-object v10, v6, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v10, Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-lt v8, v2, :cond_1c

    .line 618
    .line 619
    const/16 v2, 0x7a

    .line 620
    .line 621
    if-le v8, v2, :cond_1d

    .line 622
    .line 623
    :cond_1c
    const/16 v2, 0x41

    .line 624
    .line 625
    if-lt v8, v2, :cond_1e

    .line 626
    .line 627
    const/16 v2, 0x5a

    .line 628
    .line 629
    if-gt v8, v2, :cond_1e

    .line 630
    .line 631
    :cond_1d
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/CardLayout;->nextChar()Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    :cond_1e
    :goto_9
    move/from16 v8, v20

    .line 640
    .line 641
    const/4 v2, 0x0

    .line 642
    const/16 v10, 0x6d

    .line 643
    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :cond_1f
    :goto_a
    iput-object v9, v3, Lcom/caverock/androidsvg/SVG$Path;->d:Lcom/openmusic/app/ui/player/CardLayout;

    .line 647
    .line 648
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    goto/16 :goto_0

    .line 652
    .line 653
    :cond_20
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 656
    .line 657
    invoke-interface {v1, v3}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_21
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 662
    .line 663
    const-string v2, "Invalid document. Root element must be <svg>"

    .line 664
    .line 665
    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v1

    .line 669
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public registerInput(Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/common/Format;)Landroidx/media3/transformer/AudioGraphInput;
    .locals 5

    .line 1
    iget v0, p2, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Landroidx/media3/transformer/AudioGraphInput;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/transformer/AudioGraphInput;-><init>(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/common/Format;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 25
    .line 26
    sget-object p2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Landroidx/media3/transformer/AudioGraphInput;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroidx/media3/common/audio/AudioProcessingPipeline;->configure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 48
    .line 49
    new-instance p2, Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 50
    .line 51
    invoke-direct {p2}, Lcom/openmusic/app/playback/dsd/DsdRawSource;-><init>()V

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    iput-wide v3, p2, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/openmusic/app/playback/dsd/DsdRawSource;->build()Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroidx/media3/common/audio/AudioProcessingPipeline;->flush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/media3/common/audio/AudioProcessingPipeline;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 70
    .line 71
    sget-object p1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    const-class p1, Landroidx/media3/effect/DebugTraceUtil;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    monitor-exit p1
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance p2, Landroidx/media3/transformer/AudioGraph$InputInfo;

    .line 85
    .line 86
    invoke-direct {p2, v0}, Landroidx/media3/transformer/AudioGraph$InputInfo;-><init>(Landroidx/media3/transformer/AudioGraphInput;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 93
    .line 94
    add-int/2addr p1, v2

    .line 95
    iput p1, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    sget-object p1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    const-class p1, Landroidx/media3/effect/DebugTraceUtil;

    .line 107
    .line 108
    monitor-enter p1

    .line 109
    monitor-exit p1

    .line 110
    return-object v0

    .line 111
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v0, "Error while registering input "

    .line 114
    .line 115
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, p2}, Landroidx/media3/transformer/ExportException;->createForAudioProcessing(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1
.end method

.method public reset()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/transformer/AudioGraph$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Landroidx/media3/transformer/AudioGraph$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/google/common/collect/Sets$2$1;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lcom/google/common/collect/Sets$2$1;-><init>(Ljava/util/Iterator;Lcom/google/common/base/Predicate;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v3}, Lcom/google/common/collect/Sets$2$1;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/common/collect/Sets$2$1;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/media3/transformer/AudioGraph$InputInfo;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/transformer/AudioGraph$InputInfo;->audioGraphInput:Landroidx/media3/transformer/AudioGraphInput;

    .line 39
    .line 40
    iget-boolean v1, v0, Landroidx/media3/transformer/AudioGraphInput;->isReleased:Z

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    xor-int/2addr v1, v4

    .line 44
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Landroidx/media3/transformer/AudioGraphInput;->preProcessingPipeline:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/media3/common/audio/AudioProcessingPipeline;->reset()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Landroidx/media3/transformer/AudioGraphInput;->userPipeline:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/media3/common/audio/AudioProcessingPipeline;->reset()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Landroidx/media3/transformer/AudioGraphInput;->pendingMediaItemChanges:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/transformer/AudioGraphInput;->availableInputBuffers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Landroidx/media3/transformer/AudioGraphInput;->pendingInputBuffers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 70
    .line 71
    .line 72
    iput-boolean v4, v0, Landroidx/media3/transformer/AudioGraphInput;->isReleased:Z

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    sget-object v0, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    const-class v0, Landroidx/media3/effect/DebugTraceUtil;

    .line 84
    .line 85
    monitor-enter v0

    .line 86
    monitor-exit v0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 98
    .line 99
    iget-object v1, v0, Landroidx/media3/transformer/DefaultAudioMixer;->sources:Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 102
    .line 103
    .line 104
    iput v2, v0, Landroidx/media3/transformer/DefaultAudioMixer;->nextSourceId:I

    .line 105
    .line 106
    sget-object v1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 107
    .line 108
    iput-object v1, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 109
    .line 110
    const/4 v3, -0x1

    .line 111
    iput v3, v0, Landroidx/media3/transformer/DefaultAudioMixer;->bufferSizeFrames:I

    .line 112
    .line 113
    new-array v3, v2, [Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 114
    .line 115
    iput-object v3, v0, Landroidx/media3/transformer/DefaultAudioMixer;->mixingBuffers:[Lcom/openmusic/app/playback/CrossfadeController$PositionClock;

    .line 116
    .line 117
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    iput-wide v3, v0, Landroidx/media3/transformer/DefaultAudioMixer;->mixerStartTimeUs:J

    .line 123
    .line 124
    const-wide/16 v3, -0x1

    .line 125
    .line 126
    iput-wide v3, v0, Landroidx/media3/transformer/DefaultAudioMixer;->inputLimit:J

    .line 127
    .line 128
    const-wide/16 v3, 0x0

    .line 129
    .line 130
    iput-wide v3, v0, Landroidx/media3/transformer/DefaultAudioMixer;->outputPosition:J

    .line 131
    .line 132
    const-wide v5, 0x7fffffffffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    iput-wide v5, v0, Landroidx/media3/transformer/DefaultAudioMixer;->endPosition:J

    .line 138
    .line 139
    iput-wide v3, v0, Landroidx/media3/transformer/DefaultAudioMixer;->maxPositionOfRemovedSources:J

    .line 140
    .line 141
    iput-boolean v2, v0, Landroidx/media3/transformer/DefaultAudioMixer;->isEndLogged:Z

    .line 142
    .line 143
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->reset()V

    .line 151
    .line 152
    .line 153
    iput v2, p0, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    .line 154
    .line 155
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 158
    .line 159
    iput-object v1, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 160
    .line 161
    iput-boolean v2, p0, Lcom/caverock/androidsvg/SVGParser;->inStyleElement:Z

    .line 162
    .line 163
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public startDocument()V
    .locals 3

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/caverock/androidsvg/SVG;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    .line 1
    iget-boolean v3, v1, Lcom/caverock/androidsvg/SVGParser;->ignoring:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 2
    iget v0, v1, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    add-int/2addr v0, v4

    iput v0, v1, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    return-void

    .line 3
    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v0, p2

    goto :goto_0

    :cond_2
    move-object/from16 v0, p3

    .line 5
    :goto_0
    sget-object v3, Lcom/caverock/androidsvg/SVGParser$SVGElem;->cache:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    if-eqz v0, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;->UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 7
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v7, 0x38

    const-string v9, "Invalid <use> element. height cannot be negative"

    const-string v10, "Invalid <use> element. width cannot be negative"

    const/16 v11, 0x25

    const-string v14, "objectBoundingBox"

    const-string/jumbo v15, "userSpaceOnUse"

    const-string v8, "http://www.w3.org/1999/xlink"

    const/16 v12, 0x1a

    const/16 v13, 0x19

    const-string v6, "Invalid document. Root element must be <svg>"

    packed-switch v3, :pswitch_data_0

    .line 8
    iput-boolean v4, v1, Lcom/caverock/androidsvg/SVGParser;->ignoring:Z

    .line 9
    iput v4, v1, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    return-void

    .line 10
    :pswitch_0
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_4

    .line 11
    new-instance v0, Lcom/caverock/androidsvg/SVG$View;

    .line 12
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    .line 13
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 14
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 15
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 16
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 17
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesViewBox(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 18
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 19
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 20
    :cond_4
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 21
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0

    .line 23
    :pswitch_1
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_c

    .line 24
    new-instance v0, Lcom/caverock/androidsvg/SVG$Use;

    .line 25
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 26
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 27
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 28
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 29
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 30
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 31
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 32
    :goto_2
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_b

    .line 33
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_8

    if-eq v4, v12, :cond_6

    packed-switch v4, :pswitch_data_1

    goto :goto_3

    .line 35
    :pswitch_2
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->y:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_3

    .line 36
    :pswitch_3
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->x:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_3

    .line 37
    :pswitch_4
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->width:Lcom/caverock/androidsvg/SVG$Length;

    .line 38
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    .line 39
    :cond_5
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 40
    invoke-direct {v0, v10}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_6
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 43
    :cond_7
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->href:Ljava/lang/String;

    goto :goto_3

    .line 44
    :cond_8
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->height:Lcom/caverock/androidsvg/SVG$Length;

    .line 45
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 46
    :cond_a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 47
    invoke-direct {v0, v9}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_b
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 50
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 51
    :cond_c
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 52
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0

    .line 54
    :pswitch_5
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_f

    .line 55
    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$TextContainer;

    if-eqz v0, :cond_e

    .line 56
    new-instance v0, Lcom/caverock/androidsvg/SVG$TSpan;

    .line 57
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 58
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 59
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 60
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 61
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 62
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 63
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTextPosition(Lcom/caverock/androidsvg/SVG$TextPositionedContainer;Lorg/xml/sax/Attributes;)V

    .line 64
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 65
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 66
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$Text;

    if-eqz v3, :cond_d

    .line 67
    check-cast v2, Lcom/caverock/androidsvg/SVG$Text;

    .line 68
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TSpan;->textRoot:Lcom/caverock/androidsvg/SVG$Text;

    return-void

    .line 69
    :cond_d
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextChild;

    invoke-interface {v2}, Lcom/caverock/androidsvg/SVG$TextChild;->getTextRoot()Lcom/caverock/androidsvg/SVG$Text;

    move-result-object v2

    .line 70
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TSpan;->textRoot:Lcom/caverock/androidsvg/SVG$Text;

    return-void

    .line 71
    :cond_e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    .line 72
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0

    .line 74
    :cond_f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 75
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :pswitch_6
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_16

    .line 78
    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$TextContainer;

    if-eqz v0, :cond_15

    .line 79
    new-instance v0, Lcom/caverock/androidsvg/SVG$TRef;

    .line 80
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 81
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 82
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 83
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 84
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 85
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 86
    :goto_4
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_13

    .line 87
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_10

    goto :goto_5

    .line 89
    :cond_10
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 90
    :cond_11
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$TRef;->href:Ljava/lang/String;

    :cond_12
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 91
    :cond_13
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 92
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$Text;

    if-eqz v3, :cond_14

    .line 93
    check-cast v2, Lcom/caverock/androidsvg/SVG$Text;

    .line 94
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TRef;->textRoot:Lcom/caverock/androidsvg/SVG$Text;

    return-void

    .line 95
    :cond_14
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextChild;

    invoke-interface {v2}, Lcom/caverock/androidsvg/SVG$TextChild;->getTextRoot()Lcom/caverock/androidsvg/SVG$Text;

    move-result-object v2

    .line 96
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TRef;->textRoot:Lcom/caverock/androidsvg/SVG$Text;

    return-void

    .line 97
    :cond_15
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    .line 98
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :cond_16
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 101
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    .line 103
    :pswitch_7
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_1d

    .line 104
    new-instance v0, Lcom/caverock/androidsvg/SVG$TextPath;

    .line 105
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 106
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 107
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 108
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 109
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 110
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 111
    :goto_6
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_1b

    .line 112
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 113
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_18

    const/16 v7, 0x3d

    if-eq v4, v7, :cond_17

    goto :goto_7

    .line 114
    :cond_17
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$TextPath;->startOffset:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_7

    .line 115
    :cond_18
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 116
    :cond_19
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$TextPath;->href:Ljava/lang/String;

    :cond_1a
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 117
    :cond_1b
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 118
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 119
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$Text;

    if-eqz v3, :cond_1c

    .line 120
    check-cast v2, Lcom/caverock/androidsvg/SVG$Text;

    .line 121
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TextPath;->textRoot:Lcom/caverock/androidsvg/SVG$Text;

    return-void

    .line 122
    :cond_1c
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextChild;

    invoke-interface {v2}, Lcom/caverock/androidsvg/SVG$TextChild;->getTextRoot()Lcom/caverock/androidsvg/SVG$Text;

    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TextPath;->textRoot:Lcom/caverock/androidsvg/SVG$Text;

    return-void

    .line 124
    :cond_1d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 125
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v0

    .line 127
    :pswitch_8
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_1e

    .line 128
    new-instance v0, Lcom/caverock/androidsvg/SVG$Text;

    .line 129
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 130
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 131
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 132
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 133
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 134
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 135
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 136
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTextPosition(Lcom/caverock/androidsvg/SVG$TextPositionedContainer;Lorg/xml/sax/Attributes;)V

    .line 137
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 138
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 139
    :cond_1e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 140
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    .line 142
    :pswitch_9
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_1f

    .line 143
    new-instance v0, Lcom/caverock/androidsvg/SVG$Symbol;

    .line 144
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    .line 145
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 146
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 147
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 148
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 149
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 150
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesViewBox(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 151
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 152
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 153
    :cond_1f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 154
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0

    .line 156
    :pswitch_a
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_20

    .line 157
    new-instance v0, Lcom/caverock/androidsvg/SVG$Switch;

    .line 158
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 159
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 160
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 161
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 162
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 163
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 164
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 165
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 166
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 167
    :cond_20
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 168
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 169
    throw v0

    .line 170
    :pswitch_b
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_27

    .line 171
    const-string v0, "all"

    move v3, v4

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v6, v5, :cond_23

    .line 172
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 173
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v7

    const/16 v8, 0x26

    if-eq v7, v8, :cond_22

    const/16 v8, 0x4d

    if-eq v7, v8, :cond_21

    goto :goto_9

    .line 174
    :cond_21
    const-string/jumbo v3, "text/css"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_9

    :cond_22
    move-object v0, v5

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_23
    if-eqz v3, :cond_26

    .line 175
    new-instance v2, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;

    invoke-direct {v2, v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 177
    invoke-static {v2}, Lcom/caverock/androidsvg/CSSParser;->parseMediaList(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Ljava/util/ArrayList;

    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caverock/androidsvg/CSSParser$MediaType;

    .line 179
    sget-object v3, Lcom/caverock/androidsvg/CSSParser$MediaType;->all:Lcom/caverock/androidsvg/CSSParser$MediaType;

    if-eq v2, v3, :cond_25

    sget-object v3, Lcom/caverock/androidsvg/CSSParser$MediaType;->screen:Lcom/caverock/androidsvg/CSSParser$MediaType;

    if-ne v2, v3, :cond_24

    .line 180
    :cond_25
    iput-boolean v4, v1, Lcom/caverock/androidsvg/SVGParser;->inStyleElement:Z

    return-void

    .line 181
    :cond_26
    iput-boolean v4, v1, Lcom/caverock/androidsvg/SVGParser;->ignoring:Z

    .line 182
    iput v4, v1, Lcom/caverock/androidsvg/SVGParser;->ignoreDepth:I

    return-void

    .line 183
    :cond_27
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 184
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 185
    throw v0

    .line 186
    :pswitch_c
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_30

    .line 187
    instance-of v3, v0, Lcom/caverock/androidsvg/SVG$GradientElement;

    if-eqz v3, :cond_2f

    .line 188
    new-instance v3, Lcom/caverock/androidsvg/SVG$Stop;

    .line 189
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVG$SvgElementBase;-><init>()V

    .line 190
    iget-object v5, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v5, Lcom/caverock/androidsvg/SVG;

    iput-object v5, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 191
    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 192
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 193
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    const/4 v0, 0x0

    .line 194
    :goto_a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v0, v5, :cond_2e

    .line 195
    invoke-interface {v2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 196
    invoke-static {v2, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v6

    const/16 v7, 0x27

    if-eq v6, v7, :cond_28

    goto :goto_d

    .line 197
    :cond_28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2d

    .line 198
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    .line 199
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_29

    add-int/lit8 v6, v6, -0x1

    move v7, v4

    goto :goto_b

    :cond_29
    const/4 v7, 0x0

    .line 200
    :goto_b
    :try_start_0
    invoke-static {v6, v5}, Lcom/caverock/androidsvg/SVGParser;->parseFloat(ILjava/lang/String;)F

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v7, :cond_2a

    div-float/2addr v6, v8

    :cond_2a
    const/4 v7, 0x0

    cmpg-float v9, v6, v7

    if-gez v9, :cond_2b

    move v8, v7

    goto :goto_c

    :cond_2b
    cmpl-float v7, v6, v8

    if-lez v7, :cond_2c

    goto :goto_c

    :cond_2c
    move v8, v6

    .line 201
    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    iput-object v5, v3, Lcom/caverock/androidsvg/SVG$Stop;->offset:Ljava/lang/Float;

    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :catch_0
    move-exception v0

    .line 203
    new-instance v2, Lcom/caverock/androidsvg/SVGParseException;

    const-string v3, "Invalid offset value in <stop>: "

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 204
    invoke-direct {v2, v3, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 205
    throw v2

    .line 206
    :cond_2d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid offset value in <stop> (empty string)"

    .line 207
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 208
    throw v0

    .line 209
    :cond_2e
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 210
    iput-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 211
    :cond_2f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    .line 212
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 213
    throw v0

    .line 214
    :cond_30
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 215
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 216
    throw v0

    .line 217
    :pswitch_d
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_31

    .line 218
    new-instance v3, Lcom/caverock/androidsvg/SVG$SolidColor;

    .line 219
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVG$SvgElementBase;-><init>()V

    .line 220
    iget-object v4, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v4, Lcom/caverock/androidsvg/SVG;

    iput-object v4, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 221
    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 222
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 223
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 224
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 225
    iput-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 226
    :cond_31
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 227
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0

    .line 229
    :pswitch_e
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_3a

    .line 230
    new-instance v3, Lcom/caverock/androidsvg/SVG$Rect;

    .line 231
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVG$GraphicsElement;-><init>()V

    .line 232
    iget-object v4, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v4, Lcom/caverock/androidsvg/SVG;

    iput-object v4, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 233
    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 234
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 235
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 236
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 237
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 238
    :goto_e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_39

    .line 239
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_37

    if-eq v4, v7, :cond_35

    const/16 v5, 0x39

    if-eq v4, v5, :cond_33

    packed-switch v4, :pswitch_data_2

    goto :goto_f

    .line 241
    :pswitch_f
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->y:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_f

    .line 242
    :pswitch_10
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->x:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_f

    .line 243
    :pswitch_11
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->width:Lcom/caverock/androidsvg/SVG$Length;

    .line 244
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_f

    .line 245
    :cond_32
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <rect> element. width cannot be negative"

    .line 246
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v0

    .line 248
    :cond_33
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->ry:Lcom/caverock/androidsvg/SVG$Length;

    .line 249
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_f

    .line 250
    :cond_34
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <rect> element. ry cannot be negative"

    .line 251
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 252
    throw v0

    .line 253
    :cond_35
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->rx:Lcom/caverock/androidsvg/SVG$Length;

    .line 254
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_f

    .line 255
    :cond_36
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <rect> element. rx cannot be negative"

    .line 256
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 257
    throw v0

    .line 258
    :cond_37
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->height:Lcom/caverock/androidsvg/SVG$Length;

    .line 259
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v0

    if-nez v0, :cond_38

    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    .line 260
    :cond_38
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <rect> element. height cannot be negative"

    .line 261
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 262
    throw v0

    .line 263
    :cond_39
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    return-void

    .line 264
    :cond_3a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 265
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 266
    throw v0

    .line 267
    :pswitch_12
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_42

    .line 268
    new-instance v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    .line 269
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$GradientElement;-><init>()V

    .line 270
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 271
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 272
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 273
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 274
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesGradient(Lcom/caverock/androidsvg/SVG$GradientElement;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 275
    :goto_10
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_41

    .line 276
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 277
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_40

    const/4 v5, 0x7

    if-eq v4, v5, :cond_3f

    const/16 v5, 0xb

    if-eq v4, v5, :cond_3e

    const/16 v5, 0xc

    if-eq v4, v5, :cond_3d

    const/16 v5, 0x31

    if-eq v4, v5, :cond_3b

    goto :goto_11

    .line 278
    :cond_3b
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 279
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_11

    .line 280
    :cond_3c
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <radialGradient> element. r cannot be negative"

    .line 281
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 282
    throw v0

    .line 283
    :cond_3d
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->fy:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_11

    .line 284
    :cond_3e
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->fx:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_11

    .line 285
    :cond_3f
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->cy:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_11

    .line 286
    :cond_40
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->cx:Lcom/caverock/androidsvg/SVG$Length;

    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    .line 287
    :cond_41
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 288
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 289
    :cond_42
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 290
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 291
    throw v0

    .line 292
    :pswitch_13
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_43

    .line 293
    new-instance v3, Lcom/caverock/androidsvg/SVG$PolyLine;

    .line 294
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVG$GraphicsElement;-><init>()V

    .line 295
    iget-object v4, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v4, Lcom/caverock/androidsvg/SVG;

    iput-object v4, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 296
    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 297
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 298
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 299
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 300
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 301
    const-string v0, "polyline"

    invoke-static {v3, v2, v0}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesPolyLine(Lcom/caverock/androidsvg/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 302
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    return-void

    .line 303
    :cond_43
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 304
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 305
    throw v0

    .line 306
    :pswitch_14
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_44

    .line 307
    new-instance v3, Lcom/caverock/androidsvg/SVG$Polygon;

    .line 308
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVG$GraphicsElement;-><init>()V

    .line 309
    iget-object v4, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v4, Lcom/caverock/androidsvg/SVG;

    iput-object v4, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 310
    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 311
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 312
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 313
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 314
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 315
    const-string v0, "polygon"

    invoke-static {v3, v2, v0}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesPolyLine(Lcom/caverock/androidsvg/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 316
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    return-void

    .line 317
    :cond_44
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 318
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 319
    throw v0

    .line 320
    :pswitch_15
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_50

    .line 321
    new-instance v0, Lcom/caverock/androidsvg/SVG$Pattern;

    .line 322
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    .line 323
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 324
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 325
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 326
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 327
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 328
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesViewBox(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 329
    :goto_12
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_4f

    .line 330
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 331
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_4c

    if-eq v4, v12, :cond_4a

    packed-switch v4, :pswitch_data_3

    packed-switch v4, :pswitch_data_4

    goto/16 :goto_13

    .line 332
    :pswitch_16
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->y:Lcom/caverock/androidsvg/SVG$Length;

    goto/16 :goto_13

    .line 333
    :pswitch_17
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->x:Lcom/caverock/androidsvg/SVG$Length;

    goto/16 :goto_13

    .line 334
    :pswitch_18
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->width:Lcom/caverock/androidsvg/SVG$Length;

    .line 335
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_45

    goto/16 :goto_13

    .line 336
    :cond_45
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <pattern> element. width cannot be negative"

    .line 337
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 338
    throw v0

    .line 339
    :pswitch_19
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 340
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->patternUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_13

    .line 341
    :cond_46
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 342
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->patternUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_13

    .line 343
    :cond_47
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid value for attribute patternUnits"

    .line 344
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 345
    throw v0

    .line 346
    :pswitch_1a
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseTransformList(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->patternTransform:Landroid/graphics/Matrix;

    goto :goto_13

    .line 347
    :pswitch_1b
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 348
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->patternContentUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_13

    .line 349
    :cond_48
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    .line 350
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->patternContentUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_13

    .line 351
    :cond_49
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid value for attribute patternContentUnits"

    .line 352
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 353
    throw v0

    .line 354
    :cond_4a
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    .line 355
    :cond_4b
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->href:Ljava/lang/String;

    goto :goto_13

    .line 356
    :cond_4c
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->height:Lcom/caverock/androidsvg/SVG$Length;

    .line 357
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4d
    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    .line 358
    :cond_4e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <pattern> element. height cannot be negative"

    .line 359
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 360
    throw v0

    .line 361
    :cond_4f
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 362
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 363
    :cond_50
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 364
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 365
    throw v0

    .line 366
    :pswitch_1c
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/SVGParser;->path(Lorg/xml/sax/Attributes;)V

    return-void

    .line 367
    :pswitch_1d
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_5b

    .line 368
    new-instance v0, Lcom/caverock/androidsvg/SVG$Mask;

    .line 369
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 370
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 371
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 372
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 373
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 374
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 375
    :goto_14
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_5a

    .line 376
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 377
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_58

    const/16 v5, 0x24

    if-eq v4, v5, :cond_55

    if-eq v4, v11, :cond_52

    packed-switch v4, :pswitch_data_5

    goto :goto_15

    .line 378
    :pswitch_1e
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_15

    .line 379
    :pswitch_1f
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_15

    .line 380
    :pswitch_20
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->width:Lcom/caverock/androidsvg/SVG$Length;

    .line 381
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_51

    goto :goto_15

    .line 382
    :cond_51
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <mask> element. width cannot be negative"

    .line 383
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 384
    throw v0

    .line 385
    :cond_52
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    .line 386
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->maskUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_15

    .line 387
    :cond_53
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    .line 388
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->maskUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_15

    .line 389
    :cond_54
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid value for attribute maskUnits"

    .line 390
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 391
    throw v0

    .line 392
    :cond_55
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    .line 393
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->maskContentUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_15

    .line 394
    :cond_56
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    .line 395
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->maskContentUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_15

    .line 396
    :cond_57
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid value for attribute maskContentUnits"

    .line 397
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 398
    throw v0

    .line 399
    :cond_58
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->height:Lcom/caverock/androidsvg/SVG$Length;

    .line 400
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_59

    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_14

    .line 401
    :cond_59
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <mask> element. height cannot be negative"

    .line 402
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 403
    throw v0

    .line 404
    :cond_5a
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 405
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 406
    :cond_5b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 407
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 408
    throw v0

    .line 409
    :pswitch_21
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_65

    .line 410
    new-instance v0, Lcom/caverock/androidsvg/SVG$Marker;

    .line 411
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    .line 412
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 413
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 414
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 415
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 416
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 417
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesViewBox(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    .line 418
    :goto_16
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_64

    .line 419
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 420
    invoke-static {v2, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v6

    const/16 v7, 0x29

    if-eq v6, v7, :cond_62

    const/16 v7, 0x32

    if-eq v6, v7, :cond_61

    const/16 v7, 0x33

    if-eq v6, v7, :cond_60

    packed-switch v6, :pswitch_data_6

    :goto_17
    const/4 v11, 0x0

    goto/16 :goto_18

    .line 421
    :pswitch_22
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->markerWidth:Lcom/caverock/androidsvg/SVG$Length;

    .line 422
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v5

    if-nez v5, :cond_5c

    goto :goto_17

    .line 423
    :cond_5c
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <marker> element. markerWidth cannot be negative"

    .line 424
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 425
    throw v0

    .line 426
    :pswitch_23
    const-string v6, "strokeWidth"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    const/4 v11, 0x0

    .line 427
    iput-boolean v11, v0, Lcom/caverock/androidsvg/SVG$Marker;->markerUnitsAreUser:Z

    goto :goto_18

    :cond_5d
    const/4 v11, 0x0

    .line 428
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    .line 429
    iput-boolean v4, v0, Lcom/caverock/androidsvg/SVG$Marker;->markerUnitsAreUser:Z

    goto :goto_18

    .line 430
    :cond_5e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid value for attribute markerUnits"

    .line 431
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 432
    throw v0

    :pswitch_24
    const/4 v11, 0x0

    .line 433
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->markerHeight:Lcom/caverock/androidsvg/SVG$Length;

    .line 434
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v5

    if-nez v5, :cond_5f

    goto :goto_18

    .line 435
    :cond_5f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <marker> element. markerHeight cannot be negative"

    .line 436
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 437
    throw v0

    :cond_60
    const/4 v11, 0x0

    .line 438
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->refY:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_18

    :cond_61
    const/4 v11, 0x0

    .line 439
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->refX:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_18

    :cond_62
    const/4 v11, 0x0

    .line 440
    const-string v6, "auto"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 441
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->orient:Ljava/lang/Float;

    goto :goto_18

    .line 442
    :cond_63
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->orient:Ljava/lang/Float;

    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    .line 443
    :cond_64
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 444
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 445
    :cond_65
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 446
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 447
    throw v0

    :pswitch_25
    const/4 v11, 0x0

    .line 448
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_67

    .line 449
    new-instance v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    .line 450
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$GradientElement;-><init>()V

    .line 451
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 452
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 453
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 454
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 455
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesGradient(Lcom/caverock/androidsvg/SVG$GradientElement;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 456
    :goto_19
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_66

    .line 457
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 458
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    packed-switch v4, :pswitch_data_7

    goto :goto_1a

    .line 459
    :pswitch_26
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->y2:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_1a

    .line 460
    :pswitch_27
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->x2:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_1a

    .line 461
    :pswitch_28
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->y1:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_1a

    .line 462
    :pswitch_29
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->x1:Lcom/caverock/androidsvg/SVG$Length;

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    .line 463
    :cond_66
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 464
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 465
    :cond_67
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 466
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 467
    throw v0

    :pswitch_2a
    const/4 v11, 0x0

    .line 468
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_69

    .line 469
    new-instance v3, Lcom/caverock/androidsvg/SVG$Line;

    .line 470
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVG$GraphicsElement;-><init>()V

    .line 471
    iget-object v4, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v4, Lcom/caverock/androidsvg/SVG;

    iput-object v4, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 472
    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 473
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 474
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 475
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 476
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 477
    :goto_1b
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_68

    .line 478
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 479
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    packed-switch v4, :pswitch_data_8

    goto :goto_1c

    .line 480
    :pswitch_2b
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Line;->y2:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_1c

    .line 481
    :pswitch_2c
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Line;->x2:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_1c

    .line 482
    :pswitch_2d
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Line;->y1:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_1c

    .line 483
    :pswitch_2e
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Line;->x1:Lcom/caverock/androidsvg/SVG$Length;

    :goto_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    .line 484
    :cond_68
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    return-void

    .line 485
    :cond_69
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 486
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 487
    throw v0

    :pswitch_2f
    const/4 v11, 0x0

    .line 488
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_72

    .line 489
    new-instance v0, Lcom/caverock/androidsvg/SVG$Image;

    .line 490
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    .line 491
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 492
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 493
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 494
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 495
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 496
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 497
    :goto_1d
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_71

    .line 498
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 499
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_6e

    if-eq v4, v12, :cond_6c

    const/16 v7, 0x30

    if-eq v4, v7, :cond_6b

    packed-switch v4, :pswitch_data_9

    goto :goto_1e

    .line 500
    :pswitch_30
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->y:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_1e

    .line 501
    :pswitch_31
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->x:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_1e

    .line 502
    :pswitch_32
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->width:Lcom/caverock/androidsvg/SVG$Length;

    .line 503
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_6a

    goto :goto_1e

    .line 504
    :cond_6a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 505
    invoke-direct {v0, v10}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 506
    throw v0

    .line 507
    :cond_6b
    invoke-static {v0, v3}, Lcom/caverock/androidsvg/SVGParser;->parsePreserveAspectRatio(Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V

    goto :goto_1e

    .line 508
    :cond_6c
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    .line 509
    :cond_6d
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->href:Ljava/lang/String;

    goto :goto_1e

    .line 510
    :cond_6e
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->height:Lcom/caverock/androidsvg/SVG$Length;

    .line 511
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_70

    :cond_6f
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    .line 512
    :cond_70
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 513
    invoke-direct {v0, v9}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 514
    throw v0

    .line 515
    :cond_71
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 516
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 517
    :cond_72
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 518
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 519
    throw v0

    :pswitch_33
    const/4 v11, 0x0

    .line 520
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_7a

    .line 521
    new-instance v3, Lcom/caverock/androidsvg/SVG$Ellipse;

    .line 522
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVG$GraphicsElement;-><init>()V

    .line 523
    iget-object v4, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v4, Lcom/caverock/androidsvg/SVG;

    iput-object v4, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 524
    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 525
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 526
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 527
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 528
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 529
    :goto_1f
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_79

    .line 530
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 531
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_78

    const/4 v5, 0x7

    if-eq v4, v5, :cond_77

    if-eq v4, v7, :cond_75

    const/16 v5, 0x39

    if-eq v4, v5, :cond_73

    goto :goto_20

    .line 532
    :cond_73
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Ellipse;->ry:Lcom/caverock/androidsvg/SVG$Length;

    .line 533
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_20

    .line 534
    :cond_74
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <ellipse> element. ry cannot be negative"

    .line 535
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 536
    throw v0

    :cond_75
    const/16 v5, 0x39

    .line 537
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Ellipse;->rx:Lcom/caverock/androidsvg/SVG$Length;

    .line 538
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_20

    .line 539
    :cond_76
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <ellipse> element. rx cannot be negative"

    .line 540
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 541
    throw v0

    :cond_77
    const/16 v5, 0x39

    .line 542
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Ellipse;->cy:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_20

    :cond_78
    const/16 v5, 0x39

    .line 543
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Ellipse;->cx:Lcom/caverock/androidsvg/SVG$Length;

    :goto_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    .line 544
    :cond_79
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    return-void

    .line 545
    :cond_7a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 546
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 547
    throw v0

    .line 548
    :pswitch_34
    iput-boolean v4, v1, Lcom/caverock/androidsvg/SVGParser;->inMetadataElement:Z

    .line 549
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    return-void

    .line 550
    :pswitch_35
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_7b

    .line 551
    new-instance v0, Lcom/caverock/androidsvg/SVG$Defs;

    .line 552
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 553
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 554
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 555
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 556
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 557
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 558
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 559
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 560
    :cond_7b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 561
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 562
    throw v0

    :pswitch_36
    const/4 v11, 0x0

    .line 563
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_80

    .line 564
    new-instance v0, Lcom/caverock/androidsvg/SVG$ClipPath;

    .line 565
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 566
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 567
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 568
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 569
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 570
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 571
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 572
    :goto_21
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_7f

    .line 573
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 574
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7c

    goto :goto_22

    .line 575
    :cond_7c
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d

    .line 576
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$ClipPath;->clipPathUnitsAreUser:Ljava/lang/Boolean;

    goto :goto_22

    .line 577
    :cond_7d
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    .line 578
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$ClipPath;->clipPathUnitsAreUser:Ljava/lang/Boolean;

    :goto_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    .line 579
    :cond_7e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid value for attribute clipPathUnits"

    .line 580
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 581
    throw v0

    .line 582
    :cond_7f
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 583
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 584
    :cond_80
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 585
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 586
    throw v0

    :pswitch_37
    const/4 v11, 0x0

    .line 587
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_86

    .line 588
    new-instance v3, Lcom/caverock/androidsvg/SVG$Circle;

    .line 589
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVG$GraphicsElement;-><init>()V

    .line 590
    iget-object v4, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v4, Lcom/caverock/androidsvg/SVG;

    iput-object v4, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 591
    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 592
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 593
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 594
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 595
    invoke-static {v3, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 596
    :goto_23
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_85

    .line 597
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 598
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_84

    const/4 v7, 0x7

    if-eq v4, v7, :cond_83

    const/16 v8, 0x31

    if-eq v4, v8, :cond_81

    goto :goto_24

    .line 599
    :cond_81
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Circle;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 600
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v0

    if-nez v0, :cond_82

    goto :goto_24

    .line 601
    :cond_82
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <circle> element. r cannot be negative"

    .line 602
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 603
    throw v0

    :cond_83
    const/16 v8, 0x31

    .line 604
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Circle;->cy:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_24

    :cond_84
    const/4 v7, 0x7

    const/16 v8, 0x31

    .line 605
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$Circle;->cx:Lcom/caverock/androidsvg/SVG$Length;

    :goto_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    .line 606
    :cond_85
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v0, v3}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    return-void

    .line 607
    :cond_86
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 608
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 609
    throw v0

    .line 610
    :pswitch_38
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-eqz v0, :cond_87

    .line 611
    new-instance v0, Lcom/caverock/androidsvg/SVG$Group;

    .line 612
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;-><init>()V

    .line 613
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 614
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 615
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 616
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 617
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesTransform(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 618
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 619
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 620
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    .line 621
    :cond_87
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 622
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 623
    throw v0

    :pswitch_39
    const/4 v11, 0x0

    .line 624
    new-instance v0, Lcom/caverock/androidsvg/SVG$Svg;

    .line 625
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    .line 626
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->document:Lcom/caverock/androidsvg/SVG;

    .line 627
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgContainer;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->parent:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 628
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesCore(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 629
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesStyle(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 630
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesConditional(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 631
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->parseAttributesViewBox(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 632
    :goto_25
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_8c

    .line 633
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 634
    invoke-static {v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_89

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_8a

    packed-switch v4, :pswitch_data_a

    goto :goto_26

    .line 635
    :pswitch_3a
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Svg;->y:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_26

    .line 636
    :pswitch_3b
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Svg;->x:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_26

    .line 637
    :pswitch_3c
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Svg;->width:Lcom/caverock/androidsvg/SVG$Length;

    .line 638
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_88

    goto :goto_26

    .line 639
    :cond_88
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <svg> element. width cannot be negative"

    .line 640
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 641
    throw v0

    .line 642
    :cond_89
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Svg;->height:Lcom/caverock/androidsvg/SVG$Length;

    .line 643
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->isNegative()Z

    move-result v3

    if-nez v3, :cond_8b

    :cond_8a
    :goto_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 644
    :cond_8b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <svg> element. height cannot be negative"

    .line 645
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 646
    throw v0

    .line 647
    :cond_8c
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-nez v2, :cond_8d

    .line 648
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    check-cast v2, Lcom/caverock/androidsvg/SVG;

    .line 649
    iput-object v0, v2, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    goto :goto_27

    .line 650
    :cond_8d
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->addChild(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 651
    :goto_27
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_38
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x51
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x51
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x51
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x51
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x20
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x54
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x54
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x51
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x51
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method

.method public text(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->ignoring:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->inMetadataElement:Z

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 6
    :cond_2
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->inStyleElement:Z

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$TextContainer;

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGParser;->appendToTextContainer(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public text([CII)V
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->ignoring:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->inMetadataElement:Z

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    .line 17
    :cond_2
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->inStyleElement:Z

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    .line 21
    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgContainer;

    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$TextContainer;

    if-eqz v0, :cond_5

    .line 22
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGParser;->appendToTextContainer(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
