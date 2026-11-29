.class public final Lorg/commonmark/ext/gfm/strikethrough/internal/StrikethroughDelimiterProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lorg/commonmark/parser/delimiter/DelimiterProcessor;


# virtual methods
.method public final getClosingCharacter()C
    .locals 1

    .line 1
    const/16 v0, 0x7e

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
    const/16 v0, 0x7e

    .line 2
    .line 3
    return v0
.end method

.method public final process(Lorg/commonmark/internal/Delimiter;Lorg/commonmark/internal/Delimiter;)I
    .locals 8

    .line 1
    iget-object v0, p1, Lorg/commonmark/internal/Delimiter;->characters:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p2, Lorg/commonmark/internal/Delimiter;->characters:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x2

    .line 21
    if-gt v1, v3, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/commonmark/node/Text;

    .line 29
    .line 30
    new-instance v3, Lorg/commonmark/ext/gfm/strikethrough/Strikethrough;

    .line 31
    .line 32
    invoke-direct {v3}, Lorg/commonmark/node/Node;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ldev/chrisbanes/haze/Pool;

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct {v5, v6, v7}, Ldev/chrisbanes/haze/Pool;-><init>(IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {p1, v6}, Lorg/commonmark/internal/Delimiter;->getOpeners(I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v5, p1}, Ldev/chrisbanes/haze/Pool;->addAllFrom(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lorg/commonmark/node/Text;

    .line 58
    .line 59
    iget-object v4, v1, Lorg/commonmark/node/Node;->next:Lorg/commonmark/node/Node;

    .line 60
    .line 61
    new-instance v6, Lorg/commonmark/node/Nodes$NodeIterator;

    .line 62
    .line 63
    invoke-direct {v6, v4, p1}, Lorg/commonmark/node/Nodes$NodeIterator;-><init>(Lorg/commonmark/node/Node;Lorg/commonmark/node/Node;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v6}, Lorg/commonmark/node/Nodes$NodeIterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v6}, Lorg/commonmark/node/Nodes$NodeIterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lorg/commonmark/node/Node;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lorg/commonmark/node/Node;->appendChild(Lorg/commonmark/node/Node;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/commonmark/node/Node;->getSourceSpans()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v5, p1}, Ldev/chrisbanes/haze/Pool;->addAll(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p2, p1}, Lorg/commonmark/internal/Delimiter;->getClosers(I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v5, p1}, Ldev/chrisbanes/haze/Pool;->addAllFrom(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v5, Ldev/chrisbanes/haze/Pool;->pool:Ljava/util/ArrayList;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v3, p1}, Lorg/commonmark/node/Node;->setSourceSpans(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lorg/commonmark/node/Node;->insertAfter(Lorg/commonmark/node/Node;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :cond_2
    return v4
.end method
