.class public final Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $node:Lcom/halilibo/richtext/markdown/node/AstNode;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lcom/halilibo/richtext/markdown/node/AstNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;->$node:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/halilibo/richtext/ui/TableBuilder;

    .line 7
    .line 8
    const-string v0, "$this$Table"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;->$node:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 14
    .line 15
    sget-object v1, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$8:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/openmusic/app/data/LocaleTags;->filterChildren$default(Lcom/halilibo/richtext/markdown/node/AstNode;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$9:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/openmusic/app/data/LocaleTags;->filterChildren$default(Lcom/halilibo/richtext/markdown/node/AstNode;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 52
    .line 53
    new-instance v2, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, v1, v3}, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v1, "children"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lcom/halilibo/richtext/ui/TableBuilder;->rows:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v3, Lcom/halilibo/richtext/ui/RowBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/halilibo/richtext/ui/RowBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_0
    check-cast p1, Lcom/halilibo/richtext/ui/RowBuilder;

    .line 85
    .line 86
    const-string v0, "$this$row"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$7:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;->$node:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/openmusic/app/data/LocaleTags;->filterChildren$default(Lcom/halilibo/richtext/markdown/node/AstNode;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 114
    .line 115
    new-instance v2, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-direct {v2, v1, v3}, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;I)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    const v4, -0x12b76451

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v2, "children"

    .line 134
    .line 135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lcom/halilibo/richtext/ui/TableRow;

    .line 139
    .line 140
    iget-object v3, p1, Lcom/halilibo/richtext/ui/RowBuilder;->row:Lcom/halilibo/richtext/ui/TableRow;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/halilibo/richtext/ui/TableRow;->cells:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v2, v1}, Lcom/halilibo/richtext/ui/TableRow;-><init>(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, p1, Lcom/halilibo/richtext/ui/RowBuilder;->row:Lcom/halilibo/richtext/ui/TableRow;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_1
    check-cast p1, Lcom/halilibo/richtext/ui/RowBuilder;

    .line 158
    .line 159
    const-string v0, "$this$Table"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$4:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1;->$node:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/openmusic/app/data/LocaleTags;->filterChildren$default(Lcom/halilibo/richtext/markdown/node/AstNode;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 177
    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    sget-object v1, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$5:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/openmusic/app/data/LocaleTags;->filterChildren$default(Lcom/halilibo/richtext/markdown/node/AstNode;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 193
    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    sget-object v1, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$6:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 197
    .line 198
    invoke-static {v0, v1}, Lcom/openmusic/app/data/LocaleTags;->filterChildren$default(Lcom/halilibo/richtext/markdown/node/AstNode;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_2

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 219
    .line 220
    new-instance v2, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-direct {v2, v1, v3}, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;I)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    const v4, -0x5e75ec45

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const-string v2, "children"

    .line 239
    .line 240
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lcom/halilibo/richtext/ui/TableRow;

    .line 244
    .line 245
    iget-object v3, p1, Lcom/halilibo/richtext/ui/RowBuilder;->row:Lcom/halilibo/richtext/ui/TableRow;

    .line 246
    .line 247
    iget-object v3, v3, Lcom/halilibo/richtext/ui/TableRow;->cells:Ljava/util/List;

    .line 248
    .line 249
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v2, v1}, Lcom/halilibo/richtext/ui/TableRow;-><init>(Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    iput-object v2, p1, Lcom/halilibo/richtext/ui/RowBuilder;->row:Lcom/halilibo/richtext/ui/TableRow;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
