.class public final Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $annotated:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic $r8$classId:I

.field public final synthetic $text:Lcom/halilibo/richtext/ui/string/RichTextString;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Lcom/halilibo/richtext/ui/string/RichTextString;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;->$annotated:Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;->$text:Lcom/halilibo/richtext/ui/string/RichTextString;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;->$text:Lcom/halilibo/richtext/ui/string/RichTextString;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/halilibo/richtext/ui/string/RichTextString;->formatObjects:Ljava/util/Map;

    .line 15
    .line 16
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format;->FormatAnnotationScope:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;->$annotated:Landroidx/compose/ui/text/AnnotatedString;

    .line 19
    .line 20
    invoke-virtual {v2, p1, p1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(IILjava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, v0, v2}, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;->onClick:Lkotlin/jvm/internal/Lambda;

    .line 47
    .line 48
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;->$text:Lcom/halilibo/richtext/ui/string/RichTextString;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/halilibo/richtext/ui/string/RichTextString;->formatObjects:Ljava/util/Map;

    .line 63
    .line 64
    sget-object v1, Lcom/halilibo/richtext/ui/string/RichTextString$Format;->FormatAnnotationScope:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;->$annotated:Landroidx/compose/ui/text/AnnotatedString;

    .line 67
    .line 68
    invoke-virtual {v2, p1, p1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(IILjava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-direct {v1, v0, v2}, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->any(Lkotlin/sequences/Sequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
