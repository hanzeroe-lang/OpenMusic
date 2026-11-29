.class public abstract Lcom/halilibo/richtext/ui/HeadingKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultHeadingStyle:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;->INSTANCE$1:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

    .line 2
    .line 3
    sput-object v0, Lcom/halilibo/richtext/ui/HeadingKt;->DefaultHeadingStyle:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

    .line 4
    .line 5
    return-void
.end method

.method public static final Heading(Lcom/halilibo/richtext/ui/RichTextScope;ILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "children"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, 0x1d2e4017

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
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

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
    and-int/lit16 v1, p4, 0x380

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v0, v0, 0x2db

    .line 68
    .line 69
    const/16 v1, 0x92

    .line 70
    .line 71
    if-ne v0, v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    :goto_4
    if-ltz p1, :cond_a

    .line 85
    .line 86
    const v0, -0x3d6c6215

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p3}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 101
    .line 102
    cmp-long v3, v1, v3

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    invoke-static {p0, p3}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentContentColor(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 112
    .line 113
    :goto_5
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/text/TextStyle;->copy-v2rsoow$default(Landroidx/compose/ui/text/TextStyle;J)Landroidx/compose/ui/text/TextStyle;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 122
    .line 123
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 128
    .line 129
    invoke-static {v0, v1}, Landroidx/compose/ui/text/ParagraphKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p0, p3}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->getCurrentRichTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->resolveDefaults(Lcom/halilibo/richtext/ui/RichTextStyle;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, Lcom/halilibo/richtext/ui/RichTextStyle;->headingStyle:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p0, p3}, Lcom/halilibo/richtext/ui/RichTextThemeConfigurationKt;->getTextStyleBackProvider(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function4;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lcom/halilibo/richtext/ui/HeadingKt$Heading$4;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {v2, p2, p0, v3}, Lcom/halilibo/richtext/ui/HeadingKt$Heading$4;-><init>(Lkotlin/jvm/functions/Function3;Lcom/halilibo/richtext/ui/RichTextScope;I)V

    .line 168
    .line 169
    .line 170
    const v3, 0x11328dfd

    .line 171
    .line 172
    .line 173
    invoke-static {p3, v3, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v3, 0x30

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v1, v0, v2, p3, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-eqz p3, :cond_9

    .line 191
    .line 192
    new-instance v0, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;

    .line 193
    .line 194
    invoke-direct {v0, p1, p4, p0, p2}, Lcom/halilibo/richtext/ui/HeadingKt$Heading$5;-><init>(IILcom/halilibo/richtext/ui/RichTextScope;Lkotlin/jvm/functions/Function3;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    :cond_9
    return-void

    .line 200
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    const-string p1, "Level must be at least 0"

    .line 203
    .line 204
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0
.end method
