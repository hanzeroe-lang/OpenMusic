.class public final Lcom/halilibo/richtext/markdown/node/AstNodeLinks;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public firstChild:Lcom/halilibo/richtext/markdown/node/AstNode;

.field public lastChild:Lcom/halilibo/richtext/markdown/node/AstNode;

.field public next:Lcom/halilibo/richtext/markdown/node/AstNode;

.field public parent:Lcom/halilibo/richtext/markdown/node/AstNode;

.field public previous:Lcom/halilibo/richtext/markdown/node/AstNode;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->firstChild:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 8
    .line 9
    check-cast p1, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->firstChild:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->next:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->next:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->firstChild:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    iget-object v2, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->next:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-int/lit8 v0, v0, 0x7

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->parent:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->firstChild:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->lastChild:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->previous:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->next:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "AstNodeLinks(parent="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", firstChild="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", lastChild="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", previous="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", next="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
