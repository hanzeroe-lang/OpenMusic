.class public final Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $children:Lkotlin/jvm/functions/Function3;

.field public final synthetic $r8$classId:I

.field public final synthetic $this_CodeBlock:Lcom/halilibo/richtext/ui/RichTextScope;


# direct methods
.method public synthetic constructor <init>(IILcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$this_CodeBlock:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$children:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput p1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$$changed:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$$changed:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$this_CodeBlock:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$children:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/halilibo/richtext/ui/BlockQuoteKt;->BlockQuote(Lcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$$changed:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$this_CodeBlock:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$4;->$children:Lkotlin/jvm/functions/Function3;

    .line 42
    .line 43
    invoke-static {v0, v1, p1, p2}, Lcom/halilibo/richtext/ui/CodeBlockKt;->CodeBlock(Lcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
