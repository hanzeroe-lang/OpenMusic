.class public final Lorg/commonmark/internal/inline/AsteriskDelimiterProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lorg/commonmark/parser/delimiter/DelimiterProcessor;


# instance fields
.field public final delimiterChar:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lorg/commonmark/internal/inline/AsteriskDelimiterProcessor;->delimiterChar:C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getClosingCharacter()C
    .locals 1

    .line 1
    iget-char v0, p0, Lorg/commonmark/internal/inline/AsteriskDelimiterProcessor;->delimiterChar:C

    .line 2
    .line 3
    return v0
.end method

.method public final getMinLength()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getOpeningCharacter()C
    .locals 1

    .line 1
    iget-char v0, p0, Lorg/commonmark/internal/inline/AsteriskDelimiterProcessor;->delimiterChar:C

    .line 2
    .line 3
    return v0
.end method

.method public final process(Lorg/commonmark/internal/Delimiter;Lorg/commonmark/internal/Delimiter;)I
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/commonmark/internal/Delimiter;->characters:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/commonmark/internal/Delimiter;->characters:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p1, Lorg/commonmark/internal/Delimiter;->canClose:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p2, Lorg/commonmark/internal/Delimiter;->canOpen:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :cond_0
    iget v2, p2, Lorg/commonmark/internal/Delimiter;->originalLength:I

    .line 15
    .line 16
    rem-int/lit8 v4, v2, 0x3

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget v4, p1, Lorg/commonmark/internal/Delimiter;->originalLength:I

    .line 21
    .line 22
    add-int/2addr v4, v2

    .line 23
    rem-int/lit8 v4, v4, 0x3

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-char v5, p0, Lorg/commonmark/internal/inline/AsteriskDelimiterProcessor;->delimiterChar:C

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-lt v2, v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lt v2, v6, :cond_2

    .line 43
    .line 44
    new-instance v2, Lorg/commonmark/node/StrongEmphasis;

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v2}, Lorg/commonmark/node/Node;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v5, v2, Lorg/commonmark/node/StrongEmphasis;->delimiter:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v2, Lorg/commonmark/node/Emphasis;

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v2}, Lorg/commonmark/node/Node;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v5, v2, Lorg/commonmark/node/Emphasis;->delimiter:Ljava/lang/String;

    .line 81
    .line 82
    move v6, v4

    .line 83
    :goto_0
    new-instance v5, Ldev/chrisbanes/haze/Pool;

    .line 84
    .line 85
    const/4 v7, 0x6

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-direct {v5, v7, v8}, Ldev/chrisbanes/haze/Pool;-><init>(IZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v6}, Lorg/commonmark/internal/Delimiter;->getOpeners(I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v5, p1}, Ldev/chrisbanes/haze/Pool;->addAllFrom(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    sub-int/2addr p1, v4

    .line 102
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lorg/commonmark/node/Text;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lorg/commonmark/node/Text;

    .line 113
    .line 114
    iget-object v1, p1, Lorg/commonmark/node/Node;->next:Lorg/commonmark/node/Node;

    .line 115
    .line 116
    new-instance v3, Lorg/commonmark/node/Nodes$NodeIterator;

    .line 117
    .line 118
    invoke-direct {v3, v1, v0}, Lorg/commonmark/node/Nodes$NodeIterator;-><init>(Lorg/commonmark/node/Node;Lorg/commonmark/node/Node;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v3}, Lorg/commonmark/node/Nodes$NodeIterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3}, Lorg/commonmark/node/Nodes$NodeIterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lorg/commonmark/node/Node;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Lorg/commonmark/node/Node;->appendChild(Lorg/commonmark/node/Node;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/commonmark/node/Node;->getSourceSpans()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v5, v0}, Ldev/chrisbanes/haze/Pool;->addAll(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {p2, v6}, Lorg/commonmark/internal/Delimiter;->getClosers(I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v5, p2}, Ldev/chrisbanes/haze/Pool;->addAllFrom(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, v5, Ldev/chrisbanes/haze/Pool;->pool:Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v2, p2}, Lorg/commonmark/node/Node;->setSourceSpans(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lorg/commonmark/node/Node;->insertAfter(Lorg/commonmark/node/Node;)V

    .line 162
    .line 163
    .line 164
    return v6
.end method
