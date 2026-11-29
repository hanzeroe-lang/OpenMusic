.class public abstract Lcom/openmusic/app/data/LocaleTags;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static _sFPause:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFSquareAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFTextBubble:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final MethAccentTheme(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v1, -0x2e678bc7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v8

    .line 32
    and-int/lit8 v2, v1, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    move v2, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v6

    .line 43
    :goto_1
    and-int/2addr v1, v7

    .line 44
    invoke-virtual {v5, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const v1, -0x23c18a3f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    new-instance v2, Lcom/openmusic/app/ui/theme/MethAccentKt$$ExternalSyntheticLambda0;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, v0, v4, v8, v3}, Lcom/openmusic/app/ui/theme/MethAccentKt$$ExternalSyntheticLambda0;-><init>(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 79
    .line 80
    .line 81
    :goto_2
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const v1, -0x23c0f417

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lcom/openmusic/app/data/LocaleTags;->methAccent(Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v9, v1

    .line 104
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 105
    .line 106
    invoke-static {v10, v11}, Lcom/openmusic/app/data/LocaleTags;->onAccent-8_81llA(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    const-wide/16 v26, 0x0

    .line 111
    .line 112
    const/16 v28, -0x4

    .line 113
    .line 114
    const-wide/16 v14, 0x0

    .line 115
    .line 116
    const-wide/16 v16, 0x0

    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    const-wide/16 v20, 0x0

    .line 121
    .line 122
    const-wide/16 v22, 0x0

    .line 123
    .line 124
    const-wide/16 v24, 0x0

    .line 125
    .line 126
    invoke-static/range {v9 .. v28}, Landroidx/compose/material3/ColorScheme;->copy-C-Xl9yA$default(Landroidx/compose/material3/ColorScheme;JJJJJJJJJI)Landroidx/compose/material3/ColorScheme;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 131
    .line 132
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v3, v2

    .line 137
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 138
    .line 139
    sget-object v2, Landroidx/compose/material3/ShapesKt;->LocalShapes:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 140
    .line 141
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Landroidx/compose/material3/Shapes;

    .line 146
    .line 147
    const/16 v6, 0xc00

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    new-instance v2, Lcom/openmusic/app/ui/theme/MethAccentKt$$ExternalSyntheticLambda0;

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-direct {v2, v0, v4, v8, v3}, Lcom/openmusic/app/ui/theme/MethAccentKt$$ExternalSyntheticLambda0;-><init>(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    return-void
.end method

.method public static final apptAttr(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/gms/cast/zzbd;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v1, "namespaceURI"

    .line 8
    .line 9
    const-string v2, "http://schemas.android.com/apk/res/android"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lorg/w3c/dom/Node;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lorg/w3c/dom/Node;->lookupPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "lookupPrefix(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v1, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;->INSTANCE:Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 44
    .line 45
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lcom/google/android/gms/cast/zzbd;

    .line 67
    .line 68
    iget-object v5, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lorg/w3c/dom/Node;

    .line 71
    .line 72
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string v6, "getNamespaceURI(...)"

    .line 77
    .line 78
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v6, "http://schemas.android.com/aapt"

    .line 82
    .line 83
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    iget-object v4, v4, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lorg/w3c/dom/Node;

    .line 92
    .line 93
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "getLocalName(...)"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "attr"

    .line 103
    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_0

    .line 109
    .line 110
    const-string v4, "name"

    .line 111
    .line 112
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v3, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;->element:Lorg/w3c/dom/Element;

    .line 116
    .line 117
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "getAttribute(...)"

    .line 122
    .line 123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v5, ":"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_0

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    :cond_1
    check-cast v2, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 154
    .line 155
    return-object v2
.end method

.method public static final attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "nameSpaceURI"

    .line 5
    .line 6
    const-string v1, "http://schemas.android.com/apk/res/android"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "localName"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;->element:Lorg/w3c/dom/Element;

    .line 17
    .line 18
    invoke-interface {p0, v1, p1}, Lorg/w3c/dom/Element;->getAttributeNS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "getAttributeNS(...)"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final childrenSequence(Lcom/halilibo/richtext/markdown/node/AstNode;Z)Lkotlin/sequences/Sequence;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/halilibo/richtext/markdown/node/AstNode;->links:Lcom/halilibo/richtext/markdown/node/AstNodeLinks;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->firstChild:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 11
    .line 12
    sget-object p1, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$10:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/halilibo/richtext/markdown/node/AstNode;->links:Lcom/halilibo/richtext/markdown/node/AstNodeLinks;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/halilibo/richtext/markdown/node/AstNodeLinks;->lastChild:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 22
    .line 23
    sget-object p1, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$11:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static dbl([B)[B
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0xf

    .line 11
    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-byte v5, p0, v3

    .line 15
    .line 16
    shl-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xfe

    .line 19
    .line 20
    int-to-byte v5, v5

    .line 21
    aput-byte v5, v0, v3

    .line 22
    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    aget-byte v4, p0, v4

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x7

    .line 30
    .line 31
    and-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    int-to-byte v4, v4

    .line 34
    or-int/2addr v4, v5

    .line 35
    int-to-byte v4, v4

    .line 36
    aput-byte v4, v0, v3

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    aget-byte v1, v0, v4

    .line 42
    .line 43
    aget-byte p0, p0, v2

    .line 44
    .line 45
    shr-int/lit8 p0, p0, 0x7

    .line 46
    .line 47
    and-int/lit16 p0, p0, 0x87

    .line 48
    .line 49
    int-to-byte p0, p0

    .line 50
    xor-int/2addr p0, v1

    .line 51
    int-to-byte p0, p0

    .line 52
    aput-byte p0, v0, v4

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string/jumbo v0, "value must be a block."

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public static filterChildren$default(Lcom/halilibo/richtext/markdown/node/AstNode;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0}, Lcom/openmusic/app/data/LocaleTags;->childrenSequence(Lcom/halilibo/richtext/markdown/node/AstNode;Z)Lkotlin/sequences/Sequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static generateStructure(Lorg/bouncycastle/asn1/x509/TBSCertificate;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)Lorg/bouncycastle/asn1/x509/Certificate;
    .locals 12

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/asn1/DLBitString;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p2, p1}, Lorg/bouncycastle/asn1/DLBitString;-><init>([BI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lorg/bouncycastle/asn1/DLSequence;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p0, v0, p2}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 26
    .line 27
    .line 28
    const/4 p2, -0x1

    .line 29
    iput p2, p0, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 30
    .line 31
    new-instance v0, Lorg/bouncycastle/asn1/x509/Certificate;

    .line 32
    .line 33
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p0, v0, Lorg/bouncycastle/asn1/x509/Certificate;->seq:Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v2, v1, :cond_11

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v2, Lorg/bouncycastle/asn1/x509/TBSCertificate;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x2

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    check-cast v2, Lorg/bouncycastle/asn1/x509/TBSCertificate;

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_0
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_10

    .line 64
    .line 65
    new-instance v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;

    .line 66
    .line 67
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->seq:Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    instance-of v7, v7, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 89
    .line 90
    sget-object v7, Lorg/bouncycastle/asn1/ASN1Integer;->TYPE:Lorg/bouncycastle/asn1/ASN1Set$1;

    .line 91
    .line 92
    invoke-virtual {v7, p2, v4}, Lorg/bouncycastle/asn1/ASN1UniversalType;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 97
    .line 98
    iput-object p2, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->version:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 99
    .line 100
    move p2, p1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sget-object v7, Lorg/bouncycastle/asn1/ASN1Integer;->ZERO:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 103
    .line 104
    iput-object v7, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->version:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 105
    .line 106
    :goto_0
    iget-object v7, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->version:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 107
    .line 108
    invoke-virtual {v7, p1}, Lorg/bouncycastle/asn1/ASN1Integer;->hasValue(I)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    move v8, p1

    .line 115
    move v7, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v7, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->version:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 118
    .line 119
    invoke-virtual {v7, v4}, Lorg/bouncycastle/asn1/ASN1Integer;->hasValue(I)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    move v7, p1

    .line 126
    move v8, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v7, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->version:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 129
    .line 130
    invoke-virtual {v7, v5}, Lorg/bouncycastle/asn1/ASN1Integer;->hasValue(I)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_f

    .line 135
    .line 136
    move v7, p1

    .line 137
    move v8, v7

    .line 138
    :goto_1
    add-int/lit8 v9, p2, 0x1

    .line 139
    .line 140
    invoke-virtual {v2, v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iput-object v9, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->serialNumber:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 149
    .line 150
    add-int/lit8 v9, p2, 0x2

    .line 151
    .line 152
    invoke-virtual {v2, v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v9}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iput-object v9, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->signature:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 161
    .line 162
    add-int/lit8 v9, p2, 0x3

    .line 163
    .line 164
    invoke-virtual {v2, v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v9}, Lorg/bouncycastle/asn1/x500/X500Name;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/X500Name;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iput-object v9, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->issuer:Lorg/bouncycastle/asn1/x500/X500Name;

    .line 173
    .line 174
    iget-object v9, v9, Lorg/bouncycastle/asn1/x500/X500Name;->rdns:[Lorg/bouncycastle/asn1/x500/RDN;

    .line 175
    .line 176
    array-length v9, v9

    .line 177
    if-nez v9, :cond_5

    .line 178
    .line 179
    const-string v9, "org.bouncycastle.x509.allow_empty_issuer_cert"

    .line 180
    .line 181
    invoke-static {v9}, Lorg/bouncycastle/util/Properties;->isOverrideSet(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_4

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    const-string p0, "certificate issuer is an empty distinguished name"

    .line 189
    .line 190
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->reportProblem(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_5
    :goto_2
    add-int/lit8 v9, p2, 0x4

    .line 195
    .line 196
    invoke-virtual {v2, v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    instance-of v10, v9, Lorg/bouncycastle/asn1/x509/Validity;

    .line 201
    .line 202
    if-eqz v10, :cond_6

    .line 203
    .line 204
    check-cast v9, Lorg/bouncycastle/asn1/x509/Validity;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    if-eqz v9, :cond_7

    .line 208
    .line 209
    new-instance v10, Lorg/bouncycastle/asn1/x509/Validity;

    .line 210
    .line 211
    invoke-static {v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-direct {v10, v9}, Lorg/bouncycastle/asn1/x509/Validity;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 216
    .line 217
    .line 218
    move-object v9, v10

    .line 219
    goto :goto_3

    .line 220
    :cond_7
    move-object v9, v3

    .line 221
    :goto_3
    iput-object v9, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->validity:Lorg/bouncycastle/asn1/x509/Validity;

    .line 222
    .line 223
    add-int/lit8 v9, p2, 0x5

    .line 224
    .line 225
    invoke-virtual {v2, v9}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v9}, Lorg/bouncycastle/asn1/x500/X500Name;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/X500Name;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iput-object v9, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->subject:Lorg/bouncycastle/asn1/x500/X500Name;

    .line 234
    .line 235
    add-int/lit8 p2, p2, 0x6

    .line 236
    .line 237
    invoke-virtual {v2, p2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v9}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iput-object v9, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 246
    .line 247
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    sub-int/2addr v9, p2

    .line 252
    sub-int/2addr v9, v4

    .line 253
    if-eqz v9, :cond_9

    .line 254
    .line 255
    if-nez v7, :cond_8

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    const-string/jumbo p0, "version 1 certificate contains extra data"

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->reportProblem(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_9
    :goto_4
    if-lez v9, :cond_e

    .line 266
    .line 267
    add-int v7, p2, v9

    .line 268
    .line 269
    invoke-virtual {v2, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 274
    .line 275
    iget v10, v7, Lorg/bouncycastle/asn1/DLTaggedObject;->tagNo:I

    .line 276
    .line 277
    sget-object v11, Lorg/bouncycastle/asn1/ASN1BitString;->TYPE:Lorg/bouncycastle/asn1/ASN1Set$1;

    .line 278
    .line 279
    if-eq v10, v4, :cond_d

    .line 280
    .line 281
    if-eq v10, v5, :cond_c

    .line 282
    .line 283
    if-ne v10, v1, :cond_b

    .line 284
    .line 285
    if-nez v8, :cond_a

    .line 286
    .line 287
    sget-object v10, Lorg/bouncycastle/asn1/ASN1Sequence;->TYPE:Lorg/bouncycastle/asn1/ASN1Set$1;

    .line 288
    .line 289
    invoke-virtual {v10, v7, v4}, Lorg/bouncycastle/asn1/ASN1UniversalType;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 294
    .line 295
    invoke-static {v7}, Lorg/bouncycastle/asn1/x509/Extensions;->getInstance(Lorg/bouncycastle/asn1/ASN1Sequence;)Lorg/bouncycastle/asn1/x509/Extensions;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iput-object v7, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->extensions:Lorg/bouncycastle/asn1/x509/Extensions;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    const-string/jumbo p0, "version 2 certificate cannot contain extensions"

    .line 303
    .line 304
    .line 305
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->reportProblem(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v3

    .line 309
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string p1, "Unknown tag encountered in structure: "

    .line 312
    .line 313
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget p1, v7, Lorg/bouncycastle/asn1/DLTaggedObject;->tagNo:I

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->reportProblem(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v3

    .line 329
    :cond_c
    invoke-virtual {v11, v7, p1}, Lorg/bouncycastle/asn1/ASN1UniversalType;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lorg/bouncycastle/asn1/ASN1BitString;

    .line 334
    .line 335
    iput-object v7, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->subjectUniqueId:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    invoke-virtual {v11, v7, p1}, Lorg/bouncycastle/asn1/ASN1UniversalType;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, Lorg/bouncycastle/asn1/ASN1BitString;

    .line 343
    .line 344
    iput-object v7, v6, Lorg/bouncycastle/asn1/x509/TBSCertificate;->issuerUniqueId:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 345
    .line 346
    :goto_5
    add-int/lit8 v9, v9, -0x1

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_e
    move-object v2, v6

    .line 350
    goto :goto_6

    .line 351
    :cond_f
    const-string/jumbo p0, "version number not recognised"

    .line 352
    .line 353
    .line 354
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->reportProblem(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v3

    .line 358
    :cond_10
    move-object v2, v3

    .line 359
    :goto_6
    iput-object v2, v0, Lorg/bouncycastle/asn1/x509/Certificate;->tbsCert:Lorg/bouncycastle/asn1/x509/TBSCertificate;

    .line 360
    .line 361
    invoke-virtual {p0, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    const-string p1, "sequence wrong size for a certificate"

    .line 379
    .line 380
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0
.end method

.method public static getSignificand(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/data/LocaleTags;->isFinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "not a normal value"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v1, 0xfffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    const/16 v1, -0x3ff

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    shl-long/2addr p0, v0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 32
    .line 33
    or-long/2addr p0, v0

    .line 34
    return-wide p0
.end method

.method public static index([B)[B
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v8, 0x0

    .line 5
    invoke-static {v8, v1, v0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v9, "sidx"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :cond_2
    :goto_0
    const/16 v23, 0x0

    .line 43
    .line 44
    goto/16 :goto_19

    .line 45
    .line 46
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "moov"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/4 v3, 0x0

    .line 75
    :goto_2
    move-object v11, v3

    .line 76
    check-cast v11, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 77
    .line 78
    if-nez v11, :cond_6

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 104
    .line 105
    const-string v5, "moof"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 128
    .line 129
    iget v1, v1, Lcom/openmusic/app/download/Mp4Boxes$Box;->offset:I

    .line 130
    .line 131
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-ge v1, v3, :cond_9

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_9
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v1, v3, v0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object v5, v4

    .line 165
    check-cast v5, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 166
    .line 167
    iget-object v5, v5, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 168
    .line 169
    const-string v6, "mvex"

    .line 170
    .line 171
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    const/4 v4, 0x0

    .line 179
    :goto_4
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 180
    .line 181
    if-nez v4, :cond_c

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_e

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v6, v5

    .line 205
    check-cast v6, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 206
    .line 207
    iget-object v6, v6, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v7, "trak"

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v12, 0x1

    .line 227
    if-eq v1, v12, :cond_f

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 236
    .line 237
    const-string v5, "mdia"

    .line 238
    .line 239
    invoke-static {v0, v1, v5}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_10

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_10
    const-string v5, "mdhd"

    .line 248
    .line 249
    invoke-static {v0, v1, v5}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_11

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_11
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    aget-byte v1, v0, v1

    .line 266
    .line 267
    if-ne v1, v12, :cond_12

    .line 268
    .line 269
    const/16 v1, 0x14

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_12
    const/16 v1, 0xc

    .line 273
    .line 274
    :goto_6
    add-int/2addr v5, v1

    .line 275
    invoke-static {v5, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    cmp-long v1, v5, v15

    .line 282
    .line 283
    if-gtz v1, :cond_13

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_13
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 292
    .line 293
    const-string/jumbo v3, "tkhd"

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1, v3}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-nez v1, :cond_14

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_14
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    aget-byte v1, v0, v1

    .line 313
    .line 314
    if-ne v1, v12, :cond_15

    .line 315
    .line 316
    const/16 v1, 0x14

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_15
    const/16 v1, 0xc

    .line 320
    .line 321
    :goto_7
    add-int/2addr v3, v1

    .line 322
    invoke-static {v3, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 323
    .line 324
    .line 325
    move-result-wide v17

    .line 326
    invoke-virtual {v4}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v4}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v1, v3, v0}, Lcom/openmusic/app/download/Mp4Boxes;->boxes(II[B)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const-wide/16 v19, 0xff

    .line 347
    .line 348
    const-string v7, "b"

    .line 349
    .line 350
    const/16 v21, 0x8

    .line 351
    .line 352
    if-eqz v3, :cond_18

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/16 v22, 0x18

    .line 359
    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    iget-object v10, v4, Lcom/openmusic/app/download/Mp4Boxes$Box;->type:Ljava/lang/String;

    .line 366
    .line 367
    move-wide/from16 v24, v15

    .line 368
    .line 369
    const-string/jumbo v15, "trex"

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_16

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    add-int/lit8 v10, v4, 0x4

    .line 383
    .line 384
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    aget-byte v10, v0, v10

    .line 388
    .line 389
    const/16 v16, 0xc

    .line 390
    .line 391
    int-to-long v13, v10

    .line 392
    and-long v13, v13, v19

    .line 393
    .line 394
    shl-long v13, v13, v22

    .line 395
    .line 396
    add-int/lit8 v10, v4, 0x5

    .line 397
    .line 398
    aget-byte v10, v0, v10

    .line 399
    .line 400
    move-object/from16 v26, v9

    .line 401
    .line 402
    const/16 v27, 0x10

    .line 403
    .line 404
    int-to-long v8, v10

    .line 405
    and-long v8, v8, v19

    .line 406
    .line 407
    shl-long v8, v8, v27

    .line 408
    .line 409
    or-long/2addr v8, v13

    .line 410
    add-int/lit8 v10, v4, 0x6

    .line 411
    .line 412
    aget-byte v10, v0, v10

    .line 413
    .line 414
    int-to-long v13, v10

    .line 415
    and-long v13, v13, v19

    .line 416
    .line 417
    shl-long v13, v13, v21

    .line 418
    .line 419
    or-long/2addr v8, v13

    .line 420
    add-int/lit8 v4, v4, 0x7

    .line 421
    .line 422
    aget-byte v4, v0, v4

    .line 423
    .line 424
    int-to-long v13, v4

    .line 425
    and-long v13, v13, v19

    .line 426
    .line 427
    or-long/2addr v8, v13

    .line 428
    cmp-long v4, v8, v17

    .line 429
    .line 430
    if-nez v4, :cond_17

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_16
    move-object/from16 v26, v9

    .line 434
    .line 435
    const/16 v16, 0xc

    .line 436
    .line 437
    :cond_17
    move-wide/from16 v15, v24

    .line 438
    .line 439
    move-object/from16 v9, v26

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    goto :goto_8

    .line 443
    :cond_18
    move-object/from16 v26, v9

    .line 444
    .line 445
    move-wide/from16 v24, v15

    .line 446
    .line 447
    const/16 v16, 0xc

    .line 448
    .line 449
    const/16 v22, 0x18

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v27, 0x10

    .line 454
    .line 455
    move-object/from16 v3, v23

    .line 456
    .line 457
    :goto_9
    check-cast v3, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 458
    .line 459
    if-eqz v3, :cond_19

    .line 460
    .line 461
    invoke-virtual {v3}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    add-int/lit8 v4, v1, 0xc

    .line 466
    .line 467
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    aget-byte v4, v0, v4

    .line 471
    .line 472
    int-to-long v8, v4

    .line 473
    and-long v8, v8, v19

    .line 474
    .line 475
    shl-long v8, v8, v22

    .line 476
    .line 477
    add-int/lit8 v4, v1, 0xd

    .line 478
    .line 479
    aget-byte v4, v0, v4

    .line 480
    .line 481
    int-to-long v13, v4

    .line 482
    and-long v13, v13, v19

    .line 483
    .line 484
    shl-long v13, v13, v27

    .line 485
    .line 486
    or-long/2addr v8, v13

    .line 487
    add-int/lit8 v4, v1, 0xe

    .line 488
    .line 489
    aget-byte v4, v0, v4

    .line 490
    .line 491
    int-to-long v13, v4

    .line 492
    and-long v13, v13, v19

    .line 493
    .line 494
    shl-long v13, v13, v21

    .line 495
    .line 496
    or-long/2addr v8, v13

    .line 497
    add-int/lit8 v1, v1, 0xf

    .line 498
    .line 499
    aget-byte v1, v0, v1

    .line 500
    .line 501
    int-to-long v13, v1

    .line 502
    and-long v13, v13, v19

    .line 503
    .line 504
    or-long/2addr v8, v13

    .line 505
    goto :goto_a

    .line 506
    :cond_19
    move-wide/from16 v8, v24

    .line 507
    .line 508
    :goto_a
    if-eqz v3, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v3}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    add-int/lit8 v3, v1, 0x10

    .line 515
    .line 516
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    aget-byte v3, v0, v3

    .line 520
    .line 521
    int-to-long v3, v3

    .line 522
    and-long v3, v3, v19

    .line 523
    .line 524
    shl-long v3, v3, v22

    .line 525
    .line 526
    add-int/lit8 v10, v1, 0x11

    .line 527
    .line 528
    aget-byte v10, v0, v10

    .line 529
    .line 530
    int-to-long v13, v10

    .line 531
    and-long v13, v13, v19

    .line 532
    .line 533
    shl-long v13, v13, v27

    .line 534
    .line 535
    or-long/2addr v3, v13

    .line 536
    add-int/lit8 v10, v1, 0x12

    .line 537
    .line 538
    aget-byte v10, v0, v10

    .line 539
    .line 540
    int-to-long v13, v10

    .line 541
    and-long v13, v13, v19

    .line 542
    .line 543
    shl-long v13, v13, v21

    .line 544
    .line 545
    or-long/2addr v3, v13

    .line 546
    add-int/lit8 v1, v1, 0x13

    .line 547
    .line 548
    aget-byte v1, v0, v1

    .line 549
    .line 550
    int-to-long v13, v1

    .line 551
    and-long v13, v13, v19

    .line 552
    .line 553
    or-long/2addr v3, v13

    .line 554
    goto :goto_b

    .line 555
    :cond_1a
    move-wide/from16 v3, v24

    .line 556
    .line 557
    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    .line 558
    .line 559
    const/16 v1, 0xa

    .line 560
    .line 561
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_20

    .line 577
    .line 578
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 583
    .line 584
    move-object v15, v7

    .line 585
    move-wide/from16 v37, v5

    .line 586
    .line 587
    move-wide v6, v3

    .line 588
    move-wide v4, v8

    .line 589
    move-wide/from16 v2, v17

    .line 590
    .line 591
    move-wide/from16 v8, v37

    .line 592
    .line 593
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/download/Mp4Boxes;->samples([BLcom/openmusic/app/download/Mp4Boxes$Box;JJJ)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object v18

    .line 597
    if-nez v18, :cond_1b

    .line 598
    .line 599
    goto/16 :goto_19

    .line 600
    .line 601
    :cond_1b
    const/16 v22, 0x4

    .line 602
    .line 603
    iget v14, v1, Lcom/openmusic/app/download/Mp4Boxes$Box;->offset:I

    .line 604
    .line 605
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 606
    .line 607
    .line 608
    move-result v30

    .line 609
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v18

    .line 613
    move-wide/from16 v31, v24

    .line 614
    .line 615
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v28

    .line 619
    if-eqz v28, :cond_1c

    .line 620
    .line 621
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v28

    .line 625
    move-object/from16 v12, v28

    .line 626
    .line 627
    check-cast v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;

    .line 628
    .line 629
    move-wide/from16 v35, v4

    .line 630
    .line 631
    iget-wide v4, v12, Lcom/openmusic/app/download/Mp4Boxes$Sample;->duration:J

    .line 632
    .line 633
    add-long v31, v31, v4

    .line 634
    .line 635
    move-wide/from16 v4, v35

    .line 636
    .line 637
    const/4 v12, 0x1

    .line 638
    goto :goto_d

    .line 639
    :cond_1c
    move-wide/from16 v35, v4

    .line 640
    .line 641
    const-string/jumbo v4, "traf"

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v1, v4}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    if-nez v1, :cond_1d

    .line 649
    .line 650
    :goto_e
    move-object/from16 v33, v23

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_1d
    const-string/jumbo v4, "tfdt"

    .line 654
    .line 655
    .line 656
    invoke-static {v0, v1, v4}, Lcom/openmusic/app/download/Mp4Boxes;->child([BLcom/openmusic/app/download/Mp4Boxes$Box;Ljava/lang/String;)Lcom/openmusic/app/download/Mp4Boxes$Box;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-nez v1, :cond_1e

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_1e
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    aget-byte v4, v0, v4

    .line 668
    .line 669
    const/4 v5, 0x1

    .line 670
    invoke-virtual {v1}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getContent()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    add-int/lit8 v1, v1, 0x4

    .line 675
    .line 676
    if-ne v4, v5, :cond_1f

    .line 677
    .line 678
    invoke-static {v1, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU64(I[B)J

    .line 679
    .line 680
    .line 681
    move-result-wide v4

    .line 682
    :goto_f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object/from16 v33, v1

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_1f
    invoke-static {v1, v0}, Lcom/openmusic/app/download/Mp4Boxes;->readU32(I[B)J

    .line 690
    .line 691
    .line 692
    move-result-wide v4

    .line 693
    goto :goto_f

    .line 694
    :goto_10
    new-instance v28, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 695
    .line 696
    move/from16 v29, v14

    .line 697
    .line 698
    invoke-direct/range {v28 .. v33}, Lcom/openmusic/app/download/Mp4Sidx$Fragment;-><init>(IIJLjava/lang/Long;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v1, v28

    .line 702
    .line 703
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-wide/from16 v17, v2

    .line 707
    .line 708
    move-wide v3, v6

    .line 709
    move-wide v5, v8

    .line 710
    move-object v7, v15

    .line 711
    move-wide/from16 v8, v35

    .line 712
    .line 713
    const/4 v12, 0x1

    .line 714
    goto/16 :goto_c

    .line 715
    .line 716
    :cond_20
    move-wide v8, v5

    .line 717
    move-object v15, v7

    .line 718
    move-wide/from16 v2, v17

    .line 719
    .line 720
    const/16 v22, 0x4

    .line 721
    .line 722
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const/4 v4, 0x0

    .line 727
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    if-eqz v5, :cond_23

    .line 732
    .line 733
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    add-int/lit8 v6, v4, 0x1

    .line 738
    .line 739
    if-gez v4, :cond_21

    .line 740
    .line 741
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 742
    .line 743
    .line 744
    :cond_21
    check-cast v5, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 745
    .line 746
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 751
    .line 752
    if-eqz v4, :cond_22

    .line 753
    .line 754
    iget v4, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->offset:I

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_22
    array-length v4, v0

    .line 758
    :goto_12
    iput v4, v5, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->end:I

    .line 759
    .line 760
    move v4, v6

    .line 761
    goto :goto_11

    .line 762
    :cond_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_24

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_26

    .line 778
    .line 779
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 784
    .line 785
    iget-wide v5, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->ticks:J

    .line 786
    .line 787
    cmp-long v5, v5, v24

    .line 788
    .line 789
    if-lez v5, :cond_2c

    .line 790
    .line 791
    iget v5, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->end:I

    .line 792
    .line 793
    iget v4, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->offset:I

    .line 794
    .line 795
    sub-int/2addr v5, v4

    .line 796
    if-gtz v5, :cond_25

    .line 797
    .line 798
    goto/16 :goto_19

    .line 799
    .line 800
    :cond_26
    :goto_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    mul-int/lit8 v1, v1, 0xc

    .line 805
    .line 806
    add-int/lit8 v1, v1, 0x28

    .line 807
    .line 808
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 813
    .line 814
    iget v4, v4, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->offset:I

    .line 815
    .line 816
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    sub-int/2addr v4, v5

    .line 821
    int-to-long v4, v4

    .line 822
    new-array v6, v1, [B

    .line 823
    .line 824
    int-to-long v12, v1

    .line 825
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    move/from16 v7, v22

    .line 829
    .line 830
    const/4 v1, 0x0

    .line 831
    :goto_14
    if-ge v1, v7, :cond_27

    .line 832
    .line 833
    rsub-int/lit8 v7, v1, 0x3

    .line 834
    .line 835
    mul-int/lit8 v7, v7, 0x8

    .line 836
    .line 837
    shr-long v14, v12, v7

    .line 838
    .line 839
    and-long v14, v14, v19

    .line 840
    .line 841
    long-to-int v7, v14

    .line 842
    int-to-byte v7, v7

    .line 843
    aput-byte v7, v6, v1

    .line 844
    .line 845
    add-int/lit8 v1, v1, 0x1

    .line 846
    .line 847
    const/4 v7, 0x4

    .line 848
    goto :goto_14

    .line 849
    :cond_27
    move v12, v7

    .line 850
    const/4 v1, 0x0

    .line 851
    const/4 v7, 0x0

    .line 852
    :goto_15
    if-ge v1, v12, :cond_28

    .line 853
    .line 854
    move-object/from16 v13, v26

    .line 855
    .line 856
    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    .line 857
    .line 858
    .line 859
    move-result v14

    .line 860
    add-int/lit8 v15, v7, 0x1

    .line 861
    .line 862
    add-int/2addr v7, v12

    .line 863
    int-to-byte v14, v14

    .line 864
    aput-byte v14, v6, v7

    .line 865
    .line 866
    add-int/lit8 v1, v1, 0x1

    .line 867
    .line 868
    move v7, v15

    .line 869
    goto :goto_15

    .line 870
    :cond_28
    const/16 v34, 0x1

    .line 871
    .line 872
    aput-byte v34, v6, v21

    .line 873
    .line 874
    move/from16 v1, v16

    .line 875
    .line 876
    invoke-static {v2, v3, v6, v1}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 877
    .line 878
    .line 879
    move/from16 v1, v27

    .line 880
    .line 881
    invoke-static {v8, v9, v6, v1}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 882
    .line 883
    .line 884
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 889
    .line 890
    iget-object v1, v1, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->decodeTime:Ljava/lang/Long;

    .line 891
    .line 892
    if-eqz v1, :cond_29

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 895
    .line 896
    .line 897
    move-result-wide v15

    .line 898
    move-wide v1, v15

    .line 899
    :goto_16
    const/16 v15, 0x14

    .line 900
    .line 901
    goto :goto_17

    .line 902
    :cond_29
    move-wide/from16 v1, v24

    .line 903
    .line 904
    goto :goto_16

    .line 905
    :goto_17
    invoke-static {v1, v2, v6, v15}, Lcom/openmusic/app/download/Mp4Boxes;->writeU64(J[BI)V

    .line 906
    .line 907
    .line 908
    const/16 v1, 0x1c

    .line 909
    .line 910
    invoke-static {v4, v5, v6, v1}, Lcom/openmusic/app/download/Mp4Boxes;->writeU64(J[BI)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    shr-int/lit8 v1, v1, 0x8

    .line 918
    .line 919
    int-to-byte v1, v1

    .line 920
    const/16 v2, 0x26

    .line 921
    .line 922
    aput-byte v1, v6, v2

    .line 923
    .line 924
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    int-to-byte v1, v1

    .line 929
    const/16 v2, 0x27

    .line 930
    .line 931
    aput-byte v1, v6, v2

    .line 932
    .line 933
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const/4 v8, 0x0

    .line 938
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_2b

    .line 943
    .line 944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    add-int/lit8 v3, v8, 0x1

    .line 949
    .line 950
    if-gez v8, :cond_2a

    .line 951
    .line 952
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 953
    .line 954
    .line 955
    :cond_2a
    check-cast v2, Lcom/openmusic/app/download/Mp4Sidx$Fragment;

    .line 956
    .line 957
    mul-int/lit8 v8, v8, 0xc

    .line 958
    .line 959
    add-int/lit8 v4, v8, 0x28

    .line 960
    .line 961
    iget v5, v2, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->end:I

    .line 962
    .line 963
    iget v7, v2, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->offset:I

    .line 964
    .line 965
    sub-int/2addr v5, v7

    .line 966
    int-to-long v9, v5

    .line 967
    invoke-static {v9, v10, v6, v4}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 968
    .line 969
    .line 970
    add-int/lit8 v4, v8, 0x2c

    .line 971
    .line 972
    iget-wide v9, v2, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->ticks:J

    .line 973
    .line 974
    invoke-static {v9, v10, v6, v4}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 975
    .line 976
    .line 977
    add-int/lit8 v8, v8, 0x30

    .line 978
    .line 979
    const-wide v4, 0x90000000L

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    invoke-static {v4, v5, v6, v8}, Lcom/openmusic/app/download/Mp4Boxes;->writeU32(J[BI)V

    .line 985
    .line 986
    .line 987
    move v8, v3

    .line 988
    goto :goto_18

    .line 989
    :cond_2b
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    const-string v2, "copyOf(...)"

    .line 998
    .line 999
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v1, v6}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v11}, Lcom/openmusic/app/download/Mp4Boxes$Box;->getEnd()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    array-length v3, v0

    .line 1011
    invoke-static {v0, v2, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    return-object v0

    .line 1020
    :cond_2c
    :goto_19
    return-object v23
.end method

.method public static isFinite(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final isGeniusSectionHeader(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "["

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "]"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x3

    .line 29
    if-gt v0, p0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x3d

    .line 32
    .line 33
    if-ge p0, v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static lTree(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lcom/google/common/collect/Maps$9;Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->params:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/text/input/GapBuffer;

    .line 8
    .line 9
    iget v2, v2, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    iget-object v3, v3, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [[B

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/common/math/IntMath;->cloneArray([[B)[[B

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    array-length v4, v3

    .line 22
    new-array v4, v4, [Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    array-length v7, v3

    .line 27
    if-ge v6, v7, :cond_0

    .line 28
    .line 29
    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 30
    .line 31
    aget-object v8, v3, v6

    .line 32
    .line 33
    invoke-direct {v7, v5, v8}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 34
    .line 35
    .line 36
    aput-object v7, v4, v6

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct {v3, v6}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget v6, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 48
    .line 49
    iput v6, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 50
    .line 51
    iget-wide v6, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 52
    .line 53
    iput-wide v6, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 54
    .line 55
    iget v6, v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->lTreeAddress:I

    .line 56
    .line 57
    iput v6, v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 58
    .line 59
    iput v5, v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 60
    .line 61
    iget v6, v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeIndex:I

    .line 62
    .line 63
    iput v6, v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 64
    .line 65
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 66
    .line 67
    iput v1, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 68
    .line 69
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 70
    .line 71
    invoke-direct {v1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    const/4 v3, 0x1

    .line 75
    if-le v2, v3, :cond_3

    .line 76
    .line 77
    move v6, v5

    .line 78
    :goto_2
    iget v7, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 79
    .line 80
    iget-wide v8, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 81
    .line 82
    div-int/lit8 v10, v2, 0x2

    .line 83
    .line 84
    int-to-double v10, v10

    .line 85
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    double-to-int v12, v12

    .line 90
    iget v13, v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeHeight:I

    .line 91
    .line 92
    iget v14, v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->lTreeAddress:I

    .line 93
    .line 94
    iget v15, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 95
    .line 96
    if-ge v6, v12, :cond_1

    .line 97
    .line 98
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-direct {v1, v10}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput v15, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 105
    .line 106
    iput-wide v8, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 107
    .line 108
    iput v14, v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 109
    .line 110
    iput v13, v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 111
    .line 112
    iput v6, v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 113
    .line 114
    iput v7, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 115
    .line 116
    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 117
    .line 118
    invoke-direct {v7, v1}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 119
    .line 120
    .line 121
    mul-int/lit8 v1, v6, 0x2

    .line 122
    .line 123
    aget-object v8, v4, v1

    .line 124
    .line 125
    add-int/2addr v1, v3

    .line 126
    aget-object v1, v4, v1

    .line 127
    .line 128
    invoke-static {v0, v8, v1, v7}, Lcom/openmusic/app/data/LocaleTags;->randomizeHash(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v4, v6

    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    move-object v1, v7

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    rem-int/lit8 v6, v2, 0x2

    .line 139
    .line 140
    if-ne v6, v3, :cond_2

    .line 141
    .line 142
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    double-to-int v3, v10

    .line 147
    add-int/lit8 v6, v2, -0x1

    .line 148
    .line 149
    aget-object v6, v4, v6

    .line 150
    .line 151
    aput-object v6, v4, v3

    .line 152
    .line 153
    :cond_2
    int-to-double v2, v2

    .line 154
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 155
    .line 156
    div-double/2addr v2, v10

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    double-to-int v2, v2

    .line 162
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-direct {v3, v6}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput v15, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 169
    .line 170
    iput-wide v8, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 171
    .line 172
    iput v14, v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 173
    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    iput v13, v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 177
    .line 178
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeIndex:I

    .line 179
    .line 180
    iput v1, v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 181
    .line 182
    iput v7, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 183
    .line 184
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 185
    .line 186
    invoke-direct {v1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    aget-object v0, v4, v5

    .line 191
    .line 192
    return-object v0
.end method

.method public static mediaRepeatModeFromString(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "REPEAT_OFF"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :sswitch_1
    const-string v0, "REPEAT_ALL"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :sswitch_2
    const-string v0, "REPEAT_SINGLE"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :sswitch_3
    const-string v0, "REPEAT_ALL_AND_SHUFFLE"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        -0x42a82c11 -> :sswitch_3
        -0x3964a094 -> :sswitch_2
        0x621b08dd -> :sswitch_1
        0x621b3cab -> :sswitch_0
    .end sparse-switch
.end method

.method public static final methAccent(Landroidx/compose/runtime/Composer;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->accentColor:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/openmusic/app/ui/theme/AccentChoice;->Companion:Lcom/openmusic/app/ui/theme/NoOrientation;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/openmusic/app/ui/theme/NoOrientation;->of(Ljava/lang/String;)Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 23
    .line 24
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-eq v2, v1, :cond_0

    .line 41
    .line 42
    const v1, -0x5983a06e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lcom/openmusic/app/ui/theme/AccentChoice;->color:Landroidx/compose/ui/graphics/Color;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 57
    .line 58
    return-wide v0

    .line 59
    :cond_0
    const v0, 0x290cab6a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/openmusic/app/ui/theme/NowPlayingArt;->url:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-static {v0, p0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const v0, -0x5983ac40

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/openmusic/app/ui/theme/AccentChoice;->Default:Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/openmusic/app/ui/theme/AccentChoice;->color:Landroidx/compose/ui/graphics/Color;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const v1, -0x5983a496

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/16 v2, 0xe

    .line 112
    .line 113
    invoke-static {v0, v1, p0, v3, v2}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->rememberArtworkPalette(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkKeyColors;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-wide v0, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 123
    .line 124
    .line 125
    return-wide v0

    .line 126
    :cond_2
    const v0, -0x5983be50

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 133
    .line 134
    .line 135
    iget-wide v0, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 136
    .line 137
    return-wide v0
.end method

.method public static normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_10

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_10

    .line 12
    .line 13
    const/16 v0, 0x5f

    .line 14
    .line 15
    const/16 v1, 0x2d

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_10

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    const-string v2, "ROOT"

    .line 38
    .line 39
    const-string/jumbo v3, "toLowerCase(...)"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, p0, v0, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "zh"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_7

    .line 54
    .line 55
    const-string p0, "hant"

    .line 56
    .line 57
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string p0, "hans"

    .line 65
    .line 66
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const-string/jumbo v0, "zh-Hans"

    .line 71
    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string/jumbo p0, "tw"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_6

    .line 84
    .line 85
    const-string p0, "hk"

    .line 86
    .line 87
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    const-string p0, "mo"

    .line 94
    .line 95
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-string p0, "cn"

    .line 103
    .line 104
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    const-string p0, "sg"

    .line 111
    .line 112
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    const-string p0, "my"

    .line 119
    .line 120
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    return-object v0

    .line 124
    :cond_6
    :goto_2
    const-string/jumbo p0, "zh-Hant"

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string v5, "getLanguage(...)"

    .line 137
    .line 138
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/16 v1, 0xd25

    .line 166
    .line 167
    if-eq v0, v1, :cond_d

    .line 168
    .line 169
    const/16 v1, 0xd2e

    .line 170
    .line 171
    if-eq v0, v1, :cond_b

    .line 172
    .line 173
    const/16 v1, 0xd3f

    .line 174
    .line 175
    if-eq v0, v1, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    const-string v0, "ji"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    const-string/jumbo p0, "yi"

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_b
    const-string v0, "iw"

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_c

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    const-string p0, "he"

    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_d
    const-string v0, "in"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_f

    .line 210
    .line 211
    :goto_3
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_e
    return-object p0

    .line 219
    :cond_f
    const-string p0, "id"

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_10
    :goto_4
    const-string p0, "en"

    .line 223
    .line 224
    return-object p0
.end method

.method public static final onAccent-8_81llA(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p1, 0x3f0ccccd    # 0.55f

    .line 6
    .line 7
    .line 8
    cmpl-float p0, p0, p1

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    sget p0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 13
    .line 14
    sget-wide p0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_0
    sget p0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 18
    .line 19
    sget-wide p0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 20
    .line 21
    return-wide p0
.end method

.method public static open(Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v1, "control"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "feature"

    .line 11
    .line 12
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->unit:I

    .line 16
    .line 17
    iget-boolean v7, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->uac2:Z

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    iget v2, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->interface_:I

    .line 22
    .line 23
    or-int v5, v1, v2

    .line 24
    .line 25
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;->channels:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/16 v1, 0x7fff

    .line 47
    .line 48
    move v13, v1

    .line 49
    const/16 v14, -0x8000

    .line 50
    .line 51
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v15, -0x2800

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    or-int/lit16 v4, v1, 0x200

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    new-array v3, v1, [B

    .line 74
    .line 75
    if-eqz v7, :cond_0

    .line 76
    .line 77
    const/16 v17, 0x1

    .line 78
    .line 79
    :goto_1
    move/from16 v18, v2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    const/16 v17, 0x81

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    const/4 v2, 0x1

    .line 86
    move/from16 v1, v17

    .line 87
    .line 88
    move/from16 v12, v18

    .line 89
    .line 90
    const/16 v19, 0x1

    .line 91
    .line 92
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;->transfer(IZ[BII)V

    .line 93
    .line 94
    .line 95
    invoke-static {v12, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string v15, "Invalid USB volume range"

    .line 126
    .line 127
    const-string v0, "bytes"

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    move/from16 v17, v1

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    move-object/from16 v21, v0

    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;->transfer(IZ[BII)V

    .line 141
    .line 142
    .line 143
    aget-byte v0, v3, v12

    .line 144
    .line 145
    and-int/lit16 v0, v0, 0xff

    .line 146
    .line 147
    aget-byte v1, v3, v19

    .line 148
    .line 149
    and-int/lit16 v1, v1, 0xff

    .line 150
    .line 151
    shl-int/lit8 v1, v1, 0x8

    .line 152
    .line 153
    or-int/2addr v0, v1

    .line 154
    move/from16 v1, v19

    .line 155
    .line 156
    if-gt v1, v0, :cond_4

    .line 157
    .line 158
    const/16 v1, 0x11

    .line 159
    .line 160
    if-ge v0, v1, :cond_4

    .line 161
    .line 162
    mul-int/lit8 v1, v0, 0x6

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    add-int/2addr v1, v2

    .line 166
    new-array v3, v1, [B

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    const/4 v1, 0x2

    .line 170
    move/from16 v18, v12

    .line 171
    .line 172
    move v12, v0

    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;->transfer(IZ[BII)V

    .line 176
    .line 177
    .line 178
    aget-byte v0, v3, v18

    .line 179
    .line 180
    and-int/lit16 v0, v0, 0xff

    .line 181
    .line 182
    const/16 v19, 0x1

    .line 183
    .line 184
    aget-byte v1, v3, v19

    .line 185
    .line 186
    and-int/lit16 v1, v1, 0xff

    .line 187
    .line 188
    shl-int/lit8 v1, v1, 0x8

    .line 189
    .line 190
    or-int/2addr v0, v1

    .line 191
    if-ne v0, v12, :cond_3

    .line 192
    .line 193
    move/from16 v0, v18

    .line 194
    .line 195
    invoke-static {v0, v12}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 v2, 0xa

    .line 202
    .line 203
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_2

    .line 219
    .line 220
    move-object v2, v0

    .line 221
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 222
    .line 223
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const/4 v4, 0x6

    .line 228
    mul-int/2addr v2, v4

    .line 229
    add-int/lit8 v12, v2, 0x2

    .line 230
    .line 231
    move/from16 v17, v2

    .line 232
    .line 233
    move-object/from16 v2, v21

    .line 234
    .line 235
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move/from16 v22, v4

    .line 239
    .line 240
    new-instance v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 241
    .line 242
    invoke-static {v12, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    move-object/from16 v18, v0

    .line 247
    .line 248
    add-int/lit8 v0, v17, 0x4

    .line 249
    .line 250
    invoke-static {v0, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    add-int/lit8 v2, v17, 0x6

    .line 255
    .line 256
    invoke-static {v2, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-direct {v4, v12, v0, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;-><init>(III)V

    .line 261
    .line 262
    .line 263
    move/from16 v17, v2

    .line 264
    .line 265
    const/16 v2, -0x8000

    .line 266
    .line 267
    if-eq v12, v2, :cond_1

    .line 268
    .line 269
    if-gt v12, v0, :cond_1

    .line 270
    .line 271
    if-ltz v17, :cond_1

    .line 272
    .line 273
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v18

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_2
    move-object/from16 v0, p0

    .line 286
    .line 287
    move/from16 v28, v7

    .line 288
    .line 289
    move-object/from16 v20, v11

    .line 290
    .line 291
    const/16 v7, -0x8000

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string v1, "USB volume range changed"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string v1, "Unsupported USB volume ranges"

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_5
    move-object/from16 v21, v0

    .line 312
    .line 313
    move v0, v1

    .line 314
    const/4 v2, 0x2

    .line 315
    new-array v12, v0, [B

    .line 316
    .line 317
    const/16 v0, 0x82

    .line 318
    .line 319
    move v1, v0

    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    :goto_4
    const/16 v0, 0x85

    .line 323
    .line 324
    if-ge v1, v0, :cond_6

    .line 325
    .line 326
    add-int/lit8 v19, v17, 0x1

    .line 327
    .line 328
    new-array v3, v2, [B

    .line 329
    .line 330
    move/from16 v20, v2

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    move/from16 v0, v20

    .line 334
    .line 335
    move-object/from16 v20, v11

    .line 336
    .line 337
    move v11, v0

    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    move/from16 v28, v7

    .line 341
    .line 342
    move-object/from16 v7, v21

    .line 343
    .line 344
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda76;->transfer(IZ[BII)V

    .line 345
    .line 346
    .line 347
    mul-int/lit8 v23, v17, 0x2

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    const/16 v27, 0xc

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    move-object/from16 v22, v3

    .line 356
    .line 357
    move-object/from16 v25, v12

    .line 358
    .line 359
    invoke-static/range {v22 .. v27}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v2, v25

    .line 363
    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    move-object v12, v2

    .line 367
    move v2, v11

    .line 368
    move/from16 v17, v19

    .line 369
    .line 370
    move-object/from16 v11, v20

    .line 371
    .line 372
    move/from16 v7, v28

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_6
    move-object/from16 v0, p0

    .line 376
    .line 377
    move/from16 v28, v7

    .line 378
    .line 379
    move-object/from16 v20, v11

    .line 380
    .line 381
    move-object/from16 v7, v21

    .line 382
    .line 383
    move v11, v2

    .line 384
    move-object v2, v12

    .line 385
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-static {v12, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v11, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    const/4 v7, 0x4

    .line 400
    invoke-static {v7, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume;->access$s16(I[B)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-direct {v1, v3, v4, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;-><init>(III)V

    .line 405
    .line 406
    .line 407
    const/16 v7, -0x8000

    .line 408
    .line 409
    if-eq v3, v7, :cond_7

    .line 410
    .line 411
    if-gt v3, v4, :cond_7

    .line 412
    .line 413
    if-ltz v2, :cond_7

    .line 414
    .line 415
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_5
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-object/from16 v11, v20

    .line 423
    .line 424
    move/from16 v7, v28

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_19

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_18

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 465
    .line 466
    iget v3, v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 467
    .line 468
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_a

    .line 473
    .line 474
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 479
    .line 480
    iget v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 481
    .line 482
    if-le v3, v4, :cond_9

    .line 483
    .line 484
    move v3, v4

    .line 485
    goto :goto_6

    .line 486
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_e

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_d

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 513
    .line 514
    iget v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 515
    .line 516
    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_c

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 527
    .line 528
    iget v5, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->min:I

    .line 529
    .line 530
    if-le v4, v5, :cond_b

    .line 531
    .line 532
    move v4, v5

    .line 533
    goto :goto_8

    .line 534
    :cond_c
    if-ge v3, v4, :cond_a

    .line 535
    .line 536
    move v3, v4

    .line 537
    goto :goto_7

    .line 538
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_17

    .line 553
    .line 554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_16

    .line 569
    .line 570
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 575
    .line 576
    iget v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 577
    .line 578
    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_10

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 589
    .line 590
    iget v5, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 591
    .line 592
    if-ge v4, v5, :cond_f

    .line 593
    .line 594
    move v4, v5

    .line 595
    goto :goto_9

    .line 596
    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_14

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_13

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 623
    .line 624
    iget v5, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 625
    .line 626
    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_12

    .line 631
    .line 632
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    check-cast v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;

    .line 637
    .line 638
    iget v7, v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Range;->max:I

    .line 639
    .line 640
    if-ge v5, v7, :cond_11

    .line 641
    .line 642
    move v5, v7

    .line 643
    goto :goto_b

    .line 644
    :cond_12
    if-le v4, v5, :cond_10

    .line 645
    .line 646
    move v4, v5

    .line 647
    goto :goto_a

    .line 648
    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 649
    .line 650
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_14
    const/4 v12, 0x0

    .line 655
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-ge v3, v1, :cond_15

    .line 660
    .line 661
    if-gt v3, v15, :cond_15

    .line 662
    .line 663
    new-instance v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;

    .line 664
    .line 665
    new-instance v15, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 666
    .line 667
    int-to-double v3, v3

    .line 668
    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    .line 669
    .line 670
    div-double v17, v3, v11

    .line 671
    .line 672
    int-to-double v3, v1

    .line 673
    div-double v19, v3, v11

    .line 674
    .line 675
    int-to-double v3, v14

    .line 676
    div-double v21, v3, v11

    .line 677
    .line 678
    int-to-double v3, v13

    .line 679
    div-double v23, v3, v11

    .line 680
    .line 681
    const/16 v16, 0x1

    .line 682
    .line 683
    invoke-direct/range {v15 .. v24}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;-><init>(ZDDDD)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v2, v6, v8, v10, v15}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;-><init>(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Feature;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v0, v9}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->setTargets$app_prodRelease(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;Ljava/util/ArrayList;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 690
    .line 691
    .line 692
    return-object v2

    .line 693
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 694
    .line 695
    const-string v1, "USB volume cannot provide startup attenuation"

    .line 696
    .line 697
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 702
    .line 703
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 708
    .line 709
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 714
    .line 715
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 720
    .line 721
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 722
    .line 723
    .line 724
    throw v0
.end method

.method public static final parseColorStops(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)[Lkotlin/Pair;
    .locals 10

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;->INSTANCE$1:Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    const/16 v3, 0x1d

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v7, v5, 0x1

    .line 59
    .line 60
    if-gez v5, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 63
    .line 64
    .line 65
    :cond_0
    check-cast v6, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    div-float/2addr v5, v8

    .line 79
    const-string v8, "offset"

    .line 80
    .line 81
    invoke-static {v6, v8}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :cond_1
    const-string v8, "color"

    .line 92
    .line 93
    invoke-static {v6, v8}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-static {v6}, Lcom/google/common/base/Suppliers;->parseColorValue(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-static {v8, v9, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v5, v1

    .line 117
    :goto_1
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    move v5, v7

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    const-string/jumbo v0, "startColor"

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v0}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->parseColorValue(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move-object v0, v1

    .line 149
    :goto_2
    const-string v3, "centerColor"

    .line 150
    .line 151
    invoke-static {p0, v3}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-static {v3}, Lcom/google/common/base/Suppliers;->parseColorValue(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v3, v1

    .line 167
    :goto_3
    const-string v5, "endColor"

    .line 168
    .line 169
    invoke-static {p0, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    invoke-static {p0}, Lcom/google/common/base/Suppliers;->parseColorValue(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_7
    if-eqz v0, :cond_8

    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 199
    .line 200
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_8
    if-eqz v3, :cond_9

    .line 211
    .line 212
    const/high16 p0, 0x3f000000    # 0.5f

    .line 213
    .line 214
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 227
    .line 228
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_9
    if-eqz v1, :cond_a

    .line 239
    .line 240
    const/high16 p0, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 255
    .line 256
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_a
    new-array p0, v4, [Lkotlin/Pair;

    .line 267
    .line 268
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, [Lkotlin/Pair;

    .line 273
    .line 274
    return-object p0
.end method

.method public static final parseElementBrush(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)Landroidx/compose/ui/graphics/ShaderBrush;
    .locals 21

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;->INSTANCE$2:Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 40
    .line 41
    check-cast v3, Lcom/google/android/gms/cast/zzbd;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lorg/w3c/dom/Node;

    .line 46
    .line 47
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "getNodeName(...)"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "gradient"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, v1

    .line 66
    :goto_0
    check-cast v2, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 67
    .line 68
    if-eqz v2, :cond_18

    .line 69
    .line 70
    const-string/jumbo v0, "type"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_18

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v4, -0x41b970db

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "tileMode"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const-wide v7, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v9, 0x20

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    if-eq v3, v4, :cond_10

    .line 99
    .line 100
    const v4, -0x37f195e1

    .line 101
    .line 102
    .line 103
    const-string v11, "centerY"

    .line 104
    .line 105
    const-string v12, "centerX"

    .line 106
    .line 107
    if-eq v3, v4, :cond_8

    .line 108
    .line 109
    const v4, 0x68c2eec

    .line 110
    .line 111
    .line 112
    if-eq v3, v4, :cond_2

    .line 113
    .line 114
    goto/16 :goto_f

    .line 115
    .line 116
    :cond_2
    const-string/jumbo v3, "sweep"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    goto/16 :goto_f

    .line 126
    .line 127
    :cond_3
    invoke-static {v2}, Lcom/openmusic/app/data/LocaleTags;->parseColorStops(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)[Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    array-length v1, v0

    .line 132
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, [Lkotlin/Pair;

    .line 137
    .line 138
    invoke-static {v2, v12}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move v1, v10

    .line 150
    :goto_1
    invoke-static {v2, v11}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-long v1, v1

    .line 165
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-long v3, v3

    .line 170
    shl-long/2addr v1, v9

    .line 171
    and-long/2addr v3, v7

    .line 172
    or-long/2addr v1, v3

    .line 173
    array-length v3, v0

    .line 174
    new-instance v4, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    move v5, v6

    .line 180
    :goto_2
    if-ge v5, v3, :cond_6

    .line 181
    .line 182
    aget-object v7, v0, v5

    .line 183
    .line 184
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 189
    .line 190
    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->value:J

    .line 191
    .line 192
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 193
    .line 194
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    array-length v3, v0

    .line 204
    new-instance v5, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    :goto_3
    if-ge v6, v3, :cond_7

    .line 210
    .line 211
    aget-object v7, v0, v6

    .line 212
    .line 213
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    new-instance v0, Landroidx/compose/ui/graphics/SweepGradient;

    .line 234
    .line 235
    invoke-direct {v0, v1, v2, v4, v5}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_8
    const-string v3, "radial"

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    goto/16 :goto_f

    .line 248
    .line 249
    :cond_9
    invoke-static {v2}, Lcom/openmusic/app/data/LocaleTags;->parseColorStops(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)[Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    array-length v1, v0

    .line 254
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, [Lkotlin/Pair;

    .line 259
    .line 260
    invoke-static {v2, v12}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    move v1, v10

    .line 272
    :goto_4
    invoke-static {v2, v11}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    goto :goto_5

    .line 283
    :cond_b
    move v3, v10

    .line 284
    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-long v11, v1

    .line 289
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-long v3, v1

    .line 294
    shl-long/2addr v11, v9

    .line 295
    and-long/2addr v3, v7

    .line 296
    or-long v16, v11, v3

    .line 297
    .line 298
    const-string v1, "gradientRadius"

    .line 299
    .line 300
    invoke-static {v2, v1}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    :cond_c
    move/from16 v18, v10

    .line 311
    .line 312
    invoke-static {v2, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->parseTileMode(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move/from16 v19, v1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_d
    move/from16 v19, v6

    .line 326
    .line 327
    :goto_6
    array-length v1, v0

    .line 328
    new-instance v14, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    move v2, v6

    .line 334
    :goto_7
    if-ge v2, v1, :cond_e

    .line 335
    .line 336
    aget-object v3, v0, v2

    .line 337
    .line 338
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 343
    .line 344
    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 345
    .line 346
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 347
    .line 348
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    add-int/lit8 v2, v2, 0x1

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_e
    array-length v1, v0

    .line 358
    new-instance v15, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    :goto_8
    if-ge v6, v1, :cond_f

    .line 364
    .line 365
    aget-object v2, v0, v6

    .line 366
    .line 367
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_f
    new-instance v13, Landroidx/compose/ui/graphics/RadialGradient;

    .line 388
    .line 389
    invoke-direct/range {v13 .. v19}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 390
    .line 391
    .line 392
    return-object v13

    .line 393
    :cond_10
    const-string v3, "linear"

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_18

    .line 400
    .line 401
    invoke-static {v2}, Lcom/openmusic/app/data/LocaleTags;->parseColorStops(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)[Lkotlin/Pair;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    array-length v1, v0

    .line 406
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, [Lkotlin/Pair;

    .line 411
    .line 412
    const-string/jumbo v1, "startX"

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v1}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_11

    .line 420
    .line 421
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    goto :goto_9

    .line 426
    :cond_11
    move v1, v10

    .line 427
    :goto_9
    const-string/jumbo v3, "startY"

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v3}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_12

    .line 435
    .line 436
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    goto :goto_a

    .line 441
    :cond_12
    move v3, v10

    .line 442
    :goto_a
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    int-to-long v11, v1

    .line 447
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    int-to-long v3, v1

    .line 452
    shl-long/2addr v11, v9

    .line 453
    and-long/2addr v3, v7

    .line 454
    or-long v16, v11, v3

    .line 455
    .line 456
    const-string v1, "endX"

    .line 457
    .line 458
    invoke-static {v2, v1}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_13

    .line 463
    .line 464
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    goto :goto_b

    .line 469
    :cond_13
    move v1, v10

    .line 470
    :goto_b
    const-string v3, "endY"

    .line 471
    .line 472
    invoke-static {v2, v3}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-eqz v3, :cond_14

    .line 477
    .line 478
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    :cond_14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    int-to-long v3, v1

    .line 487
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    int-to-long v10, v1

    .line 492
    shl-long/2addr v3, v9

    .line 493
    and-long/2addr v7, v10

    .line 494
    or-long v18, v3, v7

    .line 495
    .line 496
    invoke-static {v2, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_15

    .line 501
    .line 502
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->parseTileMode(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    move/from16 v20, v1

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_15
    move/from16 v20, v6

    .line 510
    .line 511
    :goto_c
    array-length v1, v0

    .line 512
    new-instance v14, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    move v2, v6

    .line 518
    :goto_d
    if-ge v2, v1, :cond_16

    .line 519
    .line 520
    aget-object v3, v0, v2

    .line 521
    .line 522
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 527
    .line 528
    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 529
    .line 530
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 531
    .line 532
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    add-int/lit8 v2, v2, 0x1

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_16
    array-length v1, v0

    .line 542
    new-instance v15, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    :goto_e
    if-ge v6, v1, :cond_17

    .line 548
    .line 549
    aget-object v2, v0, v6

    .line 550
    .line 551
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljava/lang/Number;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    add-int/lit8 v6, v6, 0x1

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_17
    new-instance v13, Landroidx/compose/ui/graphics/LinearGradient;

    .line 572
    .line 573
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 574
    .line 575
    .line 576
    return-object v13

    .line 577
    :cond_18
    :goto_f
    return-object v1
.end method

.method public static final parseVectorNodes(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ldev/chrisbanes/haze/Pool;)V
    .locals 38

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Ldev/chrisbanes/haze/Pool;->pool:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    invoke-direct {v2, v4, v3}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v4, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;->INSTANCE$3:Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$apptAttr$$inlined$filterIsInstance$1;

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_27

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 43
    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lcom/google/android/gms/cast/zzbd;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lorg/w3c/dom/Node;

    .line 50
    .line 51
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "getNodeName(...)"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const v7, -0x624e8b7e

    .line 65
    .line 66
    .line 67
    const-string v8, "pathData"

    .line 68
    .line 69
    const-string v9, ""

    .line 70
    .line 71
    const-string v10, "name"

    .line 72
    .line 73
    if-eq v6, v7, :cond_24

    .line 74
    .line 75
    const v7, 0x346425

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/high16 v12, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-eq v6, v7, :cond_b

    .line 82
    .line 83
    const v7, 0x5e0f67f

    .line 84
    .line 85
    .line 86
    if-eq v6, v7, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string v6, "group"

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v4, v10}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    move-object v14, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v14, v5

    .line 107
    :goto_1
    const-string v5, "rotation"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    move v15, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v15, v11

    .line 122
    :goto_2
    const-string v5, "pivotX"

    .line 123
    .line 124
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move/from16 v16, v5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move/from16 v16, v11

    .line 138
    .line 139
    :goto_3
    const-string v5, "pivotY"

    .line 140
    .line 141
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    move/from16 v17, v5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move/from16 v17, v11

    .line 155
    .line 156
    :goto_4
    const-string v5, "scaleX"

    .line 157
    .line 158
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    move/from16 v18, v5

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    move/from16 v18, v12

    .line 172
    .line 173
    :goto_5
    const-string v5, "scaleY"

    .line 174
    .line 175
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    :cond_7
    move/from16 v19, v12

    .line 186
    .line 187
    const-string/jumbo v5, "translateX"

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    move/from16 v20, v5

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    move/from16 v20, v11

    .line 204
    .line 205
    :goto_6
    const-string/jumbo v5, "translateY"

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    :cond_9
    move/from16 v21, v11

    .line 219
    .line 220
    sget-object v22, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 221
    .line 222
    move-object/from16 v13, p1

    .line 223
    .line 224
    invoke-virtual/range {v13 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->Real:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v13, v0}, Lcom/openmusic/app/data/LocaleTags;->parseVectorNodes(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ldev/chrisbanes/haze/Pool;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 240
    .line 241
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->Virtual:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 245
    .line 246
    if-eq v4, v5, :cond_a

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_b
    move-object/from16 v13, p1

    .line 251
    .line 252
    const-string v6, "path"

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_c

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_c
    invoke-static {v4, v8}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v5}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v37

    .line 270
    const-string v5, "fillType"

    .line 271
    .line 272
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const/4 v7, 0x1

    .line 277
    const/4 v8, 0x0

    .line 278
    if-eqz v6, :cond_f

    .line 279
    .line 280
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v5, "nonZero"

    .line 284
    .line 285
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    move v5, v8

    .line 292
    goto :goto_7

    .line 293
    :cond_d
    const-string v5, "evenOdd"

    .line 294
    .line 295
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_e

    .line 300
    .line 301
    move v5, v7

    .line 302
    :goto_7
    move/from16 v31, v5

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 306
    .line 307
    const-string/jumbo v1, "unknown fillType: "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_f
    move/from16 v31, v8

    .line 319
    .line 320
    :goto_8
    invoke-static {v4, v10}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-nez v5, :cond_10

    .line 325
    .line 326
    move-object/from16 v36, v9

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_10
    move-object/from16 v36, v5

    .line 330
    .line 331
    :goto_9
    const-string v5, "fillColor"

    .line 332
    .line 333
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-eqz v6, :cond_11

    .line 338
    .line 339
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 340
    .line 341
    invoke-static {v6}, Lcom/google/common/base/Suppliers;->parseColorValue(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v9

    .line 349
    invoke-direct {v5, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 350
    .line 351
    .line 352
    :goto_a
    move-object/from16 v34, v5

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_11
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->apptAttr(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-eqz v5, :cond_12

    .line 360
    .line 361
    invoke-static {v5}, Lcom/openmusic/app/data/LocaleTags;->parseElementBrush(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto :goto_a

    .line 366
    :cond_12
    move-object/from16 v34, v3

    .line 367
    .line 368
    :goto_b
    const-string v5, "fillAlpha"

    .line 369
    .line 370
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_13

    .line 375
    .line 376
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    move/from16 v24, v5

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_13
    move/from16 v24, v12

    .line 384
    .line 385
    :goto_c
    const-string/jumbo v5, "strokeColor"

    .line 386
    .line 387
    .line 388
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_14

    .line 393
    .line 394
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 395
    .line 396
    invoke-static {v6}, Lcom/google/common/base/Suppliers;->parseColorValue(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    invoke-direct {v5, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 405
    .line 406
    .line 407
    :goto_d
    move-object/from16 v35, v5

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_14
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->apptAttr(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    if-eqz v5, :cond_15

    .line 415
    .line 416
    invoke-static {v5}, Lcom/openmusic/app/data/LocaleTags;->parseElementBrush(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    goto :goto_d

    .line 421
    :cond_15
    move-object/from16 v35, v3

    .line 422
    .line 423
    :goto_e
    const-string/jumbo v5, "strokeAlpha"

    .line 424
    .line 425
    .line 426
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    if-eqz v5, :cond_16

    .line 431
    .line 432
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    move/from16 v25, v5

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_16
    move/from16 v25, v12

    .line 440
    .line 441
    :goto_f
    const-string/jumbo v5, "strokeWidth"

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-eqz v5, :cond_17

    .line 449
    .line 450
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    move/from16 v26, v5

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_17
    move/from16 v26, v12

    .line 458
    .line 459
    :goto_10
    const-string/jumbo v5, "strokeLineCap"

    .line 460
    .line 461
    .line 462
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    const/4 v6, 0x2

    .line 467
    const-string v9, "round"

    .line 468
    .line 469
    const v10, 0x67ab18e

    .line 470
    .line 471
    .line 472
    if-eqz v5, :cond_1b

    .line 473
    .line 474
    const-string/jumbo v14, "strokeCap"

    .line 475
    .line 476
    .line 477
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    const v15, -0x3553a6e3    # -5647502.5f

    .line 485
    .line 486
    .line 487
    if-eq v14, v15, :cond_19

    .line 488
    .line 489
    const v15, 0x2e5213

    .line 490
    .line 491
    .line 492
    if-eq v14, v15, :cond_18

    .line 493
    .line 494
    if-ne v14, v10, :cond_1a

    .line 495
    .line 496
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-eqz v14, :cond_1a

    .line 501
    .line 502
    move v5, v7

    .line 503
    goto :goto_11

    .line 504
    :cond_18
    const-string v14, "butt"

    .line 505
    .line 506
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    if-eqz v14, :cond_1a

    .line 511
    .line 512
    move v5, v8

    .line 513
    goto :goto_11

    .line 514
    :cond_19
    const-string/jumbo v14, "square"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    if-eqz v14, :cond_1a

    .line 522
    .line 523
    move v5, v6

    .line 524
    :goto_11
    move/from16 v32, v5

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_1a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 528
    .line 529
    const-string/jumbo v1, "unknown strokeCap: "

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_1b
    move/from16 v32, v8

    .line 541
    .line 542
    :goto_12
    const-string/jumbo v5, "strokeLineJoin"

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    if-eqz v5, :cond_1f

    .line 550
    .line 551
    const-string/jumbo v14, "strokeJoin"

    .line 552
    .line 553
    .line 554
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    const v15, 0x594b07a

    .line 562
    .line 563
    .line 564
    if-eq v14, v15, :cond_1d

    .line 565
    .line 566
    const v6, 0x6317d05

    .line 567
    .line 568
    .line 569
    if-eq v14, v6, :cond_1c

    .line 570
    .line 571
    if-ne v14, v10, :cond_1e

    .line 572
    .line 573
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_1e

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_1c
    const-string v6, "miter"

    .line 581
    .line 582
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_1e

    .line 587
    .line 588
    move v7, v8

    .line 589
    goto :goto_13

    .line 590
    :cond_1d
    const-string v7, "bevel"

    .line 591
    .line 592
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-eqz v7, :cond_1e

    .line 597
    .line 598
    move v7, v6

    .line 599
    :goto_13
    move/from16 v33, v7

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :cond_1e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 603
    .line 604
    const-string/jumbo v1, "unknown strokeJoin: "

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_1f
    move/from16 v33, v8

    .line 616
    .line 617
    :goto_14
    const-string/jumbo v5, "strokeMiterLimit"

    .line 618
    .line 619
    .line 620
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    if-eqz v5, :cond_20

    .line 625
    .line 626
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    move/from16 v27, v5

    .line 631
    .line 632
    goto :goto_15

    .line 633
    :cond_20
    move/from16 v27, v12

    .line 634
    .line 635
    :goto_15
    const-string/jumbo v5, "trimPathStart"

    .line 636
    .line 637
    .line 638
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    if-eqz v5, :cond_21

    .line 643
    .line 644
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    move/from16 v28, v5

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_21
    move/from16 v28, v11

    .line 652
    .line 653
    :goto_16
    const-string/jumbo v5, "trimPathEnd"

    .line 654
    .line 655
    .line 656
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    if-eqz v5, :cond_22

    .line 661
    .line 662
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    :cond_22
    move/from16 v29, v12

    .line 667
    .line 668
    const-string/jumbo v5, "trimPathOffset"

    .line 669
    .line 670
    .line 671
    invoke-static {v4, v5}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    if-eqz v4, :cond_23

    .line 676
    .line 677
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    :cond_23
    move/from16 v30, v11

    .line 682
    .line 683
    move-object/from16 v23, v13

    .line 684
    .line 685
    invoke-virtual/range {v23 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_0

    .line 689
    .line 690
    :cond_24
    const-string v6, "clip-path"

    .line 691
    .line 692
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-nez v5, :cond_25

    .line 697
    .line 698
    goto/16 :goto_0

    .line 699
    .line 700
    :cond_25
    invoke-static {v4, v10}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-nez v5, :cond_26

    .line 705
    .line 706
    move-object v6, v9

    .line 707
    goto :goto_17

    .line 708
    :cond_26
    move-object v6, v5

    .line 709
    :goto_17
    invoke-static {v4, v8}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-static {v4}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    const/16 v12, 0xfe

    .line 718
    .line 719
    const/4 v7, 0x0

    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v9, 0x0

    .line 722
    const/4 v10, 0x0

    .line 723
    move-object/from16 v5, p1

    .line 724
    .line 725
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFLjava/util/List;I)V

    .line 726
    .line 727
    .line 728
    sget-object v4, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->Virtual:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 729
    .line 730
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto/16 :goto_0

    .line 734
    .line 735
    :cond_27
    return-void
.end method

.method public static randomizeHash(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;
    .locals 12

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 4
    .line 5
    if-eqz p2, :cond_b

    .line 6
    .line 7
    iget v1, p2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_a

    .line 10
    .line 11
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->publicSeed:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [B

    .line 14
    .line 15
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->khf:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/core/util/Pools$SimplePool;

    .line 18
    .line 19
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v3, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 29
    .line 30
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, v5}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 37
    .line 38
    iput v5, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 39
    .line 40
    iget-wide v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 41
    .line 42
    iput-wide v5, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 43
    .line 44
    iget v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->lTreeAddress:I

    .line 45
    .line 46
    iput v5, v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 47
    .line 48
    iget v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeHeight:I

    .line 49
    .line 50
    iput v5, v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 51
    .line 52
    iget p3, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeIndex:I

    .line 53
    .line 54
    iput p3, v3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 55
    .line 56
    iput v4, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 57
    .line 58
    new-instance p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 59
    .line 60
    invoke-direct {p3, v3}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    instance-of v3, p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    check-cast p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 69
    .line 70
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 71
    .line 72
    invoke-direct {v3}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 76
    .line 77
    iput v5, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 78
    .line 79
    iget-wide v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 80
    .line 81
    iput-wide v5, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 82
    .line 83
    iget v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeHeight:I

    .line 84
    .line 85
    iput v5, v3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeHeight:I

    .line 86
    .line 87
    iget p3, p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeIndex:I

    .line 88
    .line 89
    iput p3, v3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 90
    .line 91
    iput v4, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 92
    .line 93
    new-instance p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 94
    .line 95
    invoke-direct {p3, v3}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v1, v3}, Landroidx/core/util/Pools$SimplePool;->PRF([B[B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    instance-of v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    check-cast p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 112
    .line 113
    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct {v5, v7}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iget v7, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 120
    .line 121
    iput v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 122
    .line 123
    iget-wide v7, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 124
    .line 125
    iput-wide v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 126
    .line 127
    iget v7, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->lTreeAddress:I

    .line 128
    .line 129
    iput v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 130
    .line 131
    iget v7, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeHeight:I

    .line 132
    .line 133
    iput v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 134
    .line 135
    iget p3, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeIndex:I

    .line 136
    .line 137
    iput p3, v5, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 138
    .line 139
    iput v6, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 140
    .line 141
    new-instance p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 142
    .line 143
    invoke-direct {p3, v5}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    instance-of v5, p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 148
    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    check-cast p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 152
    .line 153
    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 154
    .line 155
    invoke-direct {v5}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget v7, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 159
    .line 160
    iput v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 161
    .line 162
    iget-wide v7, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 163
    .line 164
    iput-wide v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 165
    .line 166
    iget v7, p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeHeight:I

    .line 167
    .line 168
    iput v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeHeight:I

    .line 169
    .line 170
    iget p3, p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeIndex:I

    .line 171
    .line 172
    iput p3, v5, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 173
    .line 174
    iput v6, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 175
    .line 176
    new-instance p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 177
    .line 178
    invoke-direct {p3, v5}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v2, v1, v5}, Landroidx/core/util/Pools$SimplePool;->PRF([B[B)[B

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    instance-of v7, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 190
    .line 191
    const/4 v8, 0x2

    .line 192
    if-eqz v7, :cond_4

    .line 193
    .line 194
    check-cast p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 195
    .line 196
    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-direct {v7, v9}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iget v9, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 203
    .line 204
    iput v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 205
    .line 206
    iget-wide v9, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 207
    .line 208
    iput-wide v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 209
    .line 210
    iget v9, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->lTreeAddress:I

    .line 211
    .line 212
    iput v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 213
    .line 214
    iget v9, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeHeight:I

    .line 215
    .line 216
    iput v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 217
    .line 218
    iget p3, p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeIndex:I

    .line 219
    .line 220
    iput p3, v7, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 221
    .line 222
    iput v8, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 223
    .line 224
    new-instance p3, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 225
    .line 226
    invoke-direct {p3, v7}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    instance-of v7, p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 231
    .line 232
    if-eqz v7, :cond_5

    .line 233
    .line 234
    check-cast p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 235
    .line 236
    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 237
    .line 238
    invoke-direct {v7}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 239
    .line 240
    .line 241
    iget v9, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 242
    .line 243
    iput v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 244
    .line 245
    iget-wide v9, p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 246
    .line 247
    iput-wide v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 248
    .line 249
    iget v9, p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeHeight:I

    .line 250
    .line 251
    iput v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeHeight:I

    .line 252
    .line 253
    iget p3, p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeIndex:I

    .line 254
    .line 255
    iput p3, v7, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 256
    .line 257
    iput v8, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 258
    .line 259
    new-instance p3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 260
    .line 261
    invoke-direct {p3, v7}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    :goto_2
    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->toByteArray()[B

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {v2, v1, p3}, Landroidx/core/util/Pools$SimplePool;->PRF([B[B)[B

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->params:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Landroidx/compose/ui/text/input/GapBuffer;

    .line 275
    .line 276
    iget p0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 277
    .line 278
    mul-int/lit8 v1, p0, 0x2

    .line 279
    .line 280
    new-array v7, v1, [B

    .line 281
    .line 282
    move v9, v4

    .line 283
    :goto_3
    if-ge v9, p0, :cond_6

    .line 284
    .line 285
    iget-object v10, p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->value:[B

    .line 286
    .line 287
    invoke-static {v10}, Lcom/google/common/math/IntMath;->cloneArray([B)[B

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    aget-byte v10, v10, v9

    .line 292
    .line 293
    aget-byte v11, v5, v9

    .line 294
    .line 295
    xor-int/2addr v10, v11

    .line 296
    int-to-byte v10, v10

    .line 297
    aput-byte v10, v7, v9

    .line 298
    .line 299
    add-int/lit8 v9, v9, 0x1

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    :goto_4
    if-ge v4, p0, :cond_7

    .line 303
    .line 304
    add-int p1, v4, p0

    .line 305
    .line 306
    iget-object v5, p2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->value:[B

    .line 307
    .line 308
    invoke-static {v5}, Lcom/google/common/math/IntMath;->cloneArray([B)[B

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    aget-byte v5, v5, v4

    .line 313
    .line 314
    aget-byte v9, p3, v4

    .line 315
    .line 316
    xor-int/2addr v5, v9

    .line 317
    int-to-byte v5, v5

    .line 318
    aput-byte v5, v7, p1

    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    array-length p0, v3

    .line 324
    iget p1, v2, Landroidx/core/util/Pools$SimplePool;->poolSize:I

    .line 325
    .line 326
    if-ne p0, p1, :cond_9

    .line 327
    .line 328
    mul-int/2addr p1, v8

    .line 329
    if-ne v1, p1, :cond_8

    .line 330
    .line 331
    invoke-virtual {v2, v6, v3, v7}, Landroidx/core/util/Pools$SimplePool;->coreDigest(I[B[B)[B

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    new-instance p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 336
    .line 337
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    const-string/jumbo p1, "wrong in length"

    .line 344
    .line 345
    .line 346
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    const-string/jumbo p1, "wrong key length"

    .line 353
    .line 354
    .line 355
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p0

    .line 359
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    const-string p1, "height of both nodes must be equal"

    .line 362
    .line 363
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 368
    .line 369
    const-string p1, "right == null"

    .line 370
    .line 371
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p0

    .line 375
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 376
    .line 377
    const-string p1, "left == null"

    .line 378
    .line 379
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p0
.end method

.method public static ytGl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "appTag"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "zh-Hant"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "TW"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string/jumbo v0, "zh-Hans"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string p0, "SG"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string p0, "US"

    .line 35
    .line 36
    return-object p0
.end method

.method public static zzG(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    ushr-long/2addr p0, v2

    .line 6
    neg-long v0, v0

    .line 7
    xor-long/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method public static zza(Lcom/google/android/gms/internal/auth/zzec;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/zzec;->zzd()I

    move-result v1

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/zzec;->zzd()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/auth/zzec;->zza(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :pswitch_0
    const-string v2, "\\r"

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 18
    :cond_1
    const-string v2, "\\\\"

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 22
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zza(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "REPEAT_ALL_AND_SHUFFLE"

    return-object p0

    :cond_2
    const-string p0, "REPEAT_SINGLE"

    return-object p0

    :cond_3
    const-string p0, "REPEAT_ALL"

    return-object p0

    :cond_4
    const-string p0, "REPEAT_OFF"

    return-object p0
.end method
