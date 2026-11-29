.class public final Lorg/commonmark/internal/DocumentParser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CORE_FACTORY_TYPES:Ljava/util/LinkedHashSet;

.field public static final NODES_TO_CORE_FACTORIES:Ljava/util/Map;


# instance fields
.field public final allBlockParsers:Ljava/util/ArrayList;

.field public blank:Z

.field public final blockParserFactories:Ljava/util/List;

.field public column:I

.field public columnIsInTab:Z

.field public final definitions:Landroidx/work/Data$Builder;

.field public final delimiterProcessors:Ljava/util/List;

.field public final documentBlockParser:Lorg/commonmark/internal/DocumentBlockParser;

.field public final includeSourceSpans:I

.field public indent:I

.field public index:I

.field public final inlineParserFactory:Lorg/slf4j/helpers/NOPMDCAdapter;

.field public line:Lorg/commonmark/parser/SourceLine;

.field public lineIndex:I

.field public nextNonSpace:I

.field public nextNonSpaceColumn:I

.field public final openBlockParsers:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const-class v6, Lorg/commonmark/node/ListBlock;

    .line 4
    .line 5
    const-class v7, Lorg/commonmark/node/IndentedCodeBlock;

    .line 6
    .line 7
    const-class v1, Lorg/commonmark/node/BlockQuote;

    .line 8
    .line 9
    const-class v2, Lorg/commonmark/node/Heading;

    .line 10
    .line 11
    const-class v3, Lorg/commonmark/node/FencedCodeBlock;

    .line 12
    .line 13
    const-class v4, Lorg/commonmark/node/HtmlBlock;

    .line 14
    .line 15
    const-class v5, Lorg/commonmark/node/ThematicBreak;

    .line 16
    .line 17
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lorg/commonmark/internal/DocumentParser;->CORE_FACTORY_TYPES:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/commonmark/internal/HeadingParser$Factory;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v1, v2}, Lorg/commonmark/internal/HeadingParser$Factory;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-class v2, Lorg/commonmark/node/BlockQuote;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lorg/commonmark/internal/HeadingParser$Factory;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v2}, Lorg/commonmark/internal/HeadingParser$Factory;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-class v2, Lorg/commonmark/node/Heading;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lorg/commonmark/internal/HeadingParser$Factory;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v1, v2}, Lorg/commonmark/internal/HeadingParser$Factory;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const-class v2, Lorg/commonmark/node/FencedCodeBlock;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lorg/commonmark/internal/HeadingParser$Factory;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v1, v2}, Lorg/commonmark/internal/HeadingParser$Factory;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-class v2, Lorg/commonmark/node/HtmlBlock;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lorg/commonmark/internal/HeadingParser$Factory;

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    invoke-direct {v1, v2}, Lorg/commonmark/internal/HeadingParser$Factory;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-class v2, Lorg/commonmark/node/ThematicBreak;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lorg/commonmark/internal/HeadingParser$Factory;

    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    invoke-direct {v1, v2}, Lorg/commonmark/internal/HeadingParser$Factory;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const-class v2, Lorg/commonmark/node/ListBlock;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lorg/commonmark/internal/HeadingParser$Factory;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    invoke-direct {v1, v2}, Lorg/commonmark/internal/HeadingParser$Factory;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const-class v2, Lorg/commonmark/node/IndentedCodeBlock;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lorg/commonmark/internal/DocumentParser;->NODES_TO_CORE_FACTORIES:Ljava/util/Map;

    .line 117
    .line 118
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lorg/slf4j/helpers/NOPMDCAdapter;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->lineIndex:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 9
    .line 10
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 11
    .line 12
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 13
    .line 14
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->nextNonSpaceColumn:I

    .line 15
    .line 16
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 17
    .line 18
    new-instance v1, Landroidx/work/Data$Builder;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v1, v2}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/commonmark/internal/DocumentParser;->definitions:Landroidx/work/Data$Builder;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lorg/commonmark/internal/DocumentParser;->openBlockParsers:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lorg/commonmark/internal/DocumentParser;->allBlockParsers:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object p1, p0, Lorg/commonmark/internal/DocumentParser;->blockParserFactories:Ljava/util/List;

    .line 41
    .line 42
    iput-object p2, p0, Lorg/commonmark/internal/DocumentParser;->inlineParserFactory:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 43
    .line 44
    iput-object p3, p0, Lorg/commonmark/internal/DocumentParser;->delimiterProcessors:Ljava/util/List;

    .line 45
    .line 46
    iput p4, p0, Lorg/commonmark/internal/DocumentParser;->includeSourceSpans:I

    .line 47
    .line 48
    new-instance p1, Lorg/commonmark/internal/DocumentBlockParser;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2}, Lorg/commonmark/internal/DocumentBlockParser;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lorg/commonmark/internal/DocumentParser;->documentBlockParser:Lorg/commonmark/internal/DocumentBlockParser;

    .line 55
    .line 56
    new-instance p2, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 57
    .line 58
    invoke-direct {p2, p1, v0}, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;-><init>(Lorg/commonmark/parser/block/AbstractBlockParser;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final addChild(Lorg/commonmark/internal/DocumentParser$OpenBlockParser;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->blockParser:Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/DocumentParser;->getActiveBlockParser()Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/block/AbstractBlockParser;->canContain(Lorg/commonmark/node/Block;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1}, Lorg/commonmark/internal/DocumentParser;->closeBlockParsers(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/commonmark/internal/DocumentParser;->getActiveBlockParser()Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lorg/commonmark/node/Node;->appendChild(Lorg/commonmark/node/Node;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/commonmark/internal/DocumentParser;->openBlockParsers:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final addDefinitionsFrom(Lorg/commonmark/internal/ParagraphParser;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/commonmark/internal/ParagraphParser;->linkReferenceDefinitionParser:Lorg/commonmark/internal/LinkReferenceDefinitionParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->finishReference()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->definitions:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/commonmark/node/LinkReferenceDefinition;

    .line 23
    .line 24
    iget-object v2, p1, Lorg/commonmark/internal/ParagraphParser;->block:Lorg/commonmark/node/Paragraph;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/commonmark/node/Node;->unlink()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lorg/commonmark/node/Node;->prev:Lorg/commonmark/node/Node;

    .line 30
    .line 31
    iput-object v3, v1, Lorg/commonmark/node/Node;->prev:Lorg/commonmark/node/Node;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iput-object v1, v3, Lorg/commonmark/node/Node;->next:Lorg/commonmark/node/Node;

    .line 36
    .line 37
    :cond_1
    iput-object v2, v1, Lorg/commonmark/node/Node;->next:Lorg/commonmark/node/Node;

    .line 38
    .line 39
    iput-object v1, v2, Lorg/commonmark/node/Node;->prev:Lorg/commonmark/node/Node;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/commonmark/node/Node;->parent:Lorg/commonmark/node/Node;

    .line 42
    .line 43
    iput-object v2, v1, Lorg/commonmark/node/Node;->parent:Lorg/commonmark/node/Node;

    .line 44
    .line 45
    iget-object v3, v1, Lorg/commonmark/node/Node;->prev:Lorg/commonmark/node/Node;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    iput-object v1, v2, Lorg/commonmark/node/Node;->firstChild:Lorg/commonmark/node/Node;

    .line 50
    .line 51
    :cond_2
    iget-object v2, p0, Lorg/commonmark/internal/DocumentParser;->definitions:Landroidx/work/Data$Builder;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lorg/commonmark/node/LinkReferenceDefinition;->label:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Lorg/commonmark/internal/util/Escaping;->normalizeLabelContent(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v2, v2, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public final addLine()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/commonmark/internal/DocumentParser;->columnIsInTab:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    rsub-int/lit8 v1, v1, 0x4

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v1

    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v1, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 61
    .line 62
    iget-object v0, v0, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v1, p0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 66
    .line 67
    iget-object v1, v1, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    iget v1, p0, Lorg/commonmark/internal/DocumentParser;->includeSourceSpans:I

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    iget v1, p0, Lorg/commonmark/internal/DocumentParser;->lineIndex:I

    .line 83
    .line 84
    iget v2, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-instance v4, Lorg/commonmark/node/SourceSpan;

    .line 91
    .line 92
    invoke-direct {v4, v1, v2, v3}, Lorg/commonmark/node/SourceSpan;-><init>(III)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v4, 0x0

    .line 97
    :goto_2
    invoke-virtual {p0}, Lorg/commonmark/internal/DocumentParser;->getActiveBlockParser()Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lorg/commonmark/parser/SourceLine;

    .line 102
    .line 103
    invoke-direct {v2, v0, v4}, Lorg/commonmark/parser/SourceLine;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/SourceSpan;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/block/AbstractBlockParser;->addLine(Lorg/commonmark/parser/SourceLine;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/commonmark/internal/DocumentParser;->addSourceSpans()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final addSourceSpans()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->includeSourceSpans:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lorg/commonmark/internal/DocumentParser;->openBlockParsers:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 19
    .line 20
    iget v2, v0, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->sourceIndex:I

    .line 21
    .line 22
    iget-object v3, p0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 23
    .line 24
    iget-object v3, v3, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->blockParser:Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 34
    .line 35
    iget v4, p0, Lorg/commonmark/internal/DocumentParser;->lineIndex:I

    .line 36
    .line 37
    new-instance v5, Lorg/commonmark/node/SourceSpan;

    .line 38
    .line 39
    invoke-direct {v5, v4, v2, v3}, Lorg/commonmark/node/SourceSpan;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lorg/commonmark/parser/block/AbstractBlockParser;->addSourceSpan(Lorg/commonmark/node/SourceSpan;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final advance()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v1, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 22
    .line 23
    rem-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    rsub-int/lit8 v1, v1, 0x4

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    iput v1, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 36
    .line 37
    return-void
.end method

.method public final closeBlockParsers(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lorg/commonmark/internal/DocumentParser;->openBlockParsers:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->blockParser:Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 19
    .line 20
    instance-of v2, v1, Lorg/commonmark/internal/ParagraphParser;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lorg/commonmark/internal/ParagraphParser;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lorg/commonmark/internal/DocumentParser;->addDefinitionsFrom(Lorg/commonmark/internal/ParagraphParser;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Lorg/commonmark/parser/block/AbstractBlockParser;->closeBlock()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/commonmark/internal/DocumentParser;->allBlockParsers:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final findNextNonSpace()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 2
    .line 3
    iget v1, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lorg/commonmark/internal/DocumentParser;->blank:Z

    .line 7
    .line 8
    iget-object v2, p0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 9
    .line 10
    iget-object v2, v2, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 19
    .line 20
    iget-object v3, v3, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x9

    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, p0, Lorg/commonmark/internal/DocumentParser;->blank:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    rem-int/lit8 v3, v1, 0x4

    .line 46
    .line 47
    rsub-int/lit8 v3, v3, 0x4

    .line 48
    .line 49
    add-int/2addr v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 52
    .line 53
    iput v1, p0, Lorg/commonmark/internal/DocumentParser;->nextNonSpaceColumn:I

    .line 54
    .line 55
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 56
    .line 57
    sub-int/2addr v1, v0

    .line 58
    iput v1, p0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 59
    .line 60
    return-void
.end method

.method public final getActiveBlockParser()Lorg/commonmark/parser/block/AbstractBlockParser;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/commonmark/internal/DocumentParser;->openBlockParsers:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->blockParser:Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 11
    .line 12
    return-object v0
.end method

.method public final parseLine(Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/commonmark/internal/DocumentParser;->lineIndex:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iput v2, v0, Lorg/commonmark/internal/DocumentParser;->lineIndex:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 13
    .line 14
    iput v2, v0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 15
    .line 16
    iput-boolean v2, v0, Lorg/commonmark/internal/DocumentParser;->columnIsInTab:Z

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    move v6, v2

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    if-ge v6, v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1, v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    const v8, 0xfffd

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz v7, :cond_4

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_4
    iget v4, v0, Lorg/commonmark/internal/DocumentParser;->includeSourceSpans:I

    .line 64
    .line 65
    if-eq v4, v3, :cond_5

    .line 66
    .line 67
    iget v4, v0, Lorg/commonmark/internal/DocumentParser;->lineIndex:I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    new-instance v7, Lorg/commonmark/node/SourceSpan;

    .line 74
    .line 75
    invoke-direct {v7, v4, v2, v6}, Lorg/commonmark/node/SourceSpan;-><init>(III)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v7, 0x0

    .line 80
    :goto_2
    new-instance v4, Lorg/commonmark/parser/SourceLine;

    .line 81
    .line 82
    invoke-direct {v4, v1, v7}, Lorg/commonmark/parser/SourceLine;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/SourceSpan;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 86
    .line 87
    move v1, v3

    .line 88
    move v4, v1

    .line 89
    :goto_3
    iget-object v6, v0, Lorg/commonmark/internal/DocumentParser;->openBlockParsers:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, -0x1

    .line 96
    if-ge v1, v7, :cond_9

    .line 97
    .line 98
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 103
    .line 104
    iget-object v9, v7, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->blockParser:Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->findNextNonSpace()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v0}, Lorg/commonmark/parser/block/AbstractBlockParser;->tryContinue(Lorg/commonmark/internal/DocumentParser;)Lorg/commonmark/internal/BlockContinueImpl;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-eqz v9, :cond_9

    .line 114
    .line 115
    iget v10, v0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 116
    .line 117
    iput v10, v7, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->sourceIndex:I

    .line 118
    .line 119
    iget-boolean v7, v9, Lorg/commonmark/internal/BlockContinueImpl;->finalize:Z

    .line 120
    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->addSourceSpans()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sub-int/2addr v2, v1

    .line 131
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/DocumentParser;->closeBlockParsers(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget v6, v9, Lorg/commonmark/internal/BlockContinueImpl;->newIndex:I

    .line 136
    .line 137
    if-eq v6, v8, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Lorg/commonmark/internal/DocumentParser;->setNewIndex(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iget v6, v9, Lorg/commonmark/internal/BlockContinueImpl;->newColumn:I

    .line 144
    .line 145
    if-eq v6, v8, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lorg/commonmark/internal/DocumentParser;->setNewColumn(I)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sub-int/2addr v1, v4

    .line 160
    sub-int/2addr v4, v3

    .line 161
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 166
    .line 167
    iget-object v4, v4, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->blockParser:Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 168
    .line 169
    iget v7, v0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 170
    .line 171
    invoke-virtual {v4}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    instance-of v9, v9, Lorg/commonmark/node/Paragraph;

    .line 176
    .line 177
    if-nez v9, :cond_b

    .line 178
    .line 179
    invoke-virtual {v4}, Lorg/commonmark/parser/block/AbstractBlockParser;->isContainer()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_a

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    move v9, v2

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    :goto_5
    move v9, v3

    .line 189
    :goto_6
    move v10, v2

    .line 190
    :goto_7
    if-eqz v9, :cond_6a

    .line 191
    .line 192
    iget v7, v0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 193
    .line 194
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->findNextNonSpace()V

    .line 195
    .line 196
    .line 197
    iget-boolean v11, v0, Lorg/commonmark/internal/DocumentParser;->blank:Z

    .line 198
    .line 199
    if-nez v11, :cond_c

    .line 200
    .line 201
    iget v11, v0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 202
    .line 203
    const/4 v12, 0x4

    .line 204
    if-ge v11, v12, :cond_d

    .line 205
    .line 206
    iget-object v11, v0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 207
    .line 208
    iget-object v11, v11, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 209
    .line 210
    iget v13, v0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 211
    .line 212
    invoke-static {v11, v13}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-static {v11}, Ljava/lang/Character;->isLetter(I)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_d

    .line 221
    .line 222
    :cond_c
    move-object/from16 v22, v4

    .line 223
    .line 224
    move/from16 v23, v7

    .line 225
    .line 226
    goto/16 :goto_3b

    .line 227
    .line 228
    :cond_d
    new-instance v11, Lcom/google/common/collect/Maps$9;

    .line 229
    .line 230
    const/16 v13, 0x1c

    .line 231
    .line 232
    invoke-direct {v11, v4, v13}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    iget-object v13, v0, Lorg/commonmark/internal/DocumentParser;->blockParserFactories:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_61

    .line 246
    .line 247
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, Lorg/commonmark/internal/HeadingParser$Factory;

    .line 252
    .line 253
    iget v14, v14, Lorg/commonmark/internal/HeadingParser$Factory;->$r8$classId:I

    .line 254
    .line 255
    const/16 v15, 0x2a

    .line 256
    .line 257
    move/from16 v16, v2

    .line 258
    .line 259
    const/16 v2, 0x20

    .line 260
    .line 261
    const/16 v3, 0x9

    .line 262
    .line 263
    packed-switch v14, :pswitch_data_0

    .line 264
    .line 265
    .line 266
    iget v14, v0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 267
    .line 268
    if-lt v14, v12, :cond_e

    .line 269
    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :cond_e
    iget v14, v0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 273
    .line 274
    iget-object v12, v0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 275
    .line 276
    iget-object v12, v12, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 277
    .line 278
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    move/from16 v21, v16

    .line 283
    .line 284
    move/from16 v22, v21

    .line 285
    .line 286
    move/from16 v23, v22

    .line 287
    .line 288
    :goto_9
    if-ge v14, v5, :cond_13

    .line 289
    .line 290
    invoke-interface {v12, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eq v8, v3, :cond_12

    .line 295
    .line 296
    if-eq v8, v2, :cond_12

    .line 297
    .line 298
    if-eq v8, v15, :cond_11

    .line 299
    .line 300
    const/16 v2, 0x2d

    .line 301
    .line 302
    if-eq v8, v2, :cond_10

    .line 303
    .line 304
    const/16 v2, 0x5f

    .line 305
    .line 306
    if-eq v8, v2, :cond_f

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_f
    move/from16 v2, v22

    .line 310
    .line 311
    add-int/lit8 v22, v2, 0x1

    .line 312
    .line 313
    :goto_a
    move/from16 v8, v21

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_10
    move/from16 v2, v22

    .line 317
    .line 318
    move/from16 v8, v21

    .line 319
    .line 320
    add-int/lit8 v21, v8, 0x1

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_11
    move/from16 v8, v21

    .line 324
    .line 325
    move/from16 v2, v22

    .line 326
    .line 327
    move/from16 v3, v23

    .line 328
    .line 329
    add-int/lit8 v23, v3, 0x1

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_12
    move/from16 v8, v21

    .line 333
    .line 334
    move/from16 v2, v22

    .line 335
    .line 336
    move/from16 v3, v23

    .line 337
    .line 338
    move/from16 v22, v2

    .line 339
    .line 340
    move/from16 v23, v3

    .line 341
    .line 342
    :goto_b
    add-int/lit8 v14, v14, 0x1

    .line 343
    .line 344
    move/from16 v21, v8

    .line 345
    .line 346
    const/16 v2, 0x20

    .line 347
    .line 348
    const/16 v3, 0x9

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_13
    move/from16 v8, v21

    .line 352
    .line 353
    move/from16 v2, v22

    .line 354
    .line 355
    move/from16 v3, v23

    .line 356
    .line 357
    const/4 v14, 0x3

    .line 358
    if-lt v8, v14, :cond_14

    .line 359
    .line 360
    if-nez v2, :cond_14

    .line 361
    .line 362
    if-eqz v3, :cond_16

    .line 363
    .line 364
    :cond_14
    if-lt v2, v14, :cond_15

    .line 365
    .line 366
    if-nez v8, :cond_15

    .line 367
    .line 368
    if-eqz v3, :cond_16

    .line 369
    .line 370
    :cond_15
    if-lt v3, v14, :cond_17

    .line 371
    .line 372
    if-nez v8, :cond_17

    .line 373
    .line 374
    if-nez v2, :cond_17

    .line 375
    .line 376
    :cond_16
    new-instance v2, Lorg/commonmark/internal/DocumentBlockParser;

    .line 377
    .line 378
    const/4 v3, 0x1

    .line 379
    invoke-direct {v2, v3}, Lorg/commonmark/internal/DocumentBlockParser;-><init>(I)V

    .line 380
    .line 381
    .line 382
    new-array v5, v3, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 383
    .line 384
    aput-object v2, v5, v16

    .line 385
    .line 386
    new-instance v2, Lorg/commonmark/internal/BlockStartImpl;

    .line 387
    .line 388
    invoke-direct {v2, v5}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    iput v3, v2, Lorg/commonmark/internal/BlockStartImpl;->newIndex:I

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_17
    :goto_c
    const/4 v2, 0x0

    .line 399
    :goto_d
    move-object/from16 v22, v4

    .line 400
    .line 401
    move/from16 v23, v7

    .line 402
    .line 403
    goto/16 :goto_36

    .line 404
    .line 405
    :pswitch_0
    iget-object v2, v11, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 408
    .line 409
    iget v3, v0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 410
    .line 411
    const/4 v5, 0x4

    .line 412
    if-lt v3, v5, :cond_18

    .line 413
    .line 414
    move-object/from16 v22, v4

    .line 415
    .line 416
    move/from16 v23, v7

    .line 417
    .line 418
    goto/16 :goto_16

    .line 419
    .line 420
    :cond_18
    iget v5, v0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 421
    .line 422
    iget v8, v0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 423
    .line 424
    add-int/2addr v8, v3

    .line 425
    invoke-virtual {v11}, Lcom/google/common/collect/Maps$9;->getParagraphLines()Lorg/commonmark/parser/SourceLines;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iget-object v3, v3, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    iget-object v12, v0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 436
    .line 437
    iget-object v12, v12, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 438
    .line 439
    invoke-interface {v12, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    if-eq v14, v15, :cond_1e

    .line 444
    .line 445
    const/16 v15, 0x2b

    .line 446
    .line 447
    if-eq v14, v15, :cond_1e

    .line 448
    .line 449
    const/16 v15, 0x2d

    .line 450
    .line 451
    if-eq v14, v15, :cond_1e

    .line 452
    .line 453
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    move/from16 v20, v3

    .line 458
    .line 459
    move v3, v5

    .line 460
    move/from16 v15, v16

    .line 461
    .line 462
    :goto_e
    move-object/from16 v22, v4

    .line 463
    .line 464
    if-ge v3, v14, :cond_1c

    .line 465
    .line 466
    invoke-interface {v12, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    move/from16 v23, v7

    .line 471
    .line 472
    const/16 v7, 0x29

    .line 473
    .line 474
    if-eq v4, v7, :cond_1a

    .line 475
    .line 476
    const/16 v7, 0x2e

    .line 477
    .line 478
    if-eq v4, v7, :cond_1a

    .line 479
    .line 480
    packed-switch v4, :pswitch_data_1

    .line 481
    .line 482
    .line 483
    goto :goto_f

    .line 484
    :pswitch_1
    add-int/lit8 v15, v15, 0x1

    .line 485
    .line 486
    const/16 v4, 0x9

    .line 487
    .line 488
    if-le v15, v4, :cond_19

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    move-object/from16 v4, v22

    .line 494
    .line 495
    move/from16 v7, v23

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_1a
    const/4 v7, 0x1

    .line 499
    if-lt v15, v7, :cond_1d

    .line 500
    .line 501
    add-int/lit8 v7, v3, 0x1

    .line 502
    .line 503
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    if-ge v7, v14, :cond_1b

    .line 508
    .line 509
    invoke-interface {v12, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    const/16 v15, 0x9

    .line 514
    .line 515
    if-eq v14, v15, :cond_1b

    .line 516
    .line 517
    const/16 v15, 0x20

    .line 518
    .line 519
    if-eq v14, v15, :cond_1b

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_1b
    invoke-interface {v12, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    new-instance v14, Lorg/commonmark/node/OrderedList;

    .line 531
    .line 532
    invoke-direct {v14}, Lorg/commonmark/node/Node;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    iput v3, v14, Lorg/commonmark/node/OrderedList;->startNumber:I

    .line 540
    .line 541
    iput-char v4, v14, Lorg/commonmark/node/OrderedList;->delimiter:C

    .line 542
    .line 543
    new-instance v3, Lorg/commonmark/internal/ListBlockParser$ListData;

    .line 544
    .line 545
    invoke-direct {v3, v14, v7}, Lorg/commonmark/internal/ListBlockParser$ListData;-><init>(Lorg/commonmark/node/ListBlock;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_1c
    move/from16 v23, v7

    .line 550
    .line 551
    :cond_1d
    :goto_f
    const/4 v3, 0x0

    .line 552
    goto :goto_10

    .line 553
    :cond_1e
    move/from16 v20, v3

    .line 554
    .line 555
    move-object/from16 v22, v4

    .line 556
    .line 557
    move/from16 v23, v7

    .line 558
    .line 559
    add-int/lit8 v3, v5, 0x1

    .line 560
    .line 561
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-ge v3, v4, :cond_1f

    .line 566
    .line 567
    invoke-interface {v12, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    const/16 v15, 0x9

    .line 572
    .line 573
    if-eq v4, v15, :cond_1f

    .line 574
    .line 575
    const/16 v15, 0x20

    .line 576
    .line 577
    if-eq v4, v15, :cond_1f

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_1f
    new-instance v4, Lorg/commonmark/node/BulletList;

    .line 581
    .line 582
    invoke-direct {v4}, Lorg/commonmark/node/Node;-><init>()V

    .line 583
    .line 584
    .line 585
    iput-char v14, v4, Lorg/commonmark/node/BulletList;->bulletMarker:C

    .line 586
    .line 587
    new-instance v7, Lorg/commonmark/internal/ListBlockParser$ListData;

    .line 588
    .line 589
    invoke-direct {v7, v4, v3}, Lorg/commonmark/internal/ListBlockParser$ListData;-><init>(Lorg/commonmark/node/ListBlock;I)V

    .line 590
    .line 591
    .line 592
    move-object v3, v7

    .line 593
    :goto_10
    if-nez v3, :cond_20

    .line 594
    .line 595
    goto :goto_14

    .line 596
    :cond_20
    iget-object v4, v3, Lorg/commonmark/internal/ListBlockParser$ListData;->listBlock:Lorg/commonmark/node/ListBlock;

    .line 597
    .line 598
    iget v3, v3, Lorg/commonmark/internal/ListBlockParser$ListData;->contentColumn:I

    .line 599
    .line 600
    sub-int v5, v3, v5

    .line 601
    .line 602
    add-int/2addr v5, v8

    .line 603
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    move v8, v5

    .line 608
    :goto_11
    if-ge v3, v7, :cond_23

    .line 609
    .line 610
    invoke-interface {v12, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    const/16 v15, 0x9

    .line 615
    .line 616
    if-ne v14, v15, :cond_21

    .line 617
    .line 618
    rem-int/lit8 v14, v8, 0x4

    .line 619
    .line 620
    const/16 v19, 0x4

    .line 621
    .line 622
    rsub-int/lit8 v14, v14, 0x4

    .line 623
    .line 624
    add-int/2addr v14, v8

    .line 625
    move v8, v14

    .line 626
    goto :goto_12

    .line 627
    :cond_21
    const/16 v15, 0x20

    .line 628
    .line 629
    if-ne v14, v15, :cond_22

    .line 630
    .line 631
    add-int/lit8 v8, v8, 0x1

    .line 632
    .line 633
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_22
    const/4 v3, 0x1

    .line 637
    goto :goto_13

    .line 638
    :cond_23
    move/from16 v3, v16

    .line 639
    .line 640
    :goto_13
    if-nez v20, :cond_25

    .line 641
    .line 642
    instance-of v7, v4, Lorg/commonmark/node/OrderedList;

    .line 643
    .line 644
    if-eqz v7, :cond_24

    .line 645
    .line 646
    move-object v7, v4

    .line 647
    check-cast v7, Lorg/commonmark/node/OrderedList;

    .line 648
    .line 649
    iget v7, v7, Lorg/commonmark/node/OrderedList;->startNumber:I

    .line 650
    .line 651
    const/4 v12, 0x1

    .line 652
    if-eq v7, v12, :cond_24

    .line 653
    .line 654
    goto :goto_14

    .line 655
    :cond_24
    if-nez v3, :cond_25

    .line 656
    .line 657
    :goto_14
    const/4 v3, 0x0

    .line 658
    goto :goto_15

    .line 659
    :cond_25
    if-eqz v3, :cond_26

    .line 660
    .line 661
    sub-int v3, v8, v5

    .line 662
    .line 663
    const/4 v7, 0x4

    .line 664
    if-le v3, v7, :cond_27

    .line 665
    .line 666
    :cond_26
    add-int/lit8 v8, v5, 0x1

    .line 667
    .line 668
    :cond_27
    new-instance v3, Lorg/commonmark/internal/ListBlockParser$ListData;

    .line 669
    .line 670
    invoke-direct {v3, v4, v8}, Lorg/commonmark/internal/ListBlockParser$ListData;-><init>(Lorg/commonmark/node/ListBlock;I)V

    .line 671
    .line 672
    .line 673
    :goto_15
    if-nez v3, :cond_29

    .line 674
    .line 675
    :cond_28
    :goto_16
    const/4 v2, 0x0

    .line 676
    goto/16 :goto_36

    .line 677
    .line 678
    :cond_29
    iget-object v4, v3, Lorg/commonmark/internal/ListBlockParser$ListData;->listBlock:Lorg/commonmark/node/ListBlock;

    .line 679
    .line 680
    iget v3, v3, Lorg/commonmark/internal/ListBlockParser$ListData;->contentColumn:I

    .line 681
    .line 682
    new-instance v5, Lorg/commonmark/internal/ListItemParser;

    .line 683
    .line 684
    iget v7, v0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 685
    .line 686
    sub-int v7, v3, v7

    .line 687
    .line 688
    invoke-direct {v5, v7}, Lorg/commonmark/internal/ListItemParser;-><init>(I)V

    .line 689
    .line 690
    .line 691
    instance-of v7, v2, Lorg/commonmark/internal/ListBlockParser;

    .line 692
    .line 693
    if-eqz v7, :cond_2c

    .line 694
    .line 695
    check-cast v2, Lorg/commonmark/internal/ListBlockParser;

    .line 696
    .line 697
    iget-object v2, v2, Lorg/commonmark/internal/ListBlockParser;->block:Lorg/commonmark/node/ListBlock;

    .line 698
    .line 699
    instance-of v7, v2, Lorg/commonmark/node/BulletList;

    .line 700
    .line 701
    if-eqz v7, :cond_2a

    .line 702
    .line 703
    instance-of v7, v4, Lorg/commonmark/node/BulletList;

    .line 704
    .line 705
    if-eqz v7, :cond_2a

    .line 706
    .line 707
    check-cast v2, Lorg/commonmark/node/BulletList;

    .line 708
    .line 709
    iget-char v2, v2, Lorg/commonmark/node/BulletList;->bulletMarker:C

    .line 710
    .line 711
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    move-object v7, v4

    .line 716
    check-cast v7, Lorg/commonmark/node/BulletList;

    .line 717
    .line 718
    iget-char v7, v7, Lorg/commonmark/node/BulletList;->bulletMarker:C

    .line 719
    .line 720
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    goto :goto_17

    .line 729
    :cond_2a
    instance-of v7, v2, Lorg/commonmark/node/OrderedList;

    .line 730
    .line 731
    if-eqz v7, :cond_2b

    .line 732
    .line 733
    instance-of v7, v4, Lorg/commonmark/node/OrderedList;

    .line 734
    .line 735
    if-eqz v7, :cond_2b

    .line 736
    .line 737
    check-cast v2, Lorg/commonmark/node/OrderedList;

    .line 738
    .line 739
    iget-char v2, v2, Lorg/commonmark/node/OrderedList;->delimiter:C

    .line 740
    .line 741
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    move-object v7, v4

    .line 746
    check-cast v7, Lorg/commonmark/node/OrderedList;

    .line 747
    .line 748
    iget-char v7, v7, Lorg/commonmark/node/OrderedList;->delimiter:C

    .line 749
    .line 750
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    goto :goto_17

    .line 759
    :cond_2b
    move/from16 v2, v16

    .line 760
    .line 761
    :goto_17
    if-nez v2, :cond_2d

    .line 762
    .line 763
    :cond_2c
    const/4 v7, 0x1

    .line 764
    goto :goto_19

    .line 765
    :cond_2d
    const/4 v7, 0x1

    .line 766
    new-array v2, v7, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 767
    .line 768
    aput-object v5, v2, v16

    .line 769
    .line 770
    new-instance v4, Lorg/commonmark/internal/BlockStartImpl;

    .line 771
    .line 772
    invoke-direct {v4, v2}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 773
    .line 774
    .line 775
    iput v3, v4, Lorg/commonmark/internal/BlockStartImpl;->newColumn:I

    .line 776
    .line 777
    :goto_18
    move-object v2, v4

    .line 778
    goto/16 :goto_36

    .line 779
    .line 780
    :goto_19
    new-instance v2, Lorg/commonmark/internal/ListBlockParser;

    .line 781
    .line 782
    invoke-direct {v2, v4}, Lorg/commonmark/internal/ListBlockParser;-><init>(Lorg/commonmark/node/ListBlock;)V

    .line 783
    .line 784
    .line 785
    const/4 v4, 0x2

    .line 786
    new-array v4, v4, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 787
    .line 788
    aput-object v2, v4, v16

    .line 789
    .line 790
    aput-object v5, v4, v7

    .line 791
    .line 792
    new-instance v2, Lorg/commonmark/internal/BlockStartImpl;

    .line 793
    .line 794
    invoke-direct {v2, v4}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 795
    .line 796
    .line 797
    iput v3, v2, Lorg/commonmark/internal/BlockStartImpl;->newColumn:I

    .line 798
    .line 799
    goto/16 :goto_36

    .line 800
    .line 801
    :pswitch_2
    move-object/from16 v22, v4

    .line 802
    .line 803
    move/from16 v23, v7

    .line 804
    .line 805
    iget v2, v0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 806
    .line 807
    const/4 v5, 0x4

    .line 808
    if-lt v2, v5, :cond_28

    .line 809
    .line 810
    iget-boolean v2, v0, Lorg/commonmark/internal/DocumentParser;->blank:Z

    .line 811
    .line 812
    if-nez v2, :cond_28

    .line 813
    .line 814
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->getActiveBlockParser()Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v2}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    instance-of v2, v2, Lorg/commonmark/node/Paragraph;

    .line 823
    .line 824
    if-nez v2, :cond_28

    .line 825
    .line 826
    new-instance v2, Lorg/commonmark/internal/HeadingParser;

    .line 827
    .line 828
    invoke-direct {v2}, Lorg/commonmark/internal/HeadingParser;-><init>()V

    .line 829
    .line 830
    .line 831
    const/4 v7, 0x1

    .line 832
    new-array v3, v7, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 833
    .line 834
    aput-object v2, v3, v16

    .line 835
    .line 836
    new-instance v2, Lorg/commonmark/internal/BlockStartImpl;

    .line 837
    .line 838
    invoke-direct {v2, v3}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 839
    .line 840
    .line 841
    iget v3, v0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 842
    .line 843
    const/16 v19, 0x4

    .line 844
    .line 845
    add-int/lit8 v3, v3, 0x4

    .line 846
    .line 847
    iput v3, v2, Lorg/commonmark/internal/BlockStartImpl;->newColumn:I

    .line 848
    .line 849
    goto/16 :goto_36

    .line 850
    .line 851
    :pswitch_3
    move-object/from16 v22, v4

    .line 852
    .line 853
    move/from16 v23, v7

    .line 854
    .line 855
    iget v2, v0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 856
    .line 857
    iget-object v3, v0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 858
    .line 859
    iget-object v3, v3, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 860
    .line 861
    iget v4, v0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 862
    .line 863
    const/4 v5, 0x4

    .line 864
    if-ge v4, v5, :cond_28

    .line 865
    .line 866
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    const/16 v5, 0x3c

    .line 871
    .line 872
    if-ne v4, v5, :cond_28

    .line 873
    .line 874
    const/4 v4, 0x1

    .line 875
    :goto_1a
    const/4 v5, 0x7

    .line 876
    if-gt v4, v5, :cond_28

    .line 877
    .line 878
    if-ne v4, v5, :cond_2e

    .line 879
    .line 880
    iget-object v5, v11, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v5, Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 883
    .line 884
    invoke-virtual {v5}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    instance-of v5, v5, Lorg/commonmark/node/Paragraph;

    .line 889
    .line 890
    if-nez v5, :cond_2f

    .line 891
    .line 892
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->getActiveBlockParser()Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v5}, Lorg/commonmark/parser/block/AbstractBlockParser;->canHaveLazyContinuationLines()Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-eqz v5, :cond_2e

    .line 901
    .line 902
    goto :goto_1b

    .line 903
    :cond_2e
    sget-object v5, Lorg/commonmark/internal/HtmlBlockParser;->BLOCK_PATTERNS:[[Ljava/util/regex/Pattern;

    .line 904
    .line 905
    aget-object v5, v5, v4

    .line 906
    .line 907
    aget-object v7, v5, v16

    .line 908
    .line 909
    const/4 v12, 0x1

    .line 910
    aget-object v5, v5, v12

    .line 911
    .line 912
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    invoke-interface {v3, v2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    if-eqz v7, :cond_2f

    .line 929
    .line 930
    new-instance v2, Lorg/commonmark/internal/HtmlBlockParser;

    .line 931
    .line 932
    invoke-direct {v2, v5}, Lorg/commonmark/internal/HtmlBlockParser;-><init>(Ljava/util/regex/Pattern;)V

    .line 933
    .line 934
    .line 935
    new-array v3, v12, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 936
    .line 937
    aput-object v2, v3, v16

    .line 938
    .line 939
    new-instance v2, Lorg/commonmark/internal/BlockStartImpl;

    .line 940
    .line 941
    invoke-direct {v2, v3}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 942
    .line 943
    .line 944
    iget v3, v0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 945
    .line 946
    iput v3, v2, Lorg/commonmark/internal/BlockStartImpl;->newIndex:I

    .line 947
    .line 948
    goto/16 :goto_36

    .line 949
    .line 950
    :cond_2f
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 951
    .line 952
    goto :goto_1a

    .line 953
    :pswitch_4
    move-object/from16 v22, v4

    .line 954
    .line 955
    move/from16 v23, v7

    .line 956
    .line 957
    iget v2, v0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 958
    .line 959
    const/4 v5, 0x4

    .line 960
    if-lt v2, v5, :cond_30

    .line 961
    .line 962
    goto/16 :goto_16

    .line 963
    .line 964
    :cond_30
    iget v3, v0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 965
    .line 966
    iget-object v4, v0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 967
    .line 968
    iget-object v4, v4, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 969
    .line 970
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    move v12, v3

    .line 975
    move/from16 v7, v16

    .line 976
    .line 977
    move v8, v7

    .line 978
    :goto_1c
    const/16 v14, 0x7e

    .line 979
    .line 980
    const/16 v15, 0x60

    .line 981
    .line 982
    move/from16 v17, v3

    .line 983
    .line 984
    if-ge v12, v5, :cond_31

    .line 985
    .line 986
    invoke-interface {v4, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eq v3, v15, :cond_33

    .line 991
    .line 992
    if-eq v3, v14, :cond_32

    .line 993
    .line 994
    :cond_31
    const/4 v3, 0x3

    .line 995
    goto :goto_1e

    .line 996
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 997
    .line 998
    goto :goto_1d

    .line 999
    :cond_33
    add-int/lit8 v7, v7, 0x1

    .line 1000
    .line 1001
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    .line 1002
    .line 1003
    move/from16 v3, v17

    .line 1004
    .line 1005
    goto :goto_1c

    .line 1006
    :goto_1e
    if-lt v7, v3, :cond_35

    .line 1007
    .line 1008
    if-nez v8, :cond_35

    .line 1009
    .line 1010
    add-int v3, v17, v7

    .line 1011
    .line 1012
    invoke-static {v4, v3, v15}, Lcom/openmusic/app/data/hub/HomeMix;->find(Ljava/lang/CharSequence;IC)I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    const/4 v4, -0x1

    .line 1017
    if-eq v3, v4, :cond_34

    .line 1018
    .line 1019
    goto :goto_1f

    .line 1020
    :cond_34
    new-instance v3, Lorg/commonmark/internal/FencedCodeBlockParser;

    .line 1021
    .line 1022
    invoke-direct {v3, v15, v7, v2}, Lorg/commonmark/internal/FencedCodeBlockParser;-><init>(CII)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_20

    .line 1026
    :cond_35
    if-lt v8, v3, :cond_36

    .line 1027
    .line 1028
    if-nez v7, :cond_36

    .line 1029
    .line 1030
    new-instance v3, Lorg/commonmark/internal/FencedCodeBlockParser;

    .line 1031
    .line 1032
    invoke-direct {v3, v14, v8, v2}, Lorg/commonmark/internal/FencedCodeBlockParser;-><init>(CII)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_20

    .line 1036
    :cond_36
    :goto_1f
    const/4 v3, 0x0

    .line 1037
    :goto_20
    if-eqz v3, :cond_28

    .line 1038
    .line 1039
    const/4 v7, 0x1

    .line 1040
    new-array v2, v7, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 1041
    .line 1042
    aput-object v3, v2, v16

    .line 1043
    .line 1044
    new-instance v4, Lorg/commonmark/internal/BlockStartImpl;

    .line 1045
    .line 1046
    invoke-direct {v4, v2}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v2, v3, Lorg/commonmark/internal/FencedCodeBlockParser;->block:Lorg/commonmark/node/FencedCodeBlock;

    .line 1050
    .line 1051
    iget v2, v2, Lorg/commonmark/node/FencedCodeBlock;->fenceLength:I

    .line 1052
    .line 1053
    add-int v3, v17, v2

    .line 1054
    .line 1055
    iput v3, v4, Lorg/commonmark/internal/BlockStartImpl;->newIndex:I

    .line 1056
    .line 1057
    goto/16 :goto_18

    .line 1058
    .line 1059
    :pswitch_5
    move-object/from16 v22, v4

    .line 1060
    .line 1061
    move/from16 v23, v7

    .line 1062
    .line 1063
    iget v2, v0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 1064
    .line 1065
    invoke-static {v0, v2}, Lorg/commonmark/internal/BlockQuoteParser;->isMarker(Lorg/commonmark/internal/DocumentParser;I)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-eqz v3, :cond_39

    .line 1070
    .line 1071
    iget v3, v0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 1072
    .line 1073
    iget v4, v0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 1074
    .line 1075
    add-int/2addr v3, v4

    .line 1076
    add-int/lit8 v4, v3, 0x1

    .line 1077
    .line 1078
    iget-object v5, v0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 1079
    .line 1080
    iget-object v5, v5, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 1081
    .line 1082
    add-int/lit8 v2, v2, 0x1

    .line 1083
    .line 1084
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    if-ge v2, v7, :cond_38

    .line 1089
    .line 1090
    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    const/16 v15, 0x9

    .line 1095
    .line 1096
    if-eq v2, v15, :cond_37

    .line 1097
    .line 1098
    const/16 v15, 0x20

    .line 1099
    .line 1100
    if-eq v2, v15, :cond_37

    .line 1101
    .line 1102
    goto :goto_21

    .line 1103
    :cond_37
    add-int/lit8 v4, v3, 0x2

    .line 1104
    .line 1105
    :cond_38
    :goto_21
    new-instance v2, Lorg/commonmark/internal/BlockQuoteParser;

    .line 1106
    .line 1107
    invoke-direct {v2}, Lorg/commonmark/internal/BlockQuoteParser;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    const/4 v7, 0x1

    .line 1111
    new-array v3, v7, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 1112
    .line 1113
    aput-object v2, v3, v16

    .line 1114
    .line 1115
    new-instance v2, Lorg/commonmark/internal/BlockStartImpl;

    .line 1116
    .line 1117
    invoke-direct {v2, v3}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 1118
    .line 1119
    .line 1120
    iput v4, v2, Lorg/commonmark/internal/BlockStartImpl;->newColumn:I

    .line 1121
    .line 1122
    goto/16 :goto_36

    .line 1123
    .line 1124
    :cond_39
    const/4 v7, 0x1

    .line 1125
    goto/16 :goto_16

    .line 1126
    .line 1127
    :pswitch_6
    move-object/from16 v22, v4

    .line 1128
    .line 1129
    move/from16 v23, v7

    .line 1130
    .line 1131
    const/4 v7, 0x1

    .line 1132
    invoke-virtual {v11}, Lcom/google/common/collect/Maps$9;->getParagraphLines()Lorg/commonmark/parser/SourceLines;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    iget-object v2, v2, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-ne v3, v7, :cond_48

    .line 1143
    .line 1144
    move/from16 v3, v16

    .line 1145
    .line 1146
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    check-cast v4, Lorg/commonmark/parser/SourceLine;

    .line 1151
    .line 1152
    iget-object v4, v4, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 1153
    .line 1154
    const/16 v5, 0x7c

    .line 1155
    .line 1156
    invoke-static {v4, v3, v5}, Lcom/openmusic/app/data/hub/HomeMix;->find(Ljava/lang/CharSequence;IC)I

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    const/4 v3, -0x1

    .line 1161
    if-eq v4, v3, :cond_48

    .line 1162
    .line 1163
    iget-object v3, v0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 1164
    .line 1165
    iget v4, v0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 1166
    .line 1167
    iget-object v7, v3, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 1168
    .line 1169
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    invoke-virtual {v3, v4, v7}, Lorg/commonmark/parser/SourceLine;->substring(II)Lorg/commonmark/parser/SourceLine;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    iget-object v3, v3, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 1178
    .line 1179
    new-instance v4, Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    const/4 v7, 0x0

    .line 1185
    const/4 v8, 0x0

    .line 1186
    const/4 v12, 0x0

    .line 1187
    :goto_22
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1188
    .line 1189
    .line 1190
    move-result v14

    .line 1191
    if-ge v7, v14, :cond_46

    .line 1192
    .line 1193
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1194
    .line 1195
    .line 1196
    move-result v14

    .line 1197
    const/16 v15, 0x9

    .line 1198
    .line 1199
    if-eq v14, v15, :cond_45

    .line 1200
    .line 1201
    const/16 v15, 0x20

    .line 1202
    .line 1203
    if-eq v14, v15, :cond_45

    .line 1204
    .line 1205
    const/16 v15, 0x3a

    .line 1206
    .line 1207
    const/16 v5, 0x2d

    .line 1208
    .line 1209
    if-eq v14, v5, :cond_3c

    .line 1210
    .line 1211
    if-eq v14, v15, :cond_3c

    .line 1212
    .line 1213
    const/16 v5, 0x7c

    .line 1214
    .line 1215
    if-eq v14, v5, :cond_3a

    .line 1216
    .line 1217
    goto/16 :goto_28

    .line 1218
    .line 1219
    :cond_3a
    add-int/lit8 v7, v7, 0x1

    .line 1220
    .line 1221
    add-int/lit8 v12, v12, 0x1

    .line 1222
    .line 1223
    const/4 v8, 0x1

    .line 1224
    if-le v12, v8, :cond_3b

    .line 1225
    .line 1226
    goto/16 :goto_28

    .line 1227
    .line 1228
    :cond_3b
    const/4 v8, 0x1

    .line 1229
    goto :goto_27

    .line 1230
    :cond_3c
    const/16 v5, 0x7c

    .line 1231
    .line 1232
    if-nez v12, :cond_3d

    .line 1233
    .line 1234
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v12

    .line 1238
    if-nez v12, :cond_3d

    .line 1239
    .line 1240
    goto :goto_28

    .line 1241
    :cond_3d
    if-ne v14, v15, :cond_3e

    .line 1242
    .line 1243
    add-int/lit8 v7, v7, 0x1

    .line 1244
    .line 1245
    const/4 v12, 0x1

    .line 1246
    goto :goto_23

    .line 1247
    :cond_3e
    const/4 v12, 0x0

    .line 1248
    :goto_23
    const/4 v14, 0x0

    .line 1249
    :goto_24
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    if-ge v7, v5, :cond_3f

    .line 1254
    .line 1255
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    const/16 v15, 0x2d

    .line 1260
    .line 1261
    if-ne v5, v15, :cond_3f

    .line 1262
    .line 1263
    add-int/lit8 v7, v7, 0x1

    .line 1264
    .line 1265
    const/4 v14, 0x1

    .line 1266
    const/16 v15, 0x3a

    .line 1267
    .line 1268
    goto :goto_24

    .line 1269
    :cond_3f
    if-nez v14, :cond_40

    .line 1270
    .line 1271
    goto :goto_28

    .line 1272
    :cond_40
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    if-ge v7, v5, :cond_41

    .line 1277
    .line 1278
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    const/16 v14, 0x3a

    .line 1283
    .line 1284
    if-ne v5, v14, :cond_41

    .line 1285
    .line 1286
    add-int/lit8 v7, v7, 0x1

    .line 1287
    .line 1288
    const/4 v5, 0x1

    .line 1289
    goto :goto_25

    .line 1290
    :cond_41
    const/4 v5, 0x0

    .line 1291
    :goto_25
    if-eqz v12, :cond_42

    .line 1292
    .line 1293
    if-eqz v5, :cond_42

    .line 1294
    .line 1295
    sget-object v5, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->CENTER:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    .line 1296
    .line 1297
    goto :goto_26

    .line 1298
    :cond_42
    if-eqz v12, :cond_43

    .line 1299
    .line 1300
    sget-object v5, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->LEFT:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    .line 1301
    .line 1302
    goto :goto_26

    .line 1303
    :cond_43
    if-eqz v5, :cond_44

    .line 1304
    .line 1305
    sget-object v5, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->RIGHT:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    .line 1306
    .line 1307
    goto :goto_26

    .line 1308
    :cond_44
    const/4 v5, 0x0

    .line 1309
    :goto_26
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    const/4 v12, 0x0

    .line 1313
    goto :goto_27

    .line 1314
    :cond_45
    add-int/lit8 v7, v7, 0x1

    .line 1315
    .line 1316
    :goto_27
    const/16 v5, 0x7c

    .line 1317
    .line 1318
    goto/16 :goto_22

    .line 1319
    .line 1320
    :cond_46
    if-nez v8, :cond_47

    .line 1321
    .line 1322
    :goto_28
    const/4 v4, 0x0

    .line 1323
    :cond_47
    if-eqz v4, :cond_48

    .line 1324
    .line 1325
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    if-nez v3, :cond_48

    .line 1330
    .line 1331
    const/4 v3, 0x0

    .line 1332
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    check-cast v2, Lorg/commonmark/parser/SourceLine;

    .line 1337
    .line 1338
    invoke-static {v2}, Lorg/commonmark/ext/gfm/tables/internal/TableBlockParser;->split(Lorg/commonmark/parser/SourceLine;)Ljava/util/ArrayList;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1343
    .line 1344
    .line 1345
    move-result v7

    .line 1346
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-lt v7, v5, :cond_48

    .line 1351
    .line 1352
    new-instance v5, Lorg/commonmark/ext/gfm/tables/internal/TableBlockParser;

    .line 1353
    .line 1354
    invoke-direct {v5, v4, v2}, Lorg/commonmark/ext/gfm/tables/internal/TableBlockParser;-><init>(Ljava/util/ArrayList;Lorg/commonmark/parser/SourceLine;)V

    .line 1355
    .line 1356
    .line 1357
    const/4 v7, 0x1

    .line 1358
    new-array v2, v7, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 1359
    .line 1360
    aput-object v5, v2, v3

    .line 1361
    .line 1362
    new-instance v3, Lorg/commonmark/internal/BlockStartImpl;

    .line 1363
    .line 1364
    invoke-direct {v3, v2}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 1365
    .line 1366
    .line 1367
    iget v2, v0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 1368
    .line 1369
    iput v2, v3, Lorg/commonmark/internal/BlockStartImpl;->newIndex:I

    .line 1370
    .line 1371
    iput-boolean v7, v3, Lorg/commonmark/internal/BlockStartImpl;->replaceActiveBlockParser:Z

    .line 1372
    .line 1373
    move-object v2, v3

    .line 1374
    goto :goto_29

    .line 1375
    :cond_48
    const/4 v2, 0x0

    .line 1376
    :goto_29
    const/16 v16, 0x0

    .line 1377
    .line 1378
    goto/16 :goto_36

    .line 1379
    .line 1380
    :pswitch_7
    move-object/from16 v22, v4

    .line 1381
    .line 1382
    move/from16 v23, v7

    .line 1383
    .line 1384
    const/4 v4, 0x2

    .line 1385
    iget v2, v0, Lorg/commonmark/internal/DocumentParser;->indent:I

    .line 1386
    .line 1387
    const/4 v5, 0x4

    .line 1388
    if-lt v2, v5, :cond_4a

    .line 1389
    .line 1390
    :cond_49
    const/16 v16, 0x0

    .line 1391
    .line 1392
    goto/16 :goto_16

    .line 1393
    .line 1394
    :cond_4a
    iget-object v2, v0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 1395
    .line 1396
    iget v3, v0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 1397
    .line 1398
    iget-object v7, v2, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 1399
    .line 1400
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1401
    .line 1402
    .line 1403
    move-result v8

    .line 1404
    const/16 v12, 0x23

    .line 1405
    .line 1406
    if-ne v8, v12, :cond_58

    .line 1407
    .line 1408
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1409
    .line 1410
    .line 1411
    move-result v8

    .line 1412
    invoke-virtual {v2, v3, v8}, Lorg/commonmark/parser/SourceLine;->substring(II)Lorg/commonmark/parser/SourceLine;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    new-instance v8, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    new-instance v2, Lorg/commonmark/internal/inline/Scanner;

    .line 1425
    .line 1426
    invoke-direct {v2, v8}, Lorg/commonmark/internal/inline/Scanner;-><init>(Ljava/util/List;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2, v12}, Lorg/commonmark/internal/inline/Scanner;->matchMultiple(C)I

    .line 1430
    .line 1431
    .line 1432
    move-result v8

    .line 1433
    if-eqz v8, :cond_4b

    .line 1434
    .line 1435
    const/4 v14, 0x6

    .line 1436
    if-le v8, v14, :cond_4c

    .line 1437
    .line 1438
    :cond_4b
    :goto_2a
    const/4 v14, 0x0

    .line 1439
    goto/16 :goto_2e

    .line 1440
    .line 1441
    :cond_4c
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->hasNext()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v14

    .line 1445
    if-nez v14, :cond_4d

    .line 1446
    .line 1447
    new-instance v2, Lorg/commonmark/internal/HeadingParser;

    .line 1448
    .line 1449
    new-instance v12, Lorg/commonmark/parser/SourceLines;

    .line 1450
    .line 1451
    const/4 v14, 0x0

    .line 1452
    invoke-direct {v12, v14}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-direct {v2, v8, v12}, Lorg/commonmark/internal/HeadingParser;-><init>(ILorg/commonmark/parser/SourceLines;)V

    .line 1456
    .line 1457
    .line 1458
    const/4 v14, 0x0

    .line 1459
    goto/16 :goto_2f

    .line 1460
    .line 1461
    :cond_4d
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 1462
    .line 1463
    .line 1464
    move-result v14

    .line 1465
    const/16 v15, 0x20

    .line 1466
    .line 1467
    if-eq v14, v15, :cond_4e

    .line 1468
    .line 1469
    const/16 v15, 0x9

    .line 1470
    .line 1471
    if-eq v14, v15, :cond_4f

    .line 1472
    .line 1473
    goto :goto_2a

    .line 1474
    :cond_4e
    const/16 v15, 0x9

    .line 1475
    .line 1476
    :cond_4f
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->whitespace()I

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->position()Lorg/nibor/autolink/internal/SpanImpl;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v14

    .line 1483
    move-object v4, v14

    .line 1484
    const/16 v17, 0x1

    .line 1485
    .line 1486
    :goto_2b
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v20

    .line 1490
    if-eqz v20, :cond_56

    .line 1491
    .line 1492
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    if-eq v5, v15, :cond_54

    .line 1497
    .line 1498
    const/16 v15, 0x20

    .line 1499
    .line 1500
    if-eq v5, v15, :cond_55

    .line 1501
    .line 1502
    if-eq v5, v12, :cond_50

    .line 1503
    .line 1504
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->position()Lorg/nibor/autolink/internal/SpanImpl;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    const/16 v17, 0x0

    .line 1512
    .line 1513
    goto :goto_2d

    .line 1514
    :cond_50
    if-eqz v17, :cond_53

    .line 1515
    .line 1516
    invoke-virtual {v2, v12}, Lorg/commonmark/internal/inline/Scanner;->matchMultiple(C)I

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->whitespace()I

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->hasNext()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v17

    .line 1527
    if-eqz v17, :cond_51

    .line 1528
    .line 1529
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->position()Lorg/nibor/autolink/internal/SpanImpl;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    :cond_51
    if-lez v5, :cond_52

    .line 1534
    .line 1535
    const/4 v5, 0x1

    .line 1536
    goto :goto_2c

    .line 1537
    :cond_52
    const/4 v5, 0x0

    .line 1538
    :goto_2c
    move/from16 v17, v5

    .line 1539
    .line 1540
    goto :goto_2d

    .line 1541
    :cond_53
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->position()Lorg/nibor/autolink/internal/SpanImpl;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    goto :goto_2d

    .line 1549
    :cond_54
    const/16 v15, 0x20

    .line 1550
    .line 1551
    :cond_55
    invoke-virtual {v2}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 1552
    .line 1553
    .line 1554
    const/16 v17, 0x1

    .line 1555
    .line 1556
    :goto_2d
    const/4 v5, 0x4

    .line 1557
    const/16 v15, 0x9

    .line 1558
    .line 1559
    goto :goto_2b

    .line 1560
    :cond_56
    invoke-virtual {v2, v14, v4}, Lorg/commonmark/internal/inline/Scanner;->getSource(Lorg/nibor/autolink/internal/SpanImpl;Lorg/nibor/autolink/internal/SpanImpl;)Lorg/commonmark/parser/SourceLines;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    invoke-virtual {v2}, Lorg/commonmark/parser/SourceLines;->getContent()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    if-eqz v4, :cond_57

    .line 1573
    .line 1574
    new-instance v2, Lorg/commonmark/internal/HeadingParser;

    .line 1575
    .line 1576
    new-instance v4, Lorg/commonmark/parser/SourceLines;

    .line 1577
    .line 1578
    const/4 v14, 0x0

    .line 1579
    invoke-direct {v4, v14}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-direct {v2, v8, v4}, Lorg/commonmark/internal/HeadingParser;-><init>(ILorg/commonmark/parser/SourceLines;)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_2f

    .line 1586
    :cond_57
    const/4 v14, 0x0

    .line 1587
    new-instance v4, Lorg/commonmark/internal/HeadingParser;

    .line 1588
    .line 1589
    invoke-direct {v4, v8, v2}, Lorg/commonmark/internal/HeadingParser;-><init>(ILorg/commonmark/parser/SourceLines;)V

    .line 1590
    .line 1591
    .line 1592
    move-object v2, v4

    .line 1593
    goto :goto_2f

    .line 1594
    :goto_2e
    const/4 v2, 0x0

    .line 1595
    :goto_2f
    if-eqz v2, :cond_58

    .line 1596
    .line 1597
    const/4 v12, 0x1

    .line 1598
    new-array v3, v12, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 1599
    .line 1600
    aput-object v2, v3, v14

    .line 1601
    .line 1602
    new-instance v2, Lorg/commonmark/internal/BlockStartImpl;

    .line 1603
    .line 1604
    invoke-direct {v2, v3}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    iput v3, v2, Lorg/commonmark/internal/BlockStartImpl;->newIndex:I

    .line 1612
    .line 1613
    goto/16 :goto_29

    .line 1614
    .line 1615
    :cond_58
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    const/16 v15, 0x2d

    .line 1620
    .line 1621
    if-eq v2, v15, :cond_5c

    .line 1622
    .line 1623
    const/16 v4, 0x3d

    .line 1624
    .line 1625
    if-eq v2, v4, :cond_59

    .line 1626
    .line 1627
    goto :goto_34

    .line 1628
    :cond_59
    add-int/lit8 v2, v3, 0x1

    .line 1629
    .line 1630
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    :goto_30
    if-ge v2, v5, :cond_5b

    .line 1635
    .line 1636
    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1637
    .line 1638
    .line 1639
    move-result v8

    .line 1640
    if-eq v8, v4, :cond_5a

    .line 1641
    .line 1642
    move v5, v2

    .line 1643
    goto :goto_31

    .line 1644
    :cond_5a
    add-int/lit8 v2, v2, 0x1

    .line 1645
    .line 1646
    goto :goto_30

    .line 1647
    :cond_5b
    :goto_31
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    invoke-static {v7, v5, v2}, Lcom/openmusic/app/data/hub/HomeMix;->skipSpaceTab(Ljava/lang/CharSequence;II)I

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    if-lt v2, v4, :cond_5c

    .line 1660
    .line 1661
    const/4 v2, 0x1

    .line 1662
    goto :goto_35

    .line 1663
    :cond_5c
    add-int/lit8 v3, v3, 0x1

    .line 1664
    .line 1665
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    :goto_32
    if-ge v3, v2, :cond_5e

    .line 1670
    .line 1671
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    const/16 v15, 0x2d

    .line 1676
    .line 1677
    if-eq v4, v15, :cond_5d

    .line 1678
    .line 1679
    move v2, v3

    .line 1680
    goto :goto_33

    .line 1681
    :cond_5d
    add-int/lit8 v3, v3, 0x1

    .line 1682
    .line 1683
    goto :goto_32

    .line 1684
    :cond_5e
    :goto_33
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1685
    .line 1686
    .line 1687
    move-result v3

    .line 1688
    invoke-static {v7, v2, v3}, Lcom/openmusic/app/data/hub/HomeMix;->skipSpaceTab(Ljava/lang/CharSequence;II)I

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1693
    .line 1694
    .line 1695
    move-result v3

    .line 1696
    if-lt v2, v3, :cond_5f

    .line 1697
    .line 1698
    const/4 v2, 0x2

    .line 1699
    goto :goto_35

    .line 1700
    :cond_5f
    :goto_34
    const/4 v2, 0x0

    .line 1701
    :goto_35
    if-lez v2, :cond_49

    .line 1702
    .line 1703
    invoke-virtual {v11}, Lcom/google/common/collect/Maps$9;->getParagraphLines()Lorg/commonmark/parser/SourceLines;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    iget-object v4, v3, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1708
    .line 1709
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v4

    .line 1713
    if-nez v4, :cond_49

    .line 1714
    .line 1715
    new-instance v4, Lorg/commonmark/internal/HeadingParser;

    .line 1716
    .line 1717
    invoke-direct {v4, v2, v3}, Lorg/commonmark/internal/HeadingParser;-><init>(ILorg/commonmark/parser/SourceLines;)V

    .line 1718
    .line 1719
    .line 1720
    const/4 v12, 0x1

    .line 1721
    new-array v2, v12, [Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 1722
    .line 1723
    const/16 v16, 0x0

    .line 1724
    .line 1725
    aput-object v4, v2, v16

    .line 1726
    .line 1727
    new-instance v3, Lorg/commonmark/internal/BlockStartImpl;

    .line 1728
    .line 1729
    invoke-direct {v3, v2}, Lorg/commonmark/internal/BlockStartImpl;-><init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    iput v2, v3, Lorg/commonmark/internal/BlockStartImpl;->newIndex:I

    .line 1737
    .line 1738
    iput-boolean v12, v3, Lorg/commonmark/internal/BlockStartImpl;->replaceActiveBlockParser:Z

    .line 1739
    .line 1740
    move-object v2, v3

    .line 1741
    :goto_36
    if-eqz v2, :cond_60

    .line 1742
    .line 1743
    goto :goto_37

    .line 1744
    :cond_60
    move/from16 v2, v16

    .line 1745
    .line 1746
    move-object/from16 v4, v22

    .line 1747
    .line 1748
    move/from16 v7, v23

    .line 1749
    .line 1750
    const/4 v3, 0x1

    .line 1751
    const/4 v8, -0x1

    .line 1752
    const/4 v12, 0x4

    .line 1753
    goto/16 :goto_8

    .line 1754
    .line 1755
    :cond_61
    move/from16 v16, v2

    .line 1756
    .line 1757
    move-object/from16 v22, v4

    .line 1758
    .line 1759
    move/from16 v23, v7

    .line 1760
    .line 1761
    const/4 v2, 0x0

    .line 1762
    :goto_37
    if-nez v2, :cond_62

    .line 1763
    .line 1764
    iget v2, v0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 1765
    .line 1766
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/DocumentParser;->setNewIndex(I)V

    .line 1767
    .line 1768
    .line 1769
    goto/16 :goto_3c

    .line 1770
    .line 1771
    :cond_62
    iget v3, v0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 1772
    .line 1773
    if-lez v1, :cond_63

    .line 1774
    .line 1775
    invoke-virtual {v0, v1}, Lorg/commonmark/internal/DocumentParser;->closeBlockParsers(I)V

    .line 1776
    .line 1777
    .line 1778
    move/from16 v1, v16

    .line 1779
    .line 1780
    :cond_63
    iget v4, v2, Lorg/commonmark/internal/BlockStartImpl;->newIndex:I

    .line 1781
    .line 1782
    const/4 v5, -0x1

    .line 1783
    if-eq v4, v5, :cond_64

    .line 1784
    .line 1785
    invoke-virtual {v0, v4}, Lorg/commonmark/internal/DocumentParser;->setNewIndex(I)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_38

    .line 1789
    :cond_64
    iget v4, v2, Lorg/commonmark/internal/BlockStartImpl;->newColumn:I

    .line 1790
    .line 1791
    if-eq v4, v5, :cond_65

    .line 1792
    .line 1793
    invoke-virtual {v0, v4}, Lorg/commonmark/internal/DocumentParser;->setNewColumn(I)V

    .line 1794
    .line 1795
    .line 1796
    :cond_65
    :goto_38
    iget-boolean v4, v2, Lorg/commonmark/internal/BlockStartImpl;->replaceActiveBlockParser:Z

    .line 1797
    .line 1798
    if-eqz v4, :cond_67

    .line 1799
    .line 1800
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1801
    .line 1802
    .line 1803
    move-result v4

    .line 1804
    const/16 v18, 0x1

    .line 1805
    .line 1806
    add-int/lit8 v4, v4, -0x1

    .line 1807
    .line 1808
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    check-cast v4, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 1813
    .line 1814
    iget-object v4, v4, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->blockParser:Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 1815
    .line 1816
    instance-of v7, v4, Lorg/commonmark/internal/ParagraphParser;

    .line 1817
    .line 1818
    if-eqz v7, :cond_66

    .line 1819
    .line 1820
    move-object v7, v4

    .line 1821
    check-cast v7, Lorg/commonmark/internal/ParagraphParser;

    .line 1822
    .line 1823
    invoke-virtual {v0, v7}, Lorg/commonmark/internal/DocumentParser;->addDefinitionsFrom(Lorg/commonmark/internal/ParagraphParser;)V

    .line 1824
    .line 1825
    .line 1826
    :cond_66
    invoke-virtual {v4}, Lorg/commonmark/parser/block/AbstractBlockParser;->closeBlock()V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v4}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v7

    .line 1833
    invoke-virtual {v7}, Lorg/commonmark/node/Node;->unlink()V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v4}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    invoke-virtual {v4}, Lorg/commonmark/node/Node;->getSourceSpans()Ljava/util/List;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    goto :goto_39

    .line 1845
    :cond_67
    const/4 v4, 0x0

    .line 1846
    :goto_39
    iget-object v2, v2, Lorg/commonmark/internal/BlockStartImpl;->blockParsers:[Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 1847
    .line 1848
    array-length v7, v2

    .line 1849
    move/from16 v8, v16

    .line 1850
    .line 1851
    :goto_3a
    if-ge v8, v7, :cond_69

    .line 1852
    .line 1853
    aget-object v9, v2, v8

    .line 1854
    .line 1855
    new-instance v10, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 1856
    .line 1857
    invoke-direct {v10, v9, v3}, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;-><init>(Lorg/commonmark/parser/block/AbstractBlockParser;I)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v0, v10}, Lorg/commonmark/internal/DocumentParser;->addChild(Lorg/commonmark/internal/DocumentParser$OpenBlockParser;)V

    .line 1861
    .line 1862
    .line 1863
    if-eqz v4, :cond_68

    .line 1864
    .line 1865
    invoke-virtual {v9}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v10

    .line 1869
    invoke-virtual {v10, v4}, Lorg/commonmark/node/Node;->setSourceSpans(Ljava/util/List;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_68
    invoke-virtual {v9}, Lorg/commonmark/parser/block/AbstractBlockParser;->isContainer()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v10

    .line 1876
    add-int/lit8 v8, v8, 0x1

    .line 1877
    .line 1878
    move-object/from16 v22, v9

    .line 1879
    .line 1880
    move v9, v10

    .line 1881
    goto :goto_3a

    .line 1882
    :cond_69
    move v8, v5

    .line 1883
    move/from16 v2, v16

    .line 1884
    .line 1885
    move-object/from16 v4, v22

    .line 1886
    .line 1887
    move/from16 v7, v23

    .line 1888
    .line 1889
    const/4 v3, 0x1

    .line 1890
    const/4 v10, 0x1

    .line 1891
    goto/16 :goto_7

    .line 1892
    .line 1893
    :goto_3b
    iget v2, v0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 1894
    .line 1895
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/DocumentParser;->setNewIndex(I)V

    .line 1896
    .line 1897
    .line 1898
    :goto_3c
    move/from16 v7, v23

    .line 1899
    .line 1900
    goto :goto_3d

    .line 1901
    :cond_6a
    move-object/from16 v22, v4

    .line 1902
    .line 1903
    :goto_3d
    if-nez v10, :cond_6b

    .line 1904
    .line 1905
    iget-boolean v2, v0, Lorg/commonmark/internal/DocumentParser;->blank:Z

    .line 1906
    .line 1907
    if-nez v2, :cond_6b

    .line 1908
    .line 1909
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->getActiveBlockParser()Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    invoke-virtual {v2}, Lorg/commonmark/parser/block/AbstractBlockParser;->canHaveLazyContinuationLines()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    if-eqz v2, :cond_6b

    .line 1918
    .line 1919
    const/4 v12, 0x1

    .line 1920
    invoke-static {v6, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v1

    .line 1924
    check-cast v1, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 1925
    .line 1926
    iput v7, v1, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->sourceIndex:I

    .line 1927
    .line 1928
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->addLine()V

    .line 1929
    .line 1930
    .line 1931
    return-void

    .line 1932
    :cond_6b
    if-lez v1, :cond_6c

    .line 1933
    .line 1934
    invoke-virtual {v0, v1}, Lorg/commonmark/internal/DocumentParser;->closeBlockParsers(I)V

    .line 1935
    .line 1936
    .line 1937
    :cond_6c
    invoke-virtual/range {v22 .. v22}, Lorg/commonmark/parser/block/AbstractBlockParser;->isContainer()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v1

    .line 1941
    if-nez v1, :cond_6d

    .line 1942
    .line 1943
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->addLine()V

    .line 1944
    .line 1945
    .line 1946
    return-void

    .line 1947
    :cond_6d
    iget-boolean v1, v0, Lorg/commonmark/internal/DocumentParser;->blank:Z

    .line 1948
    .line 1949
    if-nez v1, :cond_6e

    .line 1950
    .line 1951
    new-instance v1, Lorg/commonmark/internal/ParagraphParser;

    .line 1952
    .line 1953
    invoke-direct {v1}, Lorg/commonmark/internal/ParagraphParser;-><init>()V

    .line 1954
    .line 1955
    .line 1956
    new-instance v2, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;

    .line 1957
    .line 1958
    invoke-direct {v2, v1, v7}, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;-><init>(Lorg/commonmark/parser/block/AbstractBlockParser;I)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/DocumentParser;->addChild(Lorg/commonmark/internal/DocumentParser$OpenBlockParser;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->addLine()V

    .line 1965
    .line 1966
    .line 1967
    return-void

    .line 1968
    :cond_6e
    invoke-virtual {v0}, Lorg/commonmark/internal/DocumentParser;->addSourceSpans()V

    .line 1969
    .line 1970
    .line 1971
    return-void

    .line 1972
    nop

    .line 1973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final setNewColumn(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->nextNonSpaceColumn:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 6
    .line 7
    iput v1, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 8
    .line 9
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    iget v1, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 20
    .line 21
    if-ge v1, p1, :cond_1

    .line 22
    .line 23
    iget v2, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 24
    .line 25
    if-eq v2, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/commonmark/internal/DocumentParser;->advance()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-le v1, p1, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 38
    .line 39
    iput p1, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lorg/commonmark/internal/DocumentParser;->columnIsInTab:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lorg/commonmark/internal/DocumentParser;->columnIsInTab:Z

    .line 46
    .line 47
    return-void
.end method

.method public final setNewIndex(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->nextNonSpace:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 6
    .line 7
    iget v0, p0, Lorg/commonmark/internal/DocumentParser;->nextNonSpaceColumn:I

    .line 8
    .line 9
    iput v0, p0, Lorg/commonmark/internal/DocumentParser;->column:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/DocumentParser;->line:Lorg/commonmark/parser/SourceLine;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    iget v1, p0, Lorg/commonmark/internal/DocumentParser;->index:I

    .line 20
    .line 21
    if-ge v1, p1, :cond_1

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/commonmark/internal/DocumentParser;->advance()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lorg/commonmark/internal/DocumentParser;->columnIsInTab:Z

    .line 31
    .line 32
    return-void
.end method
