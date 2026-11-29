.class public final Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $currentLevel:I

.field public final synthetic $drawItem:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $listStyle:Lcom/halilibo/richtext/ui/ListStyle;

.field public final synthetic $this_FormattedList:Lcom/halilibo/richtext/ui/RichTextScope;


# direct methods
.method public constructor <init>(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/ui/ListStyle;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$this_FormattedList:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 4
    .line 5
    iput p3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$currentLevel:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$drawItem:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$items:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    and-int/lit8 v1, v0, 0xe

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object v1, v3

    .line 23
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    :cond_1
    and-int/lit8 v0, v0, 0x5b

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$this_FormattedList:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 56
    .line 57
    invoke-static {v0, v3}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->getCurrentRichTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 62
    .line 63
    iget-object v5, v1, Lcom/halilibo/richtext/ui/ListStyle;->itemSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-object v7, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 68
    .line 69
    iget-object v8, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->blockQuoteGutter:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 70
    .line 71
    iget-object v9, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->codeBlockStyle:Lcom/halilibo/richtext/ui/CodeBlockStyle;

    .line 72
    .line 73
    iget-object v10, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

    .line 74
    .line 75
    iget-object v11, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->infoPanelStyle:Lcom/halilibo/richtext/ui/InfoPanelStyle;

    .line 76
    .line 77
    iget-object v12, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->stringStyle:Lcom/halilibo/richtext/ui/string/RichTextStringStyle;

    .line 78
    .line 79
    new-instance v1, Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 80
    .line 81
    move-object v4, v1

    .line 82
    invoke-direct/range {v4 .. v12}, Lcom/halilibo/richtext/ui/RichTextStyle;-><init>(Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lcom/halilibo/richtext/ui/ListStyle;Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;Lcom/halilibo/richtext/ui/CodeBlockStyle;Lcom/halilibo/richtext/ui/TableStyle;Lcom/halilibo/richtext/ui/InfoPanelStyle;Lcom/halilibo/richtext/ui/string/RichTextStringStyle;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$drawItem:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$items:Ljava/util/List;

    .line 90
    .line 91
    iget v5, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;->$currentLevel:I

    .line 92
    .line 93
    invoke-direct {v0, v5, v2, v4, p1}, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;-><init>(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/util/List;I)V

    .line 94
    .line 95
    .line 96
    const p1, 0x32697440

    .line 97
    .line 98
    .line 99
    invoke-static {v3, p1, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v4, 0x180

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lorg/slf4j/MDC;->BasicRichText(Landroidx/compose/ui/Modifier;Lcom/halilibo/richtext/ui/RichTextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
