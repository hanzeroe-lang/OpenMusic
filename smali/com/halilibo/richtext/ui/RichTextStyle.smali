.class public final Lcom/halilibo/richtext/ui/RichTextStyle;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final Default:Lcom/halilibo/richtext/ui/RichTextStyle;


# instance fields
.field public final blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

.field public final codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

.field public final headingStyle:Lkotlin/jvm/functions/Function2;

.field public final infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

.field public final listStyle:Lcom/halilibo/richtext/ui/ListStyle;

.field public final paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

.field public final stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

.field public final tableStyle:Lcom/halilibo/richtext/ui/TableStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/RichTextStyle;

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
    invoke-direct/range {v0 .. v8}, Lcom/halilibo/richtext/ui/RichTextStyle;-><init>(Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lcom/halilibo/richtext/ui/ListStyle;Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;Lcom/halilibo/richtext/ui/CodeBlockStyle;Lcom/halilibo/richtext/ui/TableStyle;Lcom/halilibo/richtext/ui/InfoPanelStyle;Lcom/halilibo/richtext/ui/string/RichTextStringStyle;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/halilibo/richtext/ui/RichTextStyle;->Default:Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lcom/halilibo/richtext/ui/ListStyle;Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;Lcom/halilibo/richtext/ui/CodeBlockStyle;Lcom/halilibo/richtext/ui/TableStyle;Lcom/halilibo/richtext/ui/InfoPanelStyle;Lcom/halilibo/richtext/ui/string/RichTextStringStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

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
    instance-of v1, p1, Lcom/halilibo/richtext/ui/RichTextStyle;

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
    check-cast p1, Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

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
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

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
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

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
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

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
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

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
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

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
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/halilibo/richtext/ui/RichTextStyle;->infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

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
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/halilibo/richtext/ui/RichTextStyle;->stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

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
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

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
    iget-wide v1, v1, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_1
    add-int/2addr v1, v2

    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move v2, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v2}, Lcom/halilibo/richtext/ui/ListStyle;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_2
    add-int/2addr v1, v2

    .line 40
    mul-int/lit8 v1, v1, 0x1f

    .line 41
    .line 42
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_3
    add-int/2addr v1, v2

    .line 53
    mul-int/lit8 v1, v1, 0x1f

    .line 54
    .line 55
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    move v2, v0

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-virtual {v2}, Lcom/halilibo/richtext/ui/CodeBlockStyle;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_4
    add-int/2addr v1, v2

    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 67
    .line 68
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    move v2, v0

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-virtual {v2}, Lcom/halilibo/richtext/ui/TableStyle;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_5
    add-int/2addr v1, v2

    .line 79
    mul-int/lit8 v1, v1, 0x1f

    .line 80
    .line 81
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 82
    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    move v2, v0

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v2}, Lcom/halilibo/richtext/ui/InfoPanelStyle;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_6
    add-int/2addr v1, v2

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 95
    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v2}, Lcom/halilibo/richtext/ui/string/RichTextStringStyle;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_7
    add-int/2addr v1, v0

    .line 104
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RichTextStyle(paragraphSpacing="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", headingStyle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", listStyle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", blockQuoteGutter="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", codeBlockStyle="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", tableStyle="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", infoPanelStyle="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", stringStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextStyle;->stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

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
