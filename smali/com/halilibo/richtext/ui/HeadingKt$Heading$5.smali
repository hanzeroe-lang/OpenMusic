.class public final Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $children:Lkotlin/Function;

.field public final synthetic $level:I

.field public final synthetic $r8$classId:I

.field public final synthetic $this_Heading:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$r8$classId:I

    .line 1
    iput-object p3, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$this_Heading:Ljava/lang/Object;

    iput p1, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$level:I

    iput-object p4, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$children:Lkotlin/Function;

    iput p2, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$this_Heading:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$children:Lkotlin/Function;

    iput p3, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$level:I

    iput p4, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$r8$classId:I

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
    iget-object p2, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$this_Heading:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$children:Lkotlin/Function;

    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget v1, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$level:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$$changed:I

    .line 30
    .line 31
    invoke-static {p2, v0, p1, v1, v2}, Landroidx/compose/ui/layout/LayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object p2, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$this_Heading:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$children:Lkotlin/Function;

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    iget v1, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$$changed:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v2, p0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;->$level:I

    .line 54
    .line 55
    invoke-static {p2, v2, v0, p1, v1}, Lcom/halilibo/richtext/ui/HeadingKt;->Heading(Lcom/halilibo/richtext/ui/RichTextScope;ILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
