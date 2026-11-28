.class public abstract Lcom/openmusic/app/data/lyrics/TtmlLyrics;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final SKIPPED_ROLES:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "x-translation"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "x-roman"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->SKIPPED_ROLES:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static agentTypes(Lorg/w3c/dom/Document;)Ljava/util/HashMap;
    .locals 7

    .line 1
    const-string/jumbo v0, "ttm:agent"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "agent"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_1
    if-ge v3, v1, :cond_5

    .line 40
    .line 41
    invoke-interface {v0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Lorg/w3c/dom/Element;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    check-cast v4, Lorg/w3c/dom/Element;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v4, v2

    .line 53
    :goto_2
    if-nez v4, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const-string/jumbo v5, "xml:id"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->qualified(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "type"

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-lez v6, :cond_4

    .line 75
    .line 76
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-lez v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    return-object p0
.end method

.method public static collect(Lorg/w3c/dom/Element;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_7

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lorg/w3c/dom/Element;

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    check-cast v2, Lorg/w3c/dom/Element;

    .line 23
    .line 24
    const-string/jumbo v3, "ttm:role"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->qualified(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v5, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->SKIPPED_ROLES:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    const-string/jumbo v5, "x-bg"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v3, p1

    .line 52
    :goto_1
    const-string v5, "begin"

    .line 53
    .line 54
    invoke-interface {v2, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->time(Ljava/lang/String;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "end"

    .line 63
    .line 64
    invoke-interface {v2, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->time(Ljava/lang/String;)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->hasTimedChild(Lorg/w3c/dom/Element;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    new-instance v8, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Timed;

    .line 83
    .line 84
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    move-object v9, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move-object v9, v2

    .line 93
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Timed;-><init>(Ljava/lang/String;JJ)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    move-object/from16 v5, p2

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move-object/from16 v5, p2

    .line 111
    .line 112
    invoke-static {v2, v3, v5}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->collect(Lorg/w3c/dom/Element;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move-object/from16 v5, p2

    .line 117
    .line 118
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v6, 0x3

    .line 123
    if-ne v3, v6, :cond_6

    .line 124
    .line 125
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v4, v2

    .line 133
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-lez v2, :cond_6

    .line 138
    .line 139
    new-instance v2, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Text;

    .line 140
    .line 141
    invoke-direct {v2, v4}, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Text;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_7
    return-void
.end method

.method public static harden(Ljavax/xml/parsers/DocumentBuilderFactory;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static hasTimedChild(Lorg/w3c/dom/Element;)Z
    .locals 6

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lorg/w3c/dom/Element;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Lorg/w3c/dom/Element;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_1
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    const-string v4, "begin"

    .line 29
    .line 30
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "getAttribute(...)"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static {v3}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->hasTimedChild(Lorg/w3c/dom/Element;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    :goto_2
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return v1
.end method

.method public static lineFrom(Lorg/w3c/dom/Element;)Lcom/openmusic/app/data/lyrics/LyricLine;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->collect(Lorg/w3c/dom/Element;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->mergeIntoWords(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->mergeIntoWords(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v4, v3

    .line 32
    :goto_0
    if-eqz v4, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 41
    .line 42
    iget-wide v10, v1, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 43
    .line 44
    new-instance v8, Lcom/openmusic/app/data/lyrics/Unison$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {v8, v1}, Lcom/openmusic/app/data/lyrics/Unison$$ExternalSyntheticLambda0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/16 v9, 0x1e

    .line 51
    .line 52
    const-string v5, " "

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-wide v5, v10

    .line 61
    const/4 v11, 0x0

    .line 62
    const/16 v12, 0x78

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v8, v4

    .line 67
    move-object v4, v0

    .line 68
    invoke-direct/range {v4 .. v12}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 69
    .line 70
    .line 71
    move-object v8, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v8, v3

    .line 74
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v1, "begin"

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v0, v3

    .line 98
    :goto_2
    if-nez v0, :cond_3

    .line 99
    .line 100
    const-string v0, ""

    .line 101
    .line 102
    :cond_3
    move-object v7, v0

    .line 103
    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->time(Ljava/lang/String;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const-string v0, "end"

    .line 125
    .line 126
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->time(Ljava/lang/String;)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    cmp-long v0, v0, v5

    .line 141
    .line 142
    if-lez v0, :cond_5

    .line 143
    .line 144
    move-object v9, p0

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v9, v3

    .line 147
    :goto_3
    new-instance v4, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/16 v12, 0x74

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-direct/range {v4 .. v12}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_6
    :goto_4
    return-object v3

    .line 159
    :cond_7
    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->time(Ljava/lang/String;)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 179
    .line 180
    iget-wide v0, p0, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 181
    .line 182
    :goto_5
    new-instance p0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 189
    .line 190
    iget-wide v3, v3, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 191
    .line 192
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    new-instance v6, Lcom/openmusic/app/data/lyrics/Unison$$ExternalSyntheticLambda0;

    .line 197
    .line 198
    const/4 v3, 0x6

    .line 199
    invoke-direct {v6, v3}, Lcom/openmusic/app/data/lyrics/Unison$$ExternalSyntheticLambda0;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const/16 v7, 0x1e

    .line 203
    .line 204
    const-string v3, " "

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v9, 0x0

    .line 213
    const/16 v10, 0x68

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    move-wide v3, v0

    .line 217
    move-object v6, v2

    .line 218
    move-object v2, p0

    .line 219
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 220
    .line 221
    .line 222
    return-object v2
.end method

.method public static mergeIntoWords(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17
    .line 18
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 22
    .line 23
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece;

    .line 46
    .line 47
    instance-of v8, v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Text;

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    check-cast v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Text;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Text;->text:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->mergeIntoWords$flush(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-boolean v8, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 66
    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v8, v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Timed;

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    check-cast v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Timed;

    .line 78
    .line 79
    iget-object v8, v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Timed;->text:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_0

    .line 86
    .line 87
    invoke-static {v8}, Lkotlin/text/StringsKt;->first(Ljava/lang/String;)C

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->mergeIntoWords$flush(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_4

    .line 105
    .line 106
    iget-wide v9, v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Timed;->start:J

    .line 107
    .line 108
    iput-wide v9, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    new-instance v11, Lcom/openmusic/app/data/lyrics/LyricSyllable;

    .line 126
    .line 127
    iget-wide v14, v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Timed;->start:J

    .line 128
    .line 129
    iget-wide v9, v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Timed;->end:J

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    move-wide/from16 v16, v9

    .line 136
    .line 137
    invoke-direct/range {v11 .. v17}, Lcom/openmusic/app/data/lyrics/LyricSyllable;-><init>(IIJJ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-wide v9, v7, Lcom/openmusic/app/data/lyrics/TtmlLyrics$Piece$Timed;->end:J

    .line 144
    .line 145
    iput-wide v9, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 149
    .line 150
    invoke-static {v8}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v7}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_0

    .line 159
    .line 160
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->mergeIntoWords$flush(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_6
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->mergeIntoWords$flush(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    return-object v2
.end method

.method public static final mergeIntoWords$flush(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "toString(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-lez p0, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 34
    .line 35
    iget-wide v2, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 36
    .line 37
    iget-wide v4, p4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p5, p0}, Lorg/bouncycastle/math/raw/Bits;->normalized(Ljava/util/ArrayList;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/data/lyrics/LyricWord;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 57
    .line 58
    return-void
.end method

.method public static parse(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    const-string/jumbo v0, "ttml"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v0, v3}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->harden(Ljavax/xml/parsers/DocumentBuilderFactory;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "http://xml.org/sax/features/external-general-entities"

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->harden(Ljavax/xml/parsers/DocumentBuilderFactory;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "http://xml.org/sax/features/external-parameter-entities"

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->harden(Ljavax/xml/parsers/DocumentBuilderFactory;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 37
    .line 38
    invoke-static {v1, v0, v3}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->harden(Ljavax/xml/parsers/DocumentBuilderFactory;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 65
    .line 66
    new-instance v4, Ljava/io/StringReader;

    .line 67
    .line 68
    invoke-direct {v4, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v4}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "p"

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    move v5, v2

    .line 98
    :goto_1
    if-ge v5, v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v0, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    instance-of v7, v6, Lorg/w3c/dom/Element;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v7, :cond_0

    .line 108
    .line 109
    check-cast v6, Lorg/w3c/dom/Element;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_0
    move-object v6, v8

    .line 113
    :goto_2
    if-nez v6, :cond_1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    invoke-static {v6}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->lineFrom(Lorg/w3c/dom/Element;)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    const-string/jumbo v9, "ttm:agent"

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v9}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->qualified(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-lez v9, :cond_3

    .line 135
    .line 136
    move-object v8, v6

    .line 137
    :cond_3
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v4, 0xa

    .line 152
    .line 153
    if-le v0, v3, :cond_5

    .line 154
    .line 155
    new-instance v0, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 156
    .line 157
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->agentTypes(Lorg/w3c/dom/Document;)Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v0, p0}, Lcom/openmusic/app/data/lyrics/LyricAlignmentsKt;->lineAlignments(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    add-int/lit8 v4, v2, 0x1

    .line 233
    .line 234
    if-gez v2, :cond_7

    .line 235
    .line 236
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 237
    .line 238
    .line 239
    :cond_7
    check-cast v3, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v5, v3

    .line 246
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v9, v2

    .line 253
    check-cast v9, Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    const/16 v11, 0x5f

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/data/lyrics/LyricLine;->copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move v2, v4

    .line 269
    goto :goto_5

    .line 270
    :cond_8
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->withInstrumentalGaps(Ljava/util/List;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    goto :goto_6

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    move-object p0, v0

    .line 281
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 282
    .line 283
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_9

    .line 300
    .line 301
    move-object p0, v0

    .line 302
    :cond_9
    check-cast p0, Ljava/util/List;

    .line 303
    .line 304
    return-object p0
.end method

.method public static qualified(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/16 v0, 0x3a

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_2
    invoke-interface {p0}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-ge v2, v1, :cond_7

    .line 38
    .line 39
    invoke-interface {p0, v2}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    :goto_3
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    return-object p0

    .line 88
    :cond_7
    :goto_4
    const-string p0, ""

    .line 89
    .line 90
    return-object p0
.end method

.method public static time(Ljava/lang/String;)Ljava/lang/Long;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_7

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    const-string v1, "ms"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-long v0, v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string v1, "s"

    .line 56
    .line 57
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x1

    .line 62
    new-array v3, v1, [C

    .line 63
    .line 64
    const/16 v4, 0x3a

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput-char v4, v3, v5

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {p0, v3, v5, v4}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v3, v1, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x3c

    .line 81
    .line 82
    if-eq v3, v2, :cond_5

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    if-eq v3, v6, :cond_4

    .line 86
    .line 87
    :cond_3
    move-object p0, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    const/16 p0, 0xe10

    .line 138
    .line 139
    int-to-double v9, p0

    .line 140
    mul-double/2addr v5, v9

    .line 141
    int-to-double v3, v4

    .line 142
    mul-double/2addr v7, v3

    .line 143
    add-double/2addr v7, v5

    .line 144
    add-double/2addr v7, v1

    .line 145
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    int-to-double v7, v4

    .line 183
    mul-double/2addr v2, v7

    .line 184
    add-double/2addr v2, v5

    .line 185
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_1
    if-eqz p0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    const/16 p0, 0x3e8

    .line 207
    .line 208
    int-to-double v2, p0

    .line 209
    mul-double/2addr v0, v2

    .line 210
    double-to-long v0, v0

    .line 211
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_7
    :goto_2
    return-object v0
.end method
