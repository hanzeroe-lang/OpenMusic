.class public final Lorg/commonmark/node/FencedCodeBlock;
.super Lorg/commonmark/node/Block;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public fenceChar:C

.field public fenceIndent:I

.field public fenceLength:I

.field public info:Ljava/lang/String;

.field public literal:Ljava/lang/String;


# virtual methods
.method public final accept(Landroidx/core/util/Pools$SimplePool;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/commonmark/node/Node;->firstChild:Lorg/commonmark/node/Node;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lorg/commonmark/node/Node;->next:Lorg/commonmark/node/Node;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/commonmark/node/Node;->accept(Landroidx/core/util/Pools$SimplePool;)V

    .line 8
    .line 9
    .line 10
    move-object v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method
