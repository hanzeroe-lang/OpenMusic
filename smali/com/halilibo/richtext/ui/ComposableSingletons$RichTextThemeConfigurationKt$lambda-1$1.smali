.class public final Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# static fields
.field public static final INSTANCE:Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;

.field public static final INSTANCE$1:Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;->INSTANCE:Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;

    .line 9
    .line 10
    new-instance v0, Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;->INSTANCE$1:Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;->$r8$classId:I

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
    iget v0, p0, Lcom/halilibo/richtext/ui/ComposableSingletons$RichTextThemeConfigurationKt$lambda-1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 7
    .line 8
    iget-wide v0, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 9
    .line 10
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string p4, "content"

    .line 21
    .line 22
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p4, p1, 0xe

    .line 26
    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    move-object p4, p3

    .line 30
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    invoke-virtual {p4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    const/4 p4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p4, 0x2

    .line 41
    :goto_0
    or-int/2addr p4, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p4, p1

    .line 44
    :goto_1
    and-int/lit8 p1, p1, 0x70

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    move-object p1, p3

    .line 49
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/16 p1, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 p1, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr p4, p1

    .line 63
    :cond_3
    and-int/lit16 p1, p4, 0x2db

    .line 64
    .line 65
    const/16 p4, 0x92

    .line 66
    .line 67
    if-ne p1, p4, :cond_5

    .line 68
    .line 69
    move-object p1, p3

    .line 70
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-nez p4, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_3
    sget-object p1, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->LocalInternalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 84
    .line 85
    new-instance p4, Landroidx/compose/ui/graphics/Color;

    .line 86
    .line 87
    invoke-direct {p4, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Landroidx/compose/runtime/ProvidedValue;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p4, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;

    .line 99
    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-direct {p4, v0, p2}, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    const p2, 0x337cfaf9

    .line 105
    .line 106
    .line 107
    invoke-static {p3, p2, p4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const/16 p4, 0x38

    .line 112
    .line 113
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/text/TextStyle;

    .line 120
    .line 121
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 124
    .line 125
    check-cast p4, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    const-string v0, "newTextStyle"

    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "content"

    .line 137
    .line 138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v0, p4, 0xe

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    move-object v0, p3

    .line 146
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const/4 v0, 0x2

    .line 157
    :goto_5
    or-int/2addr v0, p4

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move v0, p4

    .line 160
    :goto_6
    and-int/lit8 p4, p4, 0x70

    .line 161
    .line 162
    if-nez p4, :cond_9

    .line 163
    .line 164
    move-object p4, p3

    .line 165
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 166
    .line 167
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    if-eqz p4, :cond_8

    .line 172
    .line 173
    const/16 p4, 0x20

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_8
    const/16 p4, 0x10

    .line 177
    .line 178
    :goto_7
    or-int/2addr v0, p4

    .line 179
    :cond_9
    and-int/lit16 p4, v0, 0x2db

    .line 180
    .line 181
    const/16 v0, 0x92

    .line 182
    .line 183
    if-ne p4, v0, :cond_b

    .line 184
    .line 185
    move-object p4, p3

    .line 186
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 187
    .line 188
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_b
    :goto_8
    sget-object p4, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->LocalInternalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 200
    .line 201
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    filled-new-array {p1}, [Landroidx/compose/runtime/ProvidedValue;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance p4, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;

    .line 210
    .line 211
    const/4 v0, 0x5

    .line 212
    invoke-direct {p4, v0, p2}, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    const p2, -0x6eda86d4

    .line 216
    .line 217
    .line 218
    invoke-static {p3, p2, p4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    const/16 p4, 0x38

    .line 223
    .line 224
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
