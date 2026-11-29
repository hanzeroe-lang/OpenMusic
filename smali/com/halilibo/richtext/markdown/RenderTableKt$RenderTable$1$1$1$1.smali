.class public final Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $tableCell:Lcom/halilibo/richtext/markdown/node/AstNode;


# direct methods
.method public synthetic constructor <init>(Lcom/halilibo/richtext/markdown/node/AstNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;->$tableCell:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string p2, "$this$cell"

    .line 19
    .line 20
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p2, p1, 0xe

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    move-object p2, v4

    .line 28
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x2

    .line 39
    :goto_0
    or-int/2addr p1, p2

    .line 40
    :cond_1
    and-int/lit8 p2, p1, 0x5b

    .line 41
    .line 42
    const/16 p3, 0x12

    .line 43
    .line 44
    if-ne p2, p3, :cond_3

    .line 45
    .line 46
    move-object p2, v4

    .line 47
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    and-int/lit8 v5, p1, 0xe

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    iget-object v2, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;->$tableCell:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt;->MarkdownRichText(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    move-object v0, p1

    .line 73
    check-cast v0, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 74
    .line 75
    move-object v3, p2

    .line 76
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    check-cast p3, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const-string p2, "$this$Heading"

    .line 85
    .line 86
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    and-int/lit8 p2, p1, 0xe

    .line 90
    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    move-object p2, v3

    .line 94
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    const/4 p2, 0x4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 p2, 0x2

    .line 105
    :goto_3
    or-int/2addr p1, p2

    .line 106
    :cond_5
    and-int/lit8 p2, p1, 0x5b

    .line 107
    .line 108
    const/16 p3, 0x12

    .line 109
    .line 110
    if-ne p2, p3, :cond_7

    .line 111
    .line 112
    move-object p2, v3

    .line 113
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 114
    .line 115
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    :goto_4
    sget-object p2, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$2:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 127
    .line 128
    const/4 p3, 0x0

    .line 129
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    invoke-static {v1, p3, p2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    and-int/lit8 v4, p1, 0xe

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;->$tableCell:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt;->MarkdownRichText(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_1
    check-cast p1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 147
    .line 148
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    check-cast p3, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    const-string v0, "$this$BlockQuote"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v0, p3, 0xe

    .line 162
    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    move-object v0, p2

    .line 166
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    const/4 v0, 0x4

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    const/4 v0, 0x2

    .line 177
    :goto_6
    or-int/2addr p3, v0

    .line 178
    :cond_9
    and-int/lit8 v0, p3, 0x5b

    .line 179
    .line 180
    const/16 v1, 0x12

    .line 181
    .line 182
    if-ne v0, v1, :cond_b

    .line 183
    .line 184
    move-object v0, p2

    .line 185
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_a

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;->$tableCell:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 199
    .line 200
    and-int/lit8 p3, p3, 0xe

    .line 201
    .line 202
    invoke-static {p1, v0, p2, p3}, Lcom/halilibo/richtext/markdown/MarkdownKt;->visitChildren(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_2
    move-object v0, p1

    .line 209
    check-cast v0, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 210
    .line 211
    move-object v3, p2

    .line 212
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 213
    .line 214
    check-cast p3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    const-string p2, "$this$cell"

    .line 221
    .line 222
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    and-int/lit8 p2, p1, 0xe

    .line 226
    .line 227
    if-nez p2, :cond_d

    .line 228
    .line 229
    move-object p2, v3

    .line 230
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_c

    .line 237
    .line 238
    const/4 p2, 0x4

    .line 239
    goto :goto_9

    .line 240
    :cond_c
    const/4 p2, 0x2

    .line 241
    :goto_9
    or-int/2addr p1, p2

    .line 242
    :cond_d
    and-int/lit8 p2, p1, 0x5b

    .line 243
    .line 244
    const/16 p3, 0x12

    .line 245
    .line 246
    if-ne p2, p3, :cond_f

    .line 247
    .line 248
    move-object p2, v3

    .line 249
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 250
    .line 251
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-nez p3, :cond_e

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_e
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 259
    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_f
    :goto_a
    and-int/lit8 v4, p1, 0xe

    .line 263
    .line 264
    const/4 v5, 0x2

    .line 265
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;->$tableCell:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-static/range {v0 .. v5}, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt;->MarkdownRichText(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
