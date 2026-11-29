.class public final Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $astNodeType:Lcom/google/common/math/IntMath;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/math/IntMath;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;->$astNodeType:Lcom/google/common/math/IntMath;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    const-string v0, "$this$$receiver"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "it"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit16 p1, p4, 0x281

    .line 29
    .line 30
    const/16 p2, 0x80

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    move-object p1, p3

    .line 35
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;->$astNodeType:Lcom/google/common/math/IntMath;

    .line 49
    .line 50
    check-cast p1, Lcom/halilibo/richtext/markdown/node/AstImage;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/halilibo/richtext/markdown/node/AstImage;->destination:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/halilibo/richtext/markdown/node/AstImage;->title:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const/16 v0, 0xd80

    .line 65
    .line 66
    invoke-static {p2, p1, p4, p3, v0}, Lcom/halilibo/richtext/markdown/RemoteImageKt;->RemoteImage(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    check-cast p4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    const-string v0, "$this$$receiver"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p1, "it"

    .line 90
    .line 91
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    and-int/lit16 p1, p4, 0x281

    .line 95
    .line 96
    const/16 p2, 0x80

    .line 97
    .line 98
    if-ne p1, p2, :cond_3

    .line 99
    .line 100
    move-object p1, p3

    .line 101
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;->$astNodeType:Lcom/google/common/math/IntMath;

    .line 115
    .line 116
    check-cast p1, Lcom/halilibo/richtext/markdown/node/AstHtmlBlock;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/halilibo/richtext/markdown/node/AstHtmlBlock;->literal:Ljava/lang/String;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-static {p1, p3, p2}, Lcom/openmusic/app/dj/DjKey;->HtmlBlock(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
