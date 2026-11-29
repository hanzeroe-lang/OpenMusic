.class public final Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;
.super Lcom/halilibo/richtext/markdown/node/AstLeafBlockNodeType;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final fenceChar:C

.field public final fenceIndent:I

.field public final fenceLength:I

.field public final info:Ljava/lang/String;

.field public final literal:Ljava/lang/String;


# direct methods
.method public constructor <init>(CIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "literal"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-char p1, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceChar:C

    .line 15
    .line 16
    iput p2, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceLength:I

    .line 17
    .line 18
    iput p3, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceIndent:I

    .line 19
    .line 20
    iput-object p4, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->info:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->literal:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;

    .line 10
    .line 11
    iget-char v0, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceChar:C

    .line 12
    .line 13
    iget-char v1, p1, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceChar:C

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceLength:I

    .line 19
    .line 20
    iget v1, p1, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceLength:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceIndent:I

    .line 26
    .line 27
    iget v1, p1, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceIndent:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->info:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->info:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->literal:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->literal:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-char v0, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceChar:C

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceLength:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceIndent:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->info:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->literal:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AstFencedCodeBlock(fenceChar="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-char v1, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceChar:C

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", fenceLength="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceLength:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fenceIndent="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->fenceIndent:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", info="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->info:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", literal="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->literal:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
