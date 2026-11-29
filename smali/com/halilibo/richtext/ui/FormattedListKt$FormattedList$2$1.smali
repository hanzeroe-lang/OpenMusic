.class public final Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $currentLevel:I

.field public final synthetic $drawItem:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $index:I

.field public final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;->$currentLevel:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;->$drawItem:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;->$items:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;->$index:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$BasicRichText"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0xe

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr p3, v0

    .line 33
    :cond_1
    and-int/lit8 p3, p3, 0x5b

    .line 34
    .line 35
    const/16 v0, 0x12

    .line 36
    .line 37
    if-ne p3, v0, :cond_3

    .line 38
    .line 39
    move-object p3, p2

    .line 40
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    sget-object p3, Lcom/halilibo/richtext/ui/FormattedListKt;->LocalListLevel:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 54
    .line 55
    iget v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;->$currentLevel:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    filled-new-array {p3}, [Landroidx/compose/runtime/ProvidedValue;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance v0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;->$items:Ljava/util/List;

    .line 74
    .line 75
    iget v2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;->$index:I

    .line 76
    .line 77
    iget-object v3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2$1;->$drawItem:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 78
    .line 79
    invoke-direct {v0, v3, p1, v1, v2}, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/halilibo/richtext/ui/RichTextScope;Ljava/util/List;I)V

    .line 80
    .line 81
    .line 82
    const p1, -0x334f5700    # -9.26208E7f

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/16 v0, 0x38

    .line 90
    .line 91
    invoke-static {p3, p1, p2, v0}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
