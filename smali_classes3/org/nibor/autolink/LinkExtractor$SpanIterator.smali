.class public final Lorg/nibor/autolink/LinkExtractor$SpanIterator;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public index:I

.field public final input:Ljava/lang/CharSequence;

.field public final linkIterator:Lorg/nibor/autolink/LinkExtractor$LinkIterator;

.field public nextLink:Lorg/nibor/autolink/internal/LinkSpanImpl;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lorg/nibor/autolink/LinkExtractor$LinkIterator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->index:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->nextLink:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->input:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->linkIterator:Lorg/nibor/autolink/LinkExtractor$LinkIterator;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->input:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->nextLink:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->linkIterator:Lorg/nibor/autolink/LinkExtractor$LinkIterator;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->next:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 27
    .line 28
    iput-object v1, v0, Lorg/nibor/autolink/LinkExtractor$LinkIterator;->next:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 29
    .line 30
    iput-object v2, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->nextLink:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->input:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v1, Lorg/nibor/autolink/internal/SpanImpl;

    .line 46
    .line 47
    iget v2, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->index:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v1, v2, v0, v3, v4}, Lorg/nibor/autolink/internal/SpanImpl;-><init>(IIIB)V

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->index:I

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    :goto_0
    iget v0, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->index:I

    .line 58
    .line 59
    iget-object v2, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->nextLink:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 60
    .line 61
    iget v3, v2, Lorg/nibor/autolink/internal/LinkSpanImpl;->beginIndex:I

    .line 62
    .line 63
    if-ge v0, v3, :cond_3

    .line 64
    .line 65
    new-instance v1, Lorg/nibor/autolink/internal/SpanImpl;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v1, v0, v3, v2, v4}, Lorg/nibor/autolink/internal/SpanImpl;-><init>(IIIB)V

    .line 70
    .line 71
    .line 72
    iput v3, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->index:I

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    iget v0, v2, Lorg/nibor/autolink/internal/LinkSpanImpl;->endIndex:I

    .line 76
    .line 77
    iput v0, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->index:I

    .line 78
    .line 79
    iput-object v1, p0, Lorg/nibor/autolink/LinkExtractor$SpanIterator;->nextLink:Lorg/nibor/autolink/internal/LinkSpanImpl;

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "remove"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
