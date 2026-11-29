.class public final Lcom/halilibo/richtext/ui/string/RichTextStringStyle;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final Default:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;


# instance fields
.field public final boldStyle:Landroidx/compose/ui/text/SpanStyle;

.field public final codeStyle:Landroidx/compose/ui/text/SpanStyle;

.field public final italicStyle:Landroidx/compose/ui/text/SpanStyle;

.field public final linkStyle:Landroidx/compose/ui/text/SpanStyle;

.field public final strikethroughStyle:Landroidx/compose/ui/text/SpanStyle;

.field public final subscriptStyle:Landroidx/compose/ui/text/SpanStyle;

.field public final superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

.field public final underlineStyle:Landroidx/compose/ui/text/SpanStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->Default:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->boldStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->italicStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->underlineStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->strikethroughStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->subscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->codeStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->linkStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->boldStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->boldStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->italicStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->italicStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->underlineStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->underlineStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->strikethroughStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->strikethroughStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->subscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->subscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->codeStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->codeStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->linkStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->linkStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->boldStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/text/SpanStyle;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->italicStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->underlineStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->strikethroughStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->subscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->codeStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->linkStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_7
    add-int/2addr v1, v0

    .line 102
    return v1
.end method

.method public final resolveDefaults$richtext_ui_release()Lcom/halilibo/richtext/ui/string/RichTextStringStyle;
    .locals 9

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->boldStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;

    .line 8
    .line 9
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->italicStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Italic;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Italic;

    .line 16
    .line 17
    sget-object v2, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Italic;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 18
    .line 19
    :cond_1
    iget-object v3, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->underlineStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    sget-object v3, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Underline;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Underline;

    .line 24
    .line 25
    sget-object v3, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Underline;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 26
    .line 27
    :cond_2
    iget-object v4, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->strikethroughStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    sget-object v4, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Strikethrough;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Strikethrough;

    .line 32
    .line 33
    sget-object v4, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Strikethrough;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 34
    .line 35
    :cond_3
    iget-object v5, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->subscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    sget-object v5, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Subscript;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Subscript;

    .line 40
    .line 41
    sget-object v5, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Subscript;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 42
    .line 43
    :cond_4
    iget-object v6, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 44
    .line 45
    if-nez v6, :cond_5

    .line 46
    .line 47
    sget-object v6, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;

    .line 48
    .line 49
    sget-object v6, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Superscript;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 50
    .line 51
    :cond_5
    iget-object v7, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->codeStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 52
    .line 53
    if-nez v7, :cond_6

    .line 54
    .line 55
    sget-object v7, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Code;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Code;

    .line 56
    .line 57
    sget-object v7, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Code;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 58
    .line 59
    :cond_6
    iget-object v8, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->linkStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 60
    .line 61
    if-nez v8, :cond_7

    .line 62
    .line 63
    sget-object v8, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 64
    .line 65
    sget-object v8, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;->DefaultStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 66
    .line 67
    :cond_7
    invoke-direct/range {v0 .. v8}, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RichTextStringStyle(boldStyle="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->boldStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", italicStyle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->italicStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", underlineStyle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->underlineStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", strikethroughStyle="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->strikethroughStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", subscriptStyle="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->subscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", superscriptStyle="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->superscriptStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", codeStyle="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->codeStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", linkStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->linkStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
