.class public final Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $content:Ljava/lang/Object;

.field public final synthetic $markdownParseOptions:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $this_Markdown:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$r8$classId:I

    iput-object p3, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$this_Markdown:Ljava/lang/Object;

    iput-object p4, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$content:Ljava/lang/Object;

    iput-object p5, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$markdownParseOptions:Ljava/lang/Object;

    iput p1, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/halilibo/richtext/ui/RichTextScope;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$content:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$this_Markdown:Ljava/lang/Object;

    iput-object p3, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$markdownParseOptions:Ljava/lang/Object;

    iput p4, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0xb

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$content:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$this_Markdown:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$markdownParseOptions:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    iget v2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$$changed:I

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p2, v0, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$this_Markdown:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$content:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroidx/compose/ui/window/DialogProperties;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$markdownParseOptions:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 80
    .line 81
    iget v2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$$changed:I

    .line 82
    .line 83
    or-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {p2, v0, v1, p1, v2}, Lcoil/util/-Collections;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$this_Markdown:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$content:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$markdownParseOptions:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    iget v2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$$changed:I

    .line 115
    .line 116
    or-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {p2, v0, v1, p1, v2}, Landroidx/compose/ui/layout/LayoutKt;->SubcomposeLayout(Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$this_Markdown:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$content:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$markdownParseOptions:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lcom/halilibo/richtext/markdown/MarkdownParseOptions;

    .line 146
    .line 147
    iget v2, p0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;->$$changed:I

    .line 148
    .line 149
    or-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {p2, v0, v1, p1, v2}, Lcom/halilibo/richtext/markdown/MarkdownKt;->Markdown(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Lcom/halilibo/richtext/markdown/MarkdownParseOptions;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
