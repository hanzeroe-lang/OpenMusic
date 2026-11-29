.class public final Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $inlineContent:Ljava/lang/Object;

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I

.field public final synthetic $text:Ljava/lang/Object;

.field public final synthetic $this_Text:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$this_Text:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$text:Ljava/lang/Object;

    iput-object p4, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$inlineContent:Ljava/lang/Object;

    iput p6, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$this_Text:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$text:Ljava/lang/Object;

    iput-object p3, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$inlineContent:Ljava/lang/Object;

    iput p6, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$this_Text:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$text:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$inlineContent:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 28
    .line 29
    iget p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$$changed:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$modifier:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    move-object v5, p1

    .line 48
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$this_Text:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$text:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$inlineContent:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Ljava/util/Map;

    .line 69
    .line 70
    iget p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$$changed:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$modifier:Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$4;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->Text-4YKlhWE(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
