.class public abstract Lorg/commonmark/parser/block/AbstractBlockParser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# virtual methods
.method public addLine(Lorg/commonmark/parser/SourceLine;)V
    .locals 0

    .line 1
    return-void
.end method

.method public addSourceSpan(Lorg/commonmark/node/SourceSpan;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/commonmark/parser/block/AbstractBlockParser;->getBlock()Lorg/commonmark/node/Block;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lorg/commonmark/node/Node;->addSourceSpan(Lorg/commonmark/node/SourceSpan;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public canContain(Lorg/commonmark/node/Block;)Z
    .locals 0

    .line 1
    instance-of p1, p0, Lorg/commonmark/internal/BlockQuoteParser;

    .line 2
    .line 3
    return p1
.end method

.method public canHaveLazyContinuationLines()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/commonmark/internal/ParagraphParser;

    .line 2
    .line 3
    return v0
.end method

.method public closeBlock()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract getBlock()Lorg/commonmark/node/Block;
.end method

.method public isContainer()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/commonmark/internal/BlockQuoteParser;

    .line 2
    .line 3
    return v0
.end method

.method public parseInlines(Lorg/commonmark/internal/InlineParserImpl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract tryContinue(Lorg/commonmark/internal/DocumentParser;)Lorg/commonmark/internal/BlockContinueImpl;
.end method
