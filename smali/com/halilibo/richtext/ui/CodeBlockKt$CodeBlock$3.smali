.class public final Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $blockPadding:F

.field public final synthetic $children:Lkotlin/jvm/functions/Function3;

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $textStyle:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput p2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;->$blockPadding:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;->$children:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "$this$CodeBlockLayout"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "layoutModifier"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p4, 0xe

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v0, p3

    .line 28
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, p4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, p4

    .line 42
    :goto_1
    and-int/lit8 p4, p4, 0x70

    .line 43
    .line 44
    if-nez p4, :cond_3

    .line 45
    .line 46
    move-object p4, p3

    .line 47
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 48
    .line 49
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    const/16 p4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 p4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, p4

    .line 61
    :cond_3
    and-int/lit16 p4, v0, 0x2db

    .line 62
    .line 63
    const/16 v0, 0x92

    .line 64
    .line 65
    if-ne p4, v0, :cond_5

    .line 66
    .line 67
    move-object p4, p3

    .line 68
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 69
    .line 70
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    invoke-interface {p2, p4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget p4, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;->$blockPadding:F

    .line 89
    .line 90
    invoke-static {p2, p4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 95
    .line 96
    const p4, 0x2bb5b5d7

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p3}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    const v0, -0x4ee9b9da

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 110
    .line 111
    .line 112
    iget-wide v0, p3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 128
    .line 129
    invoke-static {p2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 134
    .line 135
    .line 136
    iget-boolean v3, p3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {p3, p4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object p4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {p3, v1, p4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object p4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 158
    .line 159
    iget-boolean v1, p3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 160
    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    :cond_7
    invoke-static {v0, p3, v0, p4}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    new-instance p4, Landroidx/compose/runtime/SkippableUpdater;

    .line 181
    .line 182
    invoke-direct {p4, p3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p2, p4, p3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const p2, 0x7ab4aae9

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, p3}, Lcom/halilibo/richtext/ui/RichTextThemeConfigurationKt;->getTextStyleBackProvider(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function4;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    new-instance p4, Lcom/halilibo/richtext/ui/HeadingKt$Heading$4;

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    iget-object v2, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;->$children:Lkotlin/jvm/functions/Function3;

    .line 207
    .line 208
    invoke-direct {p4, v2, p1, v1}, Lcom/halilibo/richtext/ui/HeadingKt$Heading$4;-><init>(Lkotlin/jvm/functions/Function3;Lcom/halilibo/richtext/ui/RichTextScope;I)V

    .line 209
    .line 210
    .line 211
    const p1, 0xc49e1fc

    .line 212
    .line 213
    .line 214
    invoke-static {p3, p1, p4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const/16 p4, 0x30

    .line 219
    .line 220
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    iget-object v1, p0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$3;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 225
    .line 226
    invoke-interface {p2, v1, p1, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 230
    .line 231
    .line 232
    const/4 p1, 0x1

    .line 233
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 240
    .line 241
    .line 242
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method
