.class public final Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;
.super Lcom/openmusic/app/ui/player/CardLayout;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "(?s)/\\*.*?\\*/"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static hexChar(I)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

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
    const/16 v0, 0x41

    .line 12
    .line 13
    if-lt p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x46

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x61

    .line 23
    .line 24
    if-lt p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x66

    .line 27
    .line 28
    if-gt p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x57

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method


# virtual methods
.method public final nextCSSString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x27

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x22

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    add-int/2addr v2, v3

    .line 37
    iput v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextChar()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    const/4 v4, -0x1

    .line 48
    if-eq v2, v4, :cond_8

    .line 49
    .line 50
    if-eq v2, v0, :cond_8

    .line 51
    .line 52
    const/16 v5, 0x5c

    .line 53
    .line 54
    if-ne v2, v5, :cond_7

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextChar()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v4, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/16 v5, 0xa

    .line 68
    .line 69
    if-eq v2, v5, :cond_6

    .line 70
    .line 71
    const/16 v5, 0xd

    .line 72
    .line 73
    if-eq v2, v5, :cond_6

    .line 74
    .line 75
    const/16 v5, 0xc

    .line 76
    .line 77
    if-ne v2, v5, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {v2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->hexChar(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eq v5, v4, :cond_7

    .line 85
    .line 86
    move v6, v3

    .line 87
    :goto_2
    const/4 v7, 0x5

    .line 88
    if-gt v6, v7, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextChar()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->hexChar(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ne v7, v4, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    mul-int/lit8 v5, v5, 0x10

    .line 106
    .line 107
    add-int/2addr v5, v7

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_3
    int-to-char v4, v5

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextChar()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    int-to-char v2, v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextChar()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public final nextIdentifier()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x2d

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->advanceChar()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :cond_1
    const/16 v4, 0x5f

    .line 29
    .line 30
    const/16 v5, 0x7a

    .line 31
    .line 32
    const/16 v6, 0x61

    .line 33
    .line 34
    const/16 v7, 0x5a

    .line 35
    .line 36
    const/16 v8, 0x41

    .line 37
    .line 38
    if-lt v2, v8, :cond_2

    .line 39
    .line 40
    if-le v2, v7, :cond_4

    .line 41
    .line 42
    :cond_2
    if-lt v2, v6, :cond_3

    .line 43
    .line 44
    if-le v2, v5, :cond_4

    .line 45
    .line 46
    :cond_3
    if-ne v2, v4, :cond_a

    .line 47
    .line 48
    :cond_4
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->advanceChar()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_0
    if-lt v2, v8, :cond_5

    .line 53
    .line 54
    if-le v2, v7, :cond_9

    .line 55
    .line 56
    :cond_5
    if-lt v2, v6, :cond_6

    .line 57
    .line 58
    if-le v2, v5, :cond_9

    .line 59
    .line 60
    :cond_6
    const/16 v9, 0x30

    .line 61
    .line 62
    if-lt v2, v9, :cond_7

    .line 63
    .line 64
    const/16 v9, 0x39

    .line 65
    .line 66
    if-le v2, v9, :cond_9

    .line 67
    .line 68
    :cond_7
    if-eq v2, v3, :cond_9

    .line 69
    .line 70
    if-ne v2, v4, :cond_8

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_8
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->advanceChar()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_0

    .line 81
    :cond_a
    move v2, v1

    .line 82
    :goto_2
    iput v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 83
    .line 84
    move v1, v2

    .line 85
    :goto_3
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_b

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    return-object v0

    .line 91
    :cond_b
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 96
    .line 97
    return-object v0
.end method

.method public final nextSelectorGroup()Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/caverock/androidsvg/CSSParser$Selector;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_49

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    goto/16 :goto_25

    .line 35
    .line 36
    :cond_1
    iget v5, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 37
    .line 38
    iget-object v6, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->simpleSelectors:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x2b

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v6, 0x3e

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 62
    .line 63
    .line 64
    move v6, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    move v6, v9

    .line 78
    :goto_2
    const/16 v11, 0x2a

    .line 79
    .line 80
    invoke-virtual {v0, v11}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_5

    .line 85
    .line 86
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 87
    .line 88
    invoke-direct {v11, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    new-instance v12, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 99
    .line 100
    invoke-direct {v12, v6, v11}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v11, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->specificity:I

    .line 104
    .line 105
    add-int/2addr v11, v3

    .line 106
    iput v11, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->specificity:I

    .line 107
    .line 108
    move-object v11, v12

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v11, v2

    .line 111
    :goto_3
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_45

    .line 116
    .line 117
    const/16 v12, 0x2e

    .line 118
    .line 119
    invoke-virtual {v0, v12}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_9

    .line 124
    .line 125
    if-nez v11, :cond_7

    .line 126
    .line 127
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 128
    .line 129
    invoke-direct {v11, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-eqz v12, :cond_8

    .line 137
    .line 138
    const-string v13, "class"

    .line 139
    .line 140
    invoke-virtual {v11, v8, v13, v12}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->addAttrib(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 148
    .line 149
    const-string v2, "Invalid \".class\" simpleSelectors"

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_9
    const/16 v12, 0x23

    .line 156
    .line 157
    invoke-virtual {v0, v12}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_c

    .line 162
    .line 163
    if-nez v11, :cond_a

    .line 164
    .line 165
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 166
    .line 167
    invoke-direct {v11, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-eqz v12, :cond_b

    .line 175
    .line 176
    const-string v13, "id"

    .line 177
    .line 178
    invoke-virtual {v11, v8, v13, v12}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->addAttrib(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget v12, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->specificity:I

    .line 182
    .line 183
    const v13, 0xf4240

    .line 184
    .line 185
    .line 186
    add-int/2addr v12, v13

    .line 187
    iput v12, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->specificity:I

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 191
    .line 192
    const-string v2, "Invalid \"#id\" simpleSelectors"

    .line 193
    .line 194
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_c
    const/16 v12, 0x5b

    .line 199
    .line 200
    invoke-virtual {v0, v12}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_18

    .line 205
    .line 206
    if-nez v11, :cond_d

    .line 207
    .line 208
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 209
    .line 210
    invoke-direct {v11, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const-string v13, "Invalid attribute simpleSelectors"

    .line 221
    .line 222
    if-eqz v12, :cond_17

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 225
    .line 226
    .line 227
    const/16 v14, 0x3d

    .line 228
    .line 229
    invoke-virtual {v0, v14}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_e

    .line 234
    .line 235
    move v14, v8

    .line 236
    goto :goto_4

    .line 237
    :cond_e
    const-string/jumbo v14, "~="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v14}, Lcom/openmusic/app/ui/player/CardLayout;->consume(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-eqz v14, :cond_f

    .line 245
    .line 246
    const/4 v14, 0x3

    .line 247
    goto :goto_4

    .line 248
    :cond_f
    const-string/jumbo v14, "|="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v14}, Lcom/openmusic/app/ui/player/CardLayout;->consume(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_10

    .line 256
    .line 257
    const/4 v14, 0x4

    .line 258
    goto :goto_4

    .line 259
    :cond_10
    move v14, v9

    .line 260
    :goto_4
    if-eqz v14, :cond_14

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_11

    .line 270
    .line 271
    move-object v15, v2

    .line 272
    goto :goto_5

    .line 273
    :cond_11
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->nextQuotedString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    if-eqz v15, :cond_12

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_12
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    :goto_5
    if-eqz v15, :cond_13

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_13
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 291
    .line 292
    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_14
    move-object v15, v2

    .line 297
    :goto_6
    const/16 v7, 0x5d

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_16

    .line 304
    .line 305
    if-nez v14, :cond_15

    .line 306
    .line 307
    move v14, v3

    .line 308
    :cond_15
    invoke-virtual {v11, v14, v12, v15}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->addAttrib(ILjava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_16
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 317
    .line 318
    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_17
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 323
    .line 324
    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_18
    const/16 v7, 0x3a

    .line 329
    .line 330
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_45

    .line 335
    .line 336
    if-nez v11, :cond_19

    .line 337
    .line 338
    new-instance v7, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 339
    .line 340
    invoke-direct {v7, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object v11, v7

    .line 344
    :cond_19
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-eqz v7, :cond_44

    .line 349
    .line 350
    sget-object v12, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->cache:Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 357
    .line 358
    if-eqz v12, :cond_1a

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_1a
    sget-object v12, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->UNSUPPORTED:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 362
    .line 363
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    const-string v14, "Invalid or missing parameter section for pseudo class: "

    .line 368
    .line 369
    const/16 v15, 0x29

    .line 370
    .line 371
    const/16 v10, 0x28

    .line 372
    .line 373
    packed-switch v13, :pswitch_data_0

    .line 374
    .line 375
    .line 376
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 377
    .line 378
    const-string v2, "Unsupported pseudo class: "

    .line 379
    .line 380
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :pswitch_0
    new-instance v10, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;

    .line 389
    .line 390
    invoke-direct {v10, v7}, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 394
    .line 395
    .line 396
    :goto_8
    move-object v2, v10

    .line 397
    :goto_9
    move-object v9, v11

    .line 398
    :goto_a
    const/16 v10, 0x2b

    .line 399
    .line 400
    goto/16 :goto_23

    .line 401
    .line 402
    :pswitch_1
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_1b

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_1b
    iget v12, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 410
    .line 411
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-nez v10, :cond_1c

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_1c
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 419
    .line 420
    .line 421
    move-object v10, v2

    .line 422
    :cond_1d
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    if-nez v13, :cond_1e

    .line 427
    .line 428
    iput v12, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_1e
    if-nez v10, :cond_1f

    .line 432
    .line 433
    new-instance v10, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    :cond_1f
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    if-nez v13, :cond_1d

    .line 449
    .line 450
    invoke-virtual {v0, v15}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_20

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_20
    iput v12, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 458
    .line 459
    :goto_b
    new-instance v10, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;

    .line 460
    .line 461
    invoke-direct {v10, v7}, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :pswitch_2
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    if-eqz v12, :cond_21

    .line 473
    .line 474
    :goto_c
    move-object v10, v2

    .line 475
    goto :goto_10

    .line 476
    :cond_21
    iget v12, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 477
    .line 478
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    if-nez v10, :cond_22

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_22
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->nextSelectorGroup()Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-nez v10, :cond_23

    .line 493
    .line 494
    iput v12, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_23
    invoke-virtual {v0, v15}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    if-nez v13, :cond_24

    .line 502
    .line 503
    iput v12, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    if-eqz v13, :cond_2a

    .line 515
    .line 516
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Lcom/caverock/androidsvg/CSSParser$Selector;

    .line 521
    .line 522
    iget-object v13, v13, Lcom/caverock/androidsvg/CSSParser$Selector;->simpleSelectors:Ljava/util/ArrayList;

    .line 523
    .line 524
    if-nez v13, :cond_25

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_25
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    :cond_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    if-eqz v15, :cond_29

    .line 536
    .line 537
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    check-cast v15, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 542
    .line 543
    iget-object v15, v15, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->pseudos:Ljava/util/ArrayList;

    .line 544
    .line 545
    if-nez v15, :cond_27

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_27
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v16

    .line 556
    if-eqz v16, :cond_26

    .line 557
    .line 558
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    move-object/from16 v8, v16

    .line 563
    .line 564
    check-cast v8, Lcom/caverock/androidsvg/CSSParser$PseudoClass;

    .line 565
    .line 566
    instance-of v8, v8, Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;

    .line 567
    .line 568
    if-eqz v8, :cond_28

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_28
    const/4 v8, 0x2

    .line 572
    goto :goto_e

    .line 573
    :cond_29
    :goto_f
    const/4 v8, 0x2

    .line 574
    goto :goto_d

    .line 575
    :cond_2a
    :goto_10
    if-eqz v10, :cond_2d

    .line 576
    .line 577
    new-instance v7, Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;

    .line 578
    .line 579
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    iput-object v10, v7, Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;->selectorGroup:Ljava/util/List;

    .line 583
    .line 584
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    const/high16 v10, -0x80000000

    .line 589
    .line 590
    :cond_2b
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-eqz v12, :cond_2c

    .line 595
    .line 596
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    check-cast v12, Lcom/caverock/androidsvg/CSSParser$Selector;

    .line 601
    .line 602
    iget v12, v12, Lcom/caverock/androidsvg/CSSParser$Selector;->specificity:I

    .line 603
    .line 604
    if-le v12, v10, :cond_2b

    .line 605
    .line 606
    move v10, v12

    .line 607
    goto :goto_11

    .line 608
    :cond_2c
    iput v10, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->specificity:I

    .line 609
    .line 610
    move-object v2, v7

    .line 611
    goto/16 :goto_9

    .line 612
    .line 613
    :cond_2d
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 614
    .line 615
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v1

    .line 623
    :pswitch_3
    new-instance v10, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;

    .line 624
    .line 625
    const/4 v7, 0x1

    .line 626
    invoke-direct {v10, v7}, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_8

    .line 633
    .line 634
    :pswitch_4
    new-instance v10, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;

    .line 635
    .line 636
    iget-object v7, v11, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    .line 637
    .line 638
    invoke-direct {v10, v3, v7}, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;-><init>(ZLjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_8

    .line 645
    .line 646
    :pswitch_5
    new-instance v10, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;

    .line 647
    .line 648
    invoke-direct {v10, v9, v2}, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;-><init>(ZLjava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_8

    .line 655
    .line 656
    :pswitch_6
    new-instance v18, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 657
    .line 658
    const/16 v23, 0x1

    .line 659
    .line 660
    iget-object v7, v11, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    .line 661
    .line 662
    const/16 v20, 0x0

    .line 663
    .line 664
    const/16 v21, 0x1

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    move-object/from16 v19, v7

    .line 669
    .line 670
    invoke-direct/range {v18 .. v23}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 674
    .line 675
    .line 676
    move-object v9, v11

    .line 677
    move-object/from16 v2, v18

    .line 678
    .line 679
    goto/16 :goto_a

    .line 680
    .line 681
    :pswitch_7
    new-instance v19, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 682
    .line 683
    const/16 v24, 0x1

    .line 684
    .line 685
    iget-object v7, v11, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const/16 v22, 0x1

    .line 690
    .line 691
    const/16 v23, 0x1

    .line 692
    .line 693
    move-object/from16 v20, v7

    .line 694
    .line 695
    invoke-direct/range {v19 .. v24}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 699
    .line 700
    .line 701
    move-object v9, v11

    .line 702
    move-object/from16 v2, v19

    .line 703
    .line 704
    goto/16 :goto_a

    .line 705
    .line 706
    :pswitch_8
    new-instance v20, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/16 v23, 0x1

    .line 715
    .line 716
    const/16 v24, 0x0

    .line 717
    .line 718
    invoke-direct/range {v20 .. v25}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 722
    .line 723
    .line 724
    move-object v9, v11

    .line 725
    move-object/from16 v2, v20

    .line 726
    .line 727
    goto/16 :goto_a

    .line 728
    .line 729
    :pswitch_9
    new-instance v21, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    const/16 v24, 0x1

    .line 738
    .line 739
    const/16 v25, 0x1

    .line 740
    .line 741
    invoke-direct/range {v21 .. v26}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 745
    .line 746
    .line 747
    move-object v9, v11

    .line 748
    move-object/from16 v2, v21

    .line 749
    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :pswitch_a
    sget-object v8, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->nth_child:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 753
    .line 754
    if-eq v12, v8, :cond_2f

    .line 755
    .line 756
    sget-object v8, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->nth_of_type:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 757
    .line 758
    if-ne v12, v8, :cond_2e

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_2e
    move/from16 v22, v9

    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_2f
    :goto_12
    move/from16 v22, v3

    .line 765
    .line 766
    :goto_13
    sget-object v8, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->nth_of_type:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 767
    .line 768
    if-eq v12, v8, :cond_31

    .line 769
    .line 770
    sget-object v8, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->nth_last_of_type:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 771
    .line 772
    if-ne v12, v8, :cond_30

    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_30
    move/from16 v23, v9

    .line 776
    .line 777
    goto :goto_15

    .line 778
    :cond_31
    :goto_14
    move/from16 v23, v3

    .line 779
    .line 780
    :goto_15
    iget v8, v0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 781
    .line 782
    iget-object v12, v0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v12, Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    if-eqz v13, :cond_32

    .line 791
    .line 792
    :goto_16
    move-object v8, v2

    .line 793
    move-object v9, v11

    .line 794
    const/16 v10, 0x2b

    .line 795
    .line 796
    goto/16 :goto_22

    .line 797
    .line 798
    :cond_32
    iget v13, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 799
    .line 800
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-nez v10, :cond_33

    .line 805
    .line 806
    goto :goto_16

    .line 807
    :cond_33
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 808
    .line 809
    .line 810
    const-string v10, "odd"

    .line 811
    .line 812
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/player/CardLayout;->consume(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    if-eqz v10, :cond_34

    .line 817
    .line 818
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 819
    .line 820
    const/4 v10, 0x6

    .line 821
    const/4 v12, 0x0

    .line 822
    const/4 v2, 0x2

    .line 823
    invoke-direct {v8, v2, v3, v10, v12}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 824
    .line 825
    .line 826
    :goto_17
    move-object v9, v11

    .line 827
    const/16 v10, 0x2b

    .line 828
    .line 829
    goto/16 :goto_21

    .line 830
    .line 831
    :cond_34
    const/4 v2, 0x2

    .line 832
    const-string v10, "even"

    .line 833
    .line 834
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/player/CardLayout;->consume(Ljava/lang/String;)Z

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    if-eqz v10, :cond_35

    .line 839
    .line 840
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 841
    .line 842
    const/4 v10, 0x6

    .line 843
    const/4 v12, 0x0

    .line 844
    invoke-direct {v8, v2, v9, v10, v12}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 845
    .line 846
    .line 847
    goto :goto_17

    .line 848
    :cond_35
    const/16 v10, 0x2b

    .line 849
    .line 850
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 851
    .line 852
    .line 853
    move-result v17

    .line 854
    const/16 v2, 0x2d

    .line 855
    .line 856
    if-eqz v17, :cond_36

    .line 857
    .line 858
    goto :goto_18

    .line 859
    :cond_36
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 860
    .line 861
    .line 862
    move-result v17

    .line 863
    if-eqz v17, :cond_37

    .line 864
    .line 865
    const/16 v17, -0x1

    .line 866
    .line 867
    goto :goto_19

    .line 868
    :cond_37
    :goto_18
    move/from16 v17, v3

    .line 869
    .line 870
    :goto_19
    iget v3, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 871
    .line 872
    invoke-static {v3, v8, v12}, Lcom/caverock/androidsvg/IntegerParser;->parseInt(IILjava/lang/String;)Lcom/caverock/androidsvg/IntegerParser;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    if-eqz v3, :cond_38

    .line 877
    .line 878
    iget v9, v3, Lcom/caverock/androidsvg/IntegerParser;->pos:I

    .line 879
    .line 880
    iput v9, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 881
    .line 882
    :cond_38
    const/16 v9, 0x6e

    .line 883
    .line 884
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    if-nez v9, :cond_3a

    .line 889
    .line 890
    const/16 v9, 0x4e

    .line 891
    .line 892
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 893
    .line 894
    .line 895
    move-result v9

    .line 896
    if-eqz v9, :cond_39

    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_39
    move-object v2, v3

    .line 900
    move-object v9, v11

    .line 901
    move/from16 v18, v17

    .line 902
    .line 903
    const/4 v3, 0x0

    .line 904
    const/16 v10, 0x2b

    .line 905
    .line 906
    const/16 v17, 0x1

    .line 907
    .line 908
    goto :goto_1e

    .line 909
    :cond_3a
    :goto_1a
    if-eqz v3, :cond_3b

    .line 910
    .line 911
    move-object v9, v11

    .line 912
    goto :goto_1b

    .line 913
    :cond_3b
    new-instance v3, Lcom/caverock/androidsvg/IntegerParser;

    .line 914
    .line 915
    move-object v9, v11

    .line 916
    const-wide/16 v10, 0x1

    .line 917
    .line 918
    iget v15, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 919
    .line 920
    invoke-direct {v3, v10, v11, v15}, Lcom/caverock/androidsvg/IntegerParser;-><init>(JI)V

    .line 921
    .line 922
    .line 923
    :goto_1b
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 924
    .line 925
    .line 926
    const/16 v10, 0x2b

    .line 927
    .line 928
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    if-nez v11, :cond_3c

    .line 933
    .line 934
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    if-eqz v11, :cond_3c

    .line 939
    .line 940
    const/16 v18, -0x1

    .line 941
    .line 942
    goto :goto_1c

    .line 943
    :cond_3c
    const/16 v18, 0x1

    .line 944
    .line 945
    :goto_1c
    if-eqz v11, :cond_3e

    .line 946
    .line 947
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 948
    .line 949
    .line 950
    iget v2, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 951
    .line 952
    invoke-static {v2, v8, v12}, Lcom/caverock/androidsvg/IntegerParser;->parseInt(IILjava/lang/String;)Lcom/caverock/androidsvg/IntegerParser;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-eqz v2, :cond_3d

    .line 957
    .line 958
    iget v8, v2, Lcom/caverock/androidsvg/IntegerParser;->pos:I

    .line 959
    .line 960
    iput v8, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 961
    .line 962
    goto :goto_1e

    .line 963
    :cond_3d
    iput v13, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 964
    .line 965
    :goto_1d
    const/4 v8, 0x0

    .line 966
    goto :goto_22

    .line 967
    :cond_3e
    const/4 v2, 0x0

    .line 968
    :goto_1e
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 969
    .line 970
    if-nez v3, :cond_3f

    .line 971
    .line 972
    const/4 v3, 0x0

    .line 973
    goto :goto_1f

    .line 974
    :cond_3f
    iget-wide v11, v3, Lcom/caverock/androidsvg/IntegerParser;->value:J

    .line 975
    .line 976
    long-to-int v3, v11

    .line 977
    mul-int v17, v17, v3

    .line 978
    .line 979
    move/from16 v3, v17

    .line 980
    .line 981
    :goto_1f
    if-nez v2, :cond_40

    .line 982
    .line 983
    const/4 v2, 0x0

    .line 984
    goto :goto_20

    .line 985
    :cond_40
    iget-wide v11, v2, Lcom/caverock/androidsvg/IntegerParser;->value:J

    .line 986
    .line 987
    long-to-int v2, v11

    .line 988
    mul-int v18, v18, v2

    .line 989
    .line 990
    move/from16 v2, v18

    .line 991
    .line 992
    :goto_20
    const/4 v11, 0x6

    .line 993
    const/4 v12, 0x0

    .line 994
    invoke-direct {v8, v3, v2, v11, v12}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 995
    .line 996
    .line 997
    :goto_21
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 998
    .line 999
    .line 1000
    const/16 v2, 0x29

    .line 1001
    .line 1002
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/player/CardLayout;->consume(C)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-eqz v2, :cond_41

    .line 1007
    .line 1008
    goto :goto_22

    .line 1009
    :cond_41
    iput v13, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1010
    .line 1011
    goto :goto_1d

    .line 1012
    :goto_22
    if-eqz v8, :cond_42

    .line 1013
    .line 1014
    new-instance v18, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 1015
    .line 1016
    iget v2, v8, Landroidx/compose/material3/FabPlacement;->left:I

    .line 1017
    .line 1018
    iget v3, v8, Landroidx/compose/material3/FabPlacement;->height:I

    .line 1019
    .line 1020
    iget-object v7, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    .line 1021
    .line 1022
    move/from16 v20, v2

    .line 1023
    .line 1024
    move/from16 v21, v3

    .line 1025
    .line 1026
    move-object/from16 v19, v7

    .line 1027
    .line 1028
    invoke-direct/range {v18 .. v23}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v2, v18

    .line 1035
    .line 1036
    goto :goto_23

    .line 1037
    :cond_42
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 1038
    .line 1039
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v1

    .line 1047
    :pswitch_b
    move-object v9, v11

    .line 1048
    const/16 v10, 0x2b

    .line 1049
    .line 1050
    new-instance v2, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;

    .line 1051
    .line 1052
    const/4 v3, 0x0

    .line 1053
    invoke-direct {v2, v3}, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_23

    .line 1060
    :pswitch_c
    move-object v9, v11

    .line 1061
    const/16 v10, 0x2b

    .line 1062
    .line 1063
    new-instance v2, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;

    .line 1064
    .line 1065
    const/4 v3, 0x2

    .line 1066
    invoke-direct {v2, v3}, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->addedAttributeOrPseudo()V

    .line 1070
    .line 1071
    .line 1072
    :goto_23
    iget-object v3, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->pseudos:Ljava/util/ArrayList;

    .line 1073
    .line 1074
    if-nez v3, :cond_43

    .line 1075
    .line 1076
    new-instance v3, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    iput-object v3, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->pseudos:Ljava/util/ArrayList;

    .line 1082
    .line 1083
    :cond_43
    iget-object v3, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->pseudos:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-object v11, v9

    .line 1089
    const/4 v2, 0x0

    .line 1090
    const/4 v3, 0x1

    .line 1091
    const/4 v8, 0x2

    .line 1092
    const/4 v9, 0x0

    .line 1093
    goto/16 :goto_3

    .line 1094
    .line 1095
    :cond_44
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 1096
    .line 1097
    const-string v2, "Invalid pseudo class"

    .line 1098
    .line 1099
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    throw v1

    .line 1103
    :cond_45
    if-eqz v11, :cond_48

    .line 1104
    .line 1105
    iget-object v2, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->simpleSelectors:Ljava/util/ArrayList;

    .line 1106
    .line 1107
    if-nez v2, :cond_46

    .line 1108
    .line 1109
    new-instance v2, Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    iput-object v2, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->simpleSelectors:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    :cond_46
    iget-object v2, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->simpleSelectors:Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-nez v2, :cond_47

    .line 1126
    .line 1127
    :goto_24
    const/4 v2, 0x0

    .line 1128
    const/4 v3, 0x1

    .line 1129
    goto/16 :goto_0

    .line 1130
    .line 1131
    :cond_47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    new-instance v4, Lcom/caverock/androidsvg/CSSParser$Selector;

    .line 1135
    .line 1136
    invoke-direct {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_24

    .line 1140
    :cond_48
    iput v5, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1141
    .line 1142
    :cond_49
    :goto_25
    iget-object v2, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->simpleSelectors:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    if-eqz v2, :cond_4b

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-eqz v2, :cond_4a

    .line 1151
    .line 1152
    goto :goto_26

    .line 1153
    :cond_4a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    :cond_4b
    :goto_26
    return-object v1

    .line 1157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
