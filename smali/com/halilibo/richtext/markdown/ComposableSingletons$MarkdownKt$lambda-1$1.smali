.class public final Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# static fields
.field public static final INSTANCE:Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;

.field public static final INSTANCE$1:Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;->INSTANCE:Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;

    .line 9
    .line 10
    new-instance v0, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;->INSTANCE$1:Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt$lambda-1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 7
    .line 8
    check-cast p2, Lcom/halilibo/richtext/markdown/node/AstNode;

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
    const-string v0, "$this$FormattedList"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "astListItem"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, p4, 0xe

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move-object v0, p3

    .line 33
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, p4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, p4

    .line 47
    :goto_1
    and-int/lit8 p4, p4, 0x70

    .line 48
    .line 49
    if-nez p4, :cond_3

    .line 50
    .line 51
    move-object p4, p3

    .line 52
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 53
    .line 54
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    const/16 p4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 p4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, p4

    .line 66
    :cond_3
    and-int/lit16 p4, v0, 0x2db

    .line 67
    .line 68
    const/16 v1, 0x92

    .line 69
    .line 70
    if-ne p4, v1, :cond_5

    .line 71
    .line 72
    move-object p4, p3

    .line 73
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 74
    .line 75
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_3
    and-int/lit8 p4, v0, 0x7e

    .line 87
    .line 88
    invoke-static {p1, p2, p3, p4}, Lcom/halilibo/richtext/markdown/MarkdownKt;->visitChildren(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_0
    check-cast p1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 95
    .line 96
    check-cast p2, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 97
    .line 98
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 99
    .line 100
    check-cast p4, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    const-string v0, "$this$FormattedList"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "it"

    .line 112
    .line 113
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v0, p4, 0xe

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    move-object v0, p3

    .line 121
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/4 v0, 0x2

    .line 132
    :goto_5
    or-int/2addr v0, p4

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    move v0, p4

    .line 135
    :goto_6
    and-int/lit8 p4, p4, 0x70

    .line 136
    .line 137
    if-nez p4, :cond_9

    .line 138
    .line 139
    move-object p4, p3

    .line 140
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 141
    .line 142
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_8

    .line 147
    .line 148
    const/16 p4, 0x20

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_8
    const/16 p4, 0x10

    .line 152
    .line 153
    :goto_7
    or-int/2addr v0, p4

    .line 154
    :cond_9
    and-int/lit16 p4, v0, 0x2db

    .line 155
    .line 156
    const/16 v1, 0x92

    .line 157
    .line 158
    if-ne p4, v1, :cond_b

    .line 159
    .line 160
    move-object p4, p3

    .line 161
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 162
    .line 163
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_a

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_a
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_b
    :goto_8
    and-int/lit8 p4, v0, 0x7e

    .line 175
    .line 176
    invoke-static {p1, p2, p3, p4}, Lcom/halilibo/richtext/markdown/MarkdownKt;->visitChildren(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
