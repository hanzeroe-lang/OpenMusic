.class public abstract Lcom/halilibo/richtext/ui/FormattedListKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultContentsIndent:J

.field public static final DefaultItemSpacing:J

.field public static final DefaultMarkerIndent:J

.field public static final DefaultOrderedMarkers:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

.field public static final DefaultUnorderedMarkers:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

.field public static final LocalListLevel:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultMarkerIndent:J

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    sput-wide v1, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultContentsIndent:J

    .line 15
    .line 16
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultItemSpacing:J

    .line 21
    .line 22
    sget-object v0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;->INSTANCE$5:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

    .line 23
    .line 24
    sput-object v0, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultOrderedMarkers:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

    .line 25
    .line 26
    sget-object v0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;->INSTANCE$6:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

    .line 27
    .line 28
    sput-object v0, Lcom/halilibo/richtext/ui/FormattedListKt;->DefaultUnorderedMarkers:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

    .line 29
    .line 30
    sget-object v0, Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;->INSTANCE:Lcom/halilibo/richtext/ui/FormattedListKt$LocalListLevel$1;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/halilibo/richtext/ui/FormattedListKt;->LocalListLevel:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 37
    .line 38
    return-void
.end method

.method public static final FormattedList(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/ui/ListType;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "items"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "drawItem"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p4

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    const v1, 0x6ac9fe5b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->getCurrentRichTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->resolveDefaults(Lcom/halilibo/richtext/ui/RichTextStyle;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v5, v1, Lcom/halilibo/richtext/ui/RichTextStyle;->listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 40
    .line 41
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 51
    .line 52
    iget-object v6, v5, Lcom/halilibo/richtext/ui/ListStyle;->markerIndent:Landroidx/compose/ui/unit/TextUnit;

    .line 53
    .line 54
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-wide v6, v6, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 58
    .line 59
    invoke-interface {v1, v6, v7}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v7, v5, Lcom/halilibo/richtext/ui/ListStyle;->contentsIndent:Landroidx/compose/ui/unit/TextUnit;

    .line 64
    .line 65
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-wide v7, v7, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 69
    .line 70
    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v5, Lcom/halilibo/richtext/ui/ListStyle;->itemSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 75
    .line 76
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-wide v8, v8, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 80
    .line 81
    invoke-interface {v1, v8, v9}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sget-object v8, Lcom/halilibo/richtext/ui/FormattedListKt;->LocalListLevel:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v10, 0x0

    .line 102
    const/16 v11, 0xa

    .line 103
    .line 104
    invoke-static {v6, v10, v7, v10, v11}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    new-instance v6, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;

    .line 109
    .line 110
    invoke-direct {v6, p1, v5, p0, v8}, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;-><init>(Lcom/halilibo/richtext/ui/ListType;Lcom/halilibo/richtext/ui/ListStyle;Lcom/halilibo/richtext/ui/RichTextScope;I)V

    .line 111
    .line 112
    .line 113
    const v7, 0x5fe50bac

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    new-instance v3, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;

    .line 121
    .line 122
    move-object v4, p0

    .line 123
    move-object v7, p3

    .line 124
    move v6, v8

    .line 125
    move-object v8, p2

    .line 126
    invoke-direct/range {v3 .. v8}, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$2;-><init>(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/ui/ListStyle;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    const v4, 0x99636ed

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move v3, v9

    .line 137
    const/16 v9, 0x6c00

    .line 138
    .line 139
    move-object v8, v0

    .line 140
    move v4, v1

    .line 141
    move-object v5, v10

    .line 142
    move-object v6, v11

    .line 143
    invoke-static/range {v3 .. v9}, Lcom/halilibo/richtext/ui/FormattedListKt;->PrefixListLayout-DzVHIIc(IFLandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_0

    .line 151
    .line 152
    new-instance v0, Lcom/halilibo/richtext/ui/TableKt$Table$2;

    .line 153
    .line 154
    const/4 v6, 0x3

    .line 155
    move-object v1, p0

    .line 156
    move-object v2, p1

    .line 157
    move-object v3, p2

    .line 158
    move-object v4, p3

    .line 159
    move/from16 v5, p5

    .line 160
    .line 161
    invoke-direct/range {v0 .. v6}, Lcom/halilibo/richtext/ui/TableKt$Table$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;II)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    :cond_0
    return-void
.end method

.method public static final PrefixListLayout-DzVHIIc(IFLandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p5, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x63f200dc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p6

    .line 19
    invoke-virtual {p5, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p5, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    const v1, 0xb6db

    .line 44
    .line 45
    .line 46
    and-int/2addr v0, v1

    .line 47
    const/16 v1, 0x2492

    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_4
    :goto_3
    const v0, -0x6ad704e1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p5, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    or-int/2addr v0, v1

    .line 78
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 85
    .line 86
    if-ne v1, v0, :cond_6

    .line 87
    .line 88
    :cond_5
    new-instance v1, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1;-><init>(IF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast v1, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 100
    .line 101
    .line 102
    const v2, -0x4ee9b9da

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 106
    .line 107
    .line 108
    iget-wide v2, p5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 132
    .line 133
    .line 134
    iget-boolean v6, p5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    invoke-virtual {p5, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {p5, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {p5, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    iget-boolean v3, p5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 158
    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    :cond_8
    invoke-static {v2, p5, v2, v1}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    .line 179
    .line 180
    invoke-direct {v1, p5}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v5, v1, p5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const v1, 0x7ab4aae9

    .line 191
    .line 192
    .line 193
    invoke-virtual {p5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;

    .line 197
    .line 198
    invoke-direct {v1, p0, p2, p3}, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;-><init>(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function3;)V

    .line 199
    .line 200
    .line 201
    const v2, -0x762e8b14

    .line 202
    .line 203
    .line 204
    invoke-static {p5, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v2, 0x6

    .line 209
    invoke-static {v1, p5, v2}, Lcoil3/size/SizeKt;->DisableSelection(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    const v1, -0x1717c1ad

    .line 213
    .line 214
    .line 215
    invoke-virtual {p5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 216
    .line 217
    .line 218
    move v1, v0

    .line 219
    :goto_5
    if-ge v1, p0, :cond_a

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/16 v3, 0x30

    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {p4, v2, p5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    invoke-virtual {p5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 251
    .line 252
    .line 253
    move-result-object p5

    .line 254
    if-eqz p5, :cond_b

    .line 255
    .line 256
    new-instance v0, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$3;

    .line 257
    .line 258
    move v1, p0

    .line 259
    move v2, p1

    .line 260
    move-object v3, p2

    .line 261
    move-object v4, p3

    .line 262
    move-object v5, p4

    .line 263
    move v6, p6

    .line 264
    invoke-direct/range {v0 .. v6}, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$3;-><init>(IFLandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p5, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_b
    return-void
.end method

.method public static final RestartListLevel(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 1
    const-string v0, "children"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const v0, -0xf682291    # -3.7599947E29f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0xb

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/halilibo/richtext/ui/FormattedListKt;->LocalListLevel:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v2, p0}, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    const v2, -0x65c9df51

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x38

    .line 59
    .line 60
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;

    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    invoke-direct {v0, p2, v1, p0}, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;-><init>(IILkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    :cond_2
    return-void
.end method
