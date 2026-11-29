.class public final Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $maxLines:I

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overflow:I

.field public final synthetic $softWrap:Z

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $this_Text:Lcom/halilibo/richtext/ui/RichTextScope;


# direct methods
.method public constructor <init>(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IZII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$this_Text:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$text:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$overflow:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$softWrap:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$maxLines:I

    .line 14
    .line 15
    iput p8, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$$changed:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$$changed:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$this_Text:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$text:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget v4, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$overflow:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$softWrap:Z

    .line 28
    .line 29
    iget v6, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$Text$2;->$maxLines:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->Text-BpD7jsM(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IZILandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
