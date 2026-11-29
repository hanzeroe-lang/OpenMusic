.class public final Lorg/nibor/autolink/internal/LinkSpanImpl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lorg/nibor/autolink/Span;


# instance fields
.field public final beginIndex:I

.field public final endIndex:I

.field public final linkType:Lorg/nibor/autolink/LinkType;


# direct methods
.method public constructor <init>(Lorg/nibor/autolink/LinkType;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/nibor/autolink/internal/LinkSpanImpl;->linkType:Lorg/nibor/autolink/LinkType;

    .line 5
    .line 6
    iput p2, p0, Lorg/nibor/autolink/internal/LinkSpanImpl;->beginIndex:I

    .line 7
    .line 8
    iput p3, p0, Lorg/nibor/autolink/internal/LinkSpanImpl;->endIndex:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getBeginIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/nibor/autolink/internal/LinkSpanImpl;->beginIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/nibor/autolink/internal/LinkSpanImpl;->endIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Link{type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/nibor/autolink/internal/LinkSpanImpl;->linkType:Lorg/nibor/autolink/LinkType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", beginIndex="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/nibor/autolink/internal/LinkSpanImpl;->beginIndex:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", endIndex="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lorg/nibor/autolink/internal/LinkSpanImpl;->endIndex:I

    .line 29
    .line 30
    const-string v2, "}"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
