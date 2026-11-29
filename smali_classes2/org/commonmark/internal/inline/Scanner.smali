.class public final Lorg/commonmark/internal/inline/Scanner;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public index:I

.field public line:Ljava/lang/Object;

.field public lineIndex:I

.field public lineLength:I

.field public final lines:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 14
    invoke-direct {p0, v0, p1, p2}, Lorg/commonmark/internal/inline/Scanner;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_0

    const-string v2, "/"

    .line 17
    invoke-static {p1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 19
    iput p2, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    .line 20
    iput p3, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 21
    iput v1, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 22
    iput-object v0, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    const/high16 p1, -0x80000000

    .line 30
    iput p1, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    .line 31
    iput p1, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 32
    iput p2, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/commonmark/parser/SourceLine;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/commonmark/parser/SourceLine;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/SourceSpan;)V

    .line 3
    iput-object v0, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 5
    iput-object p1, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 6
    iput v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    .line 7
    iput v0, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0, v0, v0}, Lorg/commonmark/internal/inline/Scanner;->checkPosition(II)V

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/commonmark/parser/SourceLine;

    .line 11
    iput-object p1, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    .line 12
    iget-object p1, p1, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    :cond_0
    return-void
.end method


# virtual methods
.method public checkPosition(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/commonmark/parser/SourceLine;

    .line 18
    .line 19
    if-ltz p2, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt p2, v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v1, "Index "

    .line 33
    .line 34
    const-string v2, " out of range, line length: "

    .line 35
    .line 36
    invoke-static {p2, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p1, p1, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "Line index "

    .line 60
    .line 61
    const-string v2, " out of range, number of lines: "

    .line 62
    .line 63
    invoke-static {p1, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p2
.end method

.method public find(C)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    return p1

    .line 10
    :cond_0
    if-ne v1, p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 16
    .line 17
    .line 18
    goto :goto_0
.end method

.method public generateNewId()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    :goto_0
    iput v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public getEndLine(I)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    iget-object p1, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 35
    .line 36
    iget-object v1, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/core/app/NotificationCompat$Style;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Style;->getDecoratedEnd(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 52
    .line 53
    return p1
.end method

.method public getSource(Lorg/nibor/autolink/internal/SpanImpl;Lorg/nibor/autolink/internal/SpanImpl;)Lorg/commonmark/parser/SourceLines;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Lorg/nibor/autolink/internal/SpanImpl;->beginIndex:I

    .line 6
    .line 7
    iget p1, p1, Lorg/nibor/autolink/internal/SpanImpl;->endIndex:I

    .line 8
    .line 9
    iget v2, p2, Lorg/nibor/autolink/internal/SpanImpl;->beginIndex:I

    .line 10
    .line 11
    iget p2, p2, Lorg/nibor/autolink/internal/SpanImpl;->endIndex:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/commonmark/parser/SourceLine;

    .line 20
    .line 21
    iget-object v1, v0, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, v0, Lorg/commonmark/parser/SourceLine;->sourceSpan:Lorg/commonmark/node/SourceSpan;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v1, v0, Lorg/commonmark/node/SourceSpan;->lineIndex:I

    .line 32
    .line 33
    iget v0, v0, Lorg/commonmark/node/SourceSpan;->columnIndex:I

    .line 34
    .line 35
    add-int/2addr v0, p1

    .line 36
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-instance v2, Lorg/commonmark/node/SourceSpan;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0, p1}, Lorg/commonmark/node/SourceSpan;-><init>(III)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    new-instance p1, Lorg/commonmark/parser/SourceLine;

    .line 48
    .line 49
    invoke-direct {p1, p2, v2}, Lorg/commonmark/parser/SourceLine;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/SourceSpan;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lorg/commonmark/parser/SourceLines;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p2, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_1
    new-instance v3, Lorg/commonmark/parser/SourceLines;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v4}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lorg/commonmark/parser/SourceLine;

    .line 77
    .line 78
    iget-object v6, v5, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v5, p1, v6}, Lorg/commonmark/parser/SourceLine;->substring(II)Lorg/commonmark/parser/SourceLine;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    if-ge v1, v2, :cond_2

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lorg/commonmark/parser/SourceLine;

    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lorg/commonmark/parser/SourceLine;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v0, p2}, Lorg/commonmark/parser/SourceLine;->substring(II)Lorg/commonmark/parser/SourceLine;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-object v3
.end method

.method public hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 2
    .line 3
    iget v1, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    .line 10
    .line 11
    iget-object v1, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v1, v2

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public match(Lcom/google/android/gms/cast/zzbd;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p1, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/BitSet;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0
.end method

.method public matchMultiple(C)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v0
.end method

.method public maybeThrowUninitializedError()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "generateNewId() must be called before retrieving ids."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public next()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 2
    iget v2, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    if-le v1, v2, :cond_1

    .line 3
    iget v1, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    iget v1, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/commonmark/parser/SourceLine;

    .line 6
    iput-object v0, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    .line 7
    iget-object v0, v0, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lorg/commonmark/parser/SourceLine;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/commonmark/parser/SourceLine;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/SourceSpan;)V

    .line 10
    iput-object v0, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    :goto_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    :cond_1
    return-void
.end method

.method public next(C)Z
    .locals 1

    .line 13
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    move-result v0

    if-ne v0, p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->next()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public next(Ljava/lang/String;)Z
    .locals 4

    .line 15
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    iget v1, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    if-gt v1, v0, :cond_2

    move v0, v2

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 17
    iget-object v1, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    check-cast v1, Lorg/commonmark/parser/SourceLine;

    .line 18
    iget-object v1, v1, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 19
    iget v3, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    add-int/2addr v3, v0

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v2
.end method

.method public peek()C
    .locals 2

    .line 1
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 2
    .line 3
    iget v1, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lorg/commonmark/parser/SourceLine;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    .line 19
    .line 20
    iget-object v1, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public position()Lorg/nibor/autolink/internal/SpanImpl;
    .locals 5

    .line 1
    new-instance v0, Lorg/nibor/autolink/internal/SpanImpl;

    .line 2
    .line 3
    iget v1, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    .line 4
    .line 5
    iget v2, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/nibor/autolink/internal/SpanImpl;-><init>(IIIB)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public setPosition(Lorg/nibor/autolink/internal/SpanImpl;)V
    .locals 1

    .line 1
    iget v0, p1, Lorg/nibor/autolink/internal/SpanImpl;->beginIndex:I

    .line 2
    .line 3
    iget p1, p1, Lorg/nibor/autolink/internal/SpanImpl;->endIndex:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/commonmark/internal/inline/Scanner;->checkPosition(II)V

    .line 6
    .line 7
    .line 8
    iput v0, p0, Lorg/commonmark/internal/inline/Scanner;->lineIndex:I

    .line 9
    .line 10
    iput p1, p0, Lorg/commonmark/internal/inline/Scanner;->index:I

    .line 11
    .line 12
    iget-object p1, p0, Lorg/commonmark/internal/inline/Scanner;->lines:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lorg/commonmark/parser/SourceLine;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/commonmark/internal/inline/Scanner;->line:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/commonmark/parser/SourceLine;->content:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lorg/commonmark/internal/inline/Scanner;->lineLength:I

    .line 31
    .line 32
    return-void
.end method

.method public whitespace()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->peek()C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    :pswitch_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/commonmark/internal/inline/Scanner;->next()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
