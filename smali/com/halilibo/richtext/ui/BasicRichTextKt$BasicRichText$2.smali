.class public final Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $children:Ljava/lang/Object;

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $r8$classId:I

.field public final synthetic $style:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lcom/halilibo/richtext/ui/RichTextStyle;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$style:Ljava/lang/Object;

    iput-object p3, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$children:Ljava/lang/Object;

    iput p4, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$changed:I

    iput p5, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$style:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$children:Ljava/lang/Object;

    iput-object p3, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$changed:I

    iput p5, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$style:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$children:Ljava/lang/Object;

    iput p4, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$changed:I

    iput p5, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$style:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$children:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 23
    .line 24
    iget p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$changed:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v6, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$default:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt;->MarkdownRichText(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v3, p1

    .line 43
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$style:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$children:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$changed:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget v5, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$default:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    move-object v3, p1

    .line 79
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$style:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$children:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, p1

    .line 94
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 95
    .line 96
    iget p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$changed:I

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget v5, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$$default:I

    .line 105
    .line 106
    iget-object v0, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Lorg/slf4j/MDC;->BasicRichText(Landroidx/compose/ui/Modifier;Lcom/halilibo/richtext/ui/RichTextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
