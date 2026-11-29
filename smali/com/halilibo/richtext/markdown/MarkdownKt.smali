.class public abstract Lcom/halilibo/richtext/markdown/MarkdownKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalOnLinkClicked:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/halilibo/richtext/markdown/MarkdownKt$LocalOnLinkClicked$1;->INSTANCE:Lcom/halilibo/richtext/markdown/MarkdownKt$LocalOnLinkClicked$1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/halilibo/richtext/markdown/MarkdownKt;->LocalOnLinkClicked:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 8
    .line 9
    return-void
.end method

.method public static final Markdown(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Lcom/halilibo/richtext/markdown/MarkdownParseOptions;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, 0x66194dd6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p4, 0xe

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, p4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, p4

    .line 35
    :goto_1
    and-int/lit8 v1, p4, 0x70

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    or-int/lit16 v0, v0, 0xd80

    .line 52
    .line 53
    and-int/lit16 v0, v0, 0x16db

    .line 54
    .line 55
    const/16 v1, 0x492

    .line 56
    .line 57
    if-ne v0, v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    :goto_3
    move-object v5, p2

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    :goto_4
    const/4 p2, 0x0

    .line 72
    invoke-static {p2, p3}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    const v0, -0x370d254b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    if-nez p2, :cond_7

    .line 90
    .line 91
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 92
    .line 93
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 98
    .line 99
    const v1, -0x1d58f75c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 110
    .line 111
    if-ne v1, v2, :cond_6

    .line 112
    .line 113
    new-instance v1, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v1, p2, v2}, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 123
    .line 124
    .line 125
    move-object p2, v1

    .line 126
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    :cond_7
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/halilibo/richtext/markdown/MarkdownKt;->LocalOnLinkClicked:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    filled-new-array {p2}, [Landroidx/compose/runtime/ProvidedValue;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v0, Landroidx/compose/material3/ButtonKt$Button$2$1;

    .line 142
    .line 143
    const/16 v1, 0x9

    .line 144
    .line 145
    invoke-direct {v0, p1, p0, v1}, Landroidx/compose/material3/ButtonKt$Button$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    const v1, -0x7cb5bd6a

    .line 149
    .line 150
    .line 151
    invoke-static {p3, v1, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/16 v1, 0x38

    .line 156
    .line 157
    invoke-static {p2, v0, p3, v1}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    sget-object p2, Lcom/halilibo/richtext/markdown/MarkdownParseOptions;->Default:Lcom/halilibo/richtext/markdown/MarkdownParseOptions;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    new-instance v0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    move-object v3, p0

    .line 173
    move-object v4, p1

    .line 174
    move v1, p4

    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_8
    return-void
.end method

.method public static final RecursiveRenderMarkdownAst(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v1, -0x74d9048

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v11, 0xe

    .line 23
    .line 24
    const/4 v12, 0x2

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v12

    .line 36
    :goto_0
    or-int/2addr v1, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v11

    .line 39
    :goto_1
    and-int/lit8 v2, v11, 0x70

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v3

    .line 55
    :goto_2
    or-int/2addr v1, v2

    .line 56
    :cond_3
    and-int/lit8 v2, v1, 0x5b

    .line 57
    .line 58
    const/16 v5, 0x12

    .line 59
    .line 60
    if-ne v2, v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_5
    :goto_3
    const/4 v2, 0x1

    .line 75
    if-nez v10, :cond_6

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_1a

    .line 82
    .line 83
    new-instance v3, Lcom/halilibo/richtext/markdown/MarkdownKt$visitChildren$2;

    .line 84
    .line 85
    invoke-direct {v3, v0, v10, v11, v2}, Lcom/halilibo/richtext/markdown/MarkdownKt$visitChildren$2;-><init>(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;II)V

    .line 86
    .line 87
    .line 88
    iput-object v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    iget-object v5, v10, Lcom/halilibo/richtext/markdown/node/AstNode;->type:Lcom/google/common/math/IntMath;

    .line 92
    .line 93
    instance-of v6, v5, Lcom/halilibo/richtext/markdown/node/AstDocument;

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    const v2, 0x39f34f2d

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v1, v1, 0x7e

    .line 105
    .line 106
    invoke-static {v0, v10, v4, v1}, Lcom/halilibo/richtext/markdown/MarkdownKt;->visitChildren(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_7
    instance-of v6, v5, Lcom/halilibo/richtext/markdown/node/AstBlockQuote;

    .line 115
    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    const v3, 0x39f34f63

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;

    .line 125
    .line 126
    invoke-direct {v3, v10, v2}, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;I)V

    .line 127
    .line 128
    .line 129
    const v2, 0x1e147ea0

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    and-int/lit8 v1, v1, 0xe

    .line 137
    .line 138
    or-int/lit8 v1, v1, 0x30

    .line 139
    .line 140
    invoke-static {v0, v2, v4, v1}, Lcom/halilibo/richtext/ui/BlockQuoteKt;->BlockQuote(Lcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_8
    instance-of v6, v5, Lcom/halilibo/richtext/markdown/node/AstBulletList;

    .line 149
    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    const v2, 0x39f34fbd

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 156
    .line 157
    .line 158
    move v6, v1

    .line 159
    sget-object v1, Lcom/halilibo/richtext/ui/ListType;->Unordered:Lcom/halilibo/richtext/ui/ListType;

    .line 160
    .line 161
    sget-object v2, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$1:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 162
    .line 163
    invoke-static {v10, v2}, Lcom/openmusic/app/data/LocaleTags;->filterChildren$default(Lcom/halilibo/richtext/markdown/node/AstNode;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt;->lambda-1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 172
    .line 173
    and-int/lit8 v5, v6, 0xe

    .line 174
    .line 175
    or-int/lit16 v5, v5, 0xe30

    .line 176
    .line 177
    invoke-static/range {v0 .. v5}, Lcom/halilibo/richtext/ui/FormattedListKt;->FormattedList(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/ui/ListType;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 181
    .line 182
    .line 183
    :goto_4
    move-object/from16 v0, p0

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_9
    move v6, v1

    .line 188
    instance-of v0, v5, Lcom/halilibo/richtext/markdown/node/AstOrderedList;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    const v0, 0x39f35080

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lcom/halilibo/richtext/ui/ListType;->Ordered:Lcom/halilibo/richtext/ui/ListType;

    .line 199
    .line 200
    invoke-static {v10, v13}, Lcom/openmusic/app/data/LocaleTags;->childrenSequence(Lcom/halilibo/richtext/markdown/node/AstNode;Z)Lkotlin/sequences/Sequence;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v3, Lcom/halilibo/richtext/markdown/ComposableSingletons$MarkdownKt;->lambda-2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 209
    .line 210
    and-int/lit8 v0, v6, 0xe

    .line 211
    .line 212
    or-int/lit16 v5, v0, 0xe30

    .line 213
    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    invoke-static/range {v0 .. v5}, Lcom/halilibo/richtext/ui/FormattedListKt;->FormattedList(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/ui/ListType;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_a
    move-object/from16 v0, p0

    .line 225
    .line 226
    instance-of v1, v5, Lcom/halilibo/richtext/markdown/node/AstThematicBreak;

    .line 227
    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    const v1, 0x39f3514c

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v1, v6, 0xe

    .line 237
    .line 238
    invoke-static {v0, v4, v1}, Lcom/google/common/primitives/Ints;->HorizontalRule(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_b
    instance-of v1, v5, Lcom/halilibo/richtext/markdown/node/AstHeading;

    .line 247
    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    const v1, 0x39f35180

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 254
    .line 255
    .line 256
    check-cast v5, Lcom/halilibo/richtext/markdown/node/AstHeading;

    .line 257
    .line 258
    iget v1, v5, Lcom/halilibo/richtext/markdown/node/AstHeading;->level:I

    .line 259
    .line 260
    new-instance v2, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;

    .line 261
    .line 262
    invoke-direct {v2, v10, v12}, Lcom/halilibo/richtext/markdown/RenderTableKt$RenderTable$1$1$1$1;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;I)V

    .line 263
    .line 264
    .line 265
    const v3, -0x17735704

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    and-int/lit8 v3, v6, 0xe

    .line 273
    .line 274
    or-int/lit16 v3, v3, 0x180

    .line 275
    .line 276
    invoke-static {v0, v1, v2, v4, v3}, Lcom/halilibo/richtext/ui/HeadingKt;->Heading(Lcom/halilibo/richtext/ui/RichTextScope;ILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_c
    instance-of v1, v5, Lcom/halilibo/richtext/markdown/node/AstIndentedCodeBlock;

    .line 285
    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    const v1, 0x39f3521f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 292
    .line 293
    .line 294
    check-cast v5, Lcom/halilibo/richtext/markdown/node/AstIndentedCodeBlock;

    .line 295
    .line 296
    iget-object v1, v5, Lcom/halilibo/richtext/markdown/node/AstIndentedCodeBlock;->literal:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    and-int/lit8 v2, v6, 0xe

    .line 307
    .line 308
    invoke-static {v0, v1, v4, v2}, Lcom/halilibo/richtext/ui/CodeBlockKt;->CodeBlock(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_d
    instance-of v1, v5, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;

    .line 317
    .line 318
    if-eqz v1, :cond_e

    .line 319
    .line 320
    const v1, 0x39f35277

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 324
    .line 325
    .line 326
    check-cast v5, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;

    .line 327
    .line 328
    iget-object v1, v5, Lcom/halilibo/richtext/markdown/node/AstFencedCodeBlock;->literal:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    and-int/lit8 v2, v6, 0xe

    .line 339
    .line 340
    invoke-static {v0, v1, v4, v2}, Lcom/halilibo/richtext/ui/CodeBlockKt;->CodeBlock(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_e
    instance-of v1, v5, Lcom/halilibo/richtext/markdown/node/AstHtmlBlock;

    .line 349
    .line 350
    if-eqz v1, :cond_f

    .line 351
    .line 352
    const v1, 0x39f352c9

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lcoil/request/RequestService;

    .line 359
    .line 360
    const/16 v2, 0x19

    .line 361
    .line 362
    invoke-direct {v1, v2}, Lcoil/request/RequestService;-><init>(I)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Lcom/halilibo/richtext/ui/string/InlineContent;

    .line 366
    .line 367
    new-instance v3, Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;

    .line 368
    .line 369
    invoke-direct {v3, v5, v13}, Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;-><init>(Lcom/google/common/math/IntMath;I)V

    .line 370
    .line 371
    .line 372
    const v5, -0x1096520

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/4 v5, 0x3

    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-direct {v2, v7, v3, v5}, Lcom/halilibo/richtext/ui/string/InlineContent;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v2}, Lcoil/request/RequestService;->appendInlineContent$default(Lcoil/request/RequestService;Lcom/halilibo/richtext/ui/string/InlineContent;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lcom/halilibo/richtext/ui/string/RichTextString;

    .line 388
    .line 389
    iget-object v3, v1, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 392
    .line 393
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v1, v1, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-direct {v2, v3, v1}, Lcom/halilibo/richtext/ui/string/RichTextString;-><init>(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Map;)V

    .line 406
    .line 407
    .line 408
    and-int/lit8 v8, v6, 0xe

    .line 409
    .line 410
    const/16 v9, 0x3e

    .line 411
    .line 412
    move-object v1, v2

    .line 413
    const/4 v2, 0x0

    .line 414
    const/4 v3, 0x0

    .line 415
    move-object v7, v4

    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-static/range {v0 .. v9}, Lcom/google/common/base/Ascii;->Text-7zs97cc(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/ui/string/RichTextString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZIILandroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    move-object v4, v7

    .line 423
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_f
    instance-of v0, v5, Lcom/halilibo/richtext/markdown/node/AstLinkReferenceDefinition;

    .line 429
    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    const v0, 0x39f3538c

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    :cond_10
    instance-of v0, v5, Lcom/halilibo/richtext/markdown/node/AstParagraph;

    .line 444
    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    const v0, 0x39f353d9

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 451
    .line 452
    .line 453
    move-object v7, v4

    .line 454
    and-int/lit8 v4, v6, 0x7e

    .line 455
    .line 456
    const/4 v5, 0x2

    .line 457
    const/4 v2, 0x0

    .line 458
    move-object/from16 v0, p0

    .line 459
    .line 460
    move-object v3, v7

    .line 461
    move-object v1, v10

    .line 462
    invoke-static/range {v0 .. v5}, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt;->MarkdownRichText(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    move-object v4, v3

    .line 466
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :cond_11
    move-object/from16 v0, p0

    .line 472
    .line 473
    instance-of v1, v5, Lcom/halilibo/richtext/markdown/node/AstTableRoot;

    .line 474
    .line 475
    if-eqz v1, :cond_12

    .line 476
    .line 477
    const v1, 0x39f35418

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 481
    .line 482
    .line 483
    and-int/lit8 v1, v6, 0x7e

    .line 484
    .line 485
    invoke-static {v0, v10, v4, v1}, Lcom/google/common/base/Suppliers;->RenderTable(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_9

    .line 492
    .line 493
    :cond_12
    instance-of v1, v5, Lcom/halilibo/richtext/markdown/node/AstText;

    .line 494
    .line 495
    if-eqz v1, :cond_14

    .line 496
    .line 497
    const v1, 0x39f3552e

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 501
    .line 502
    .line 503
    const-string v1, "Unexpected raw text while traversing the Abstract Syntax Tree."

    .line 504
    .line 505
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 506
    .line 507
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 513
    .line 514
    .line 515
    new-instance v2, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    new-instance v2, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v3, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 533
    .line 534
    .line 535
    check-cast v5, Lcom/halilibo/richtext/markdown/node/AstText;

    .line 536
    .line 537
    iget-object v5, v5, Lcom/halilibo/richtext/markdown/node/AstText;->literal:Ljava/lang/String;

    .line 538
    .line 539
    const-string/jumbo v7, "text"

    .line 540
    .line 541
    .line 542
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    move-object v5, v1

    .line 549
    new-instance v1, Lcom/halilibo/richtext/ui/string/RichTextString;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    new-instance v8, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    move v14, v13

    .line 569
    :goto_5
    if-ge v14, v9, :cond_13

    .line 570
    .line 571
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    check-cast v15, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    invoke-virtual {v15, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;->toRange(I)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    add-int/lit8 v14, v14, 0x1

    .line 589
    .line 590
    const/4 v12, 0x2

    .line 591
    goto :goto_5

    .line 592
    :cond_13
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 593
    .line 594
    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-direct {v1, v2, v3}, Lcom/halilibo/richtext/ui/string/RichTextString;-><init>(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Map;)V

    .line 602
    .line 603
    .line 604
    and-int/lit8 v8, v6, 0xe

    .line 605
    .line 606
    const/16 v9, 0x3e

    .line 607
    .line 608
    const/4 v2, 0x0

    .line 609
    const/4 v3, 0x0

    .line 610
    move-object v7, v4

    .line 611
    const/4 v4, 0x0

    .line 612
    const/4 v5, 0x0

    .line 613
    const/4 v6, 0x0

    .line 614
    invoke-static/range {v0 .. v9}, Lcom/google/common/base/Ascii;->Text-7zs97cc(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/ui/string/RichTextString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZIILandroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    move-object v4, v7

    .line 618
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_9

    .line 622
    .line 623
    :cond_14
    instance-of v1, v5, Lcom/halilibo/richtext/markdown/node/AstListItem;

    .line 624
    .line 625
    if-eqz v1, :cond_15

    .line 626
    .line 627
    const v1, 0x39f3561f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 634
    .line 635
    .line 636
    const-string v1, "MarkdownRichText: Unexpected AstListItem while traversing the Abstract Syntax Tree."

    .line 637
    .line 638
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_15
    instance-of v1, v5, Lcom/halilibo/richtext/markdown/node/AstInlineNodeType;

    .line 645
    .line 646
    if-eqz v1, :cond_16

    .line 647
    .line 648
    const v1, 0x39f356a8

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v2, "MarkdownRichText: Unexpected AstInlineNodeType "

    .line 660
    .line 661
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v2, " while traversing the Abstract Syntax Tree."

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 677
    .line 678
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_16
    sget-object v1, Lcom/halilibo/richtext/markdown/node/AstTableBody;->INSTANCE:Lcom/halilibo/richtext/markdown/node/AstTableBody;

    .line 683
    .line 684
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_17

    .line 689
    .line 690
    move v1, v2

    .line 691
    goto :goto_6

    .line 692
    :cond_17
    sget-object v1, Lcom/halilibo/richtext/markdown/node/AstTableHeader;->INSTANCE:Lcom/halilibo/richtext/markdown/node/AstTableHeader;

    .line 693
    .line 694
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    :goto_6
    if-eqz v1, :cond_18

    .line 699
    .line 700
    move v1, v2

    .line 701
    goto :goto_7

    .line 702
    :cond_18
    sget-object v1, Lcom/halilibo/richtext/markdown/node/AstTableRow;->INSTANCE:Lcom/halilibo/richtext/markdown/node/AstTableRow;

    .line 703
    .line 704
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    :goto_7
    if-eqz v1, :cond_19

    .line 709
    .line 710
    goto :goto_8

    .line 711
    :cond_19
    instance-of v2, v5, Lcom/halilibo/richtext/markdown/node/AstTableCell;

    .line 712
    .line 713
    :goto_8
    if-eqz v2, :cond_1b

    .line 714
    .line 715
    const v1, 0x39f35786

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 722
    .line 723
    .line 724
    const-string v1, "MarkdownRichText: Unexpected Table node while traversing the Abstract Syntax Tree."

    .line 725
    .line 726
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 727
    .line 728
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 732
    .line 733
    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    if-eqz v1, :cond_1a

    .line 738
    .line 739
    new-instance v2, Lcom/halilibo/richtext/markdown/MarkdownKt$visitChildren$2;

    .line 740
    .line 741
    const/4 v3, 0x2

    .line 742
    invoke-direct {v2, v0, v10, v11, v3}, Lcom/halilibo/richtext/markdown/MarkdownKt$visitChildren$2;-><init>(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;II)V

    .line 743
    .line 744
    .line 745
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 746
    .line 747
    :cond_1a
    return-void

    .line 748
    :cond_1b
    const v0, 0x39f33b59

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 755
    .line 756
    .line 757
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 758
    .line 759
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 760
    .line 761
    .line 762
    throw v0
.end method

.method public static final visitChildren(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const v0, 0x76875db

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0xe

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p3

    .line 30
    :goto_1
    and-int/lit8 v1, p3, 0x70

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit8 v1, v0, 0x5b

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    if-ne v1, v2, :cond_5

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 60
    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {p1, v1}, Lcom/openmusic/app/data/LocaleTags;->childrenSequence(Lcom/halilibo/richtext/markdown/node/AstNode;Z)Lkotlin/sequences/Sequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/4 v1, 0x0

    .line 72
    :goto_4
    if-nez v1, :cond_7

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_7
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 90
    .line 91
    and-int/lit8 v3, v0, 0xe

    .line 92
    .line 93
    invoke-static {p0, v2, p2, v3}, Lcom/halilibo/richtext/markdown/MarkdownKt;->RecursiveRenderMarkdownAst(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_9

    .line 102
    .line 103
    new-instance v0, Lcom/halilibo/richtext/markdown/MarkdownKt$visitChildren$2;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/halilibo/richtext/markdown/MarkdownKt$visitChildren$2;-><init>(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    :cond_9
    return-void
.end method
