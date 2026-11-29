.class public final Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# static fields
.field public static final INSTANCE:Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;

.field public static final INSTANCE$1:Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;->INSTANCE:Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;

    .line 9
    .line 10
    new-instance v0, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;->INSTANCE$1:Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;->$r8$classId:I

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
    iget v0, p0, Lcom/halilibo/richtext/ui/material3/ComposableSingletons$RichTextKt$lambda-1$1;->$r8$classId:I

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
    sget-object p1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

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
    const/16 v0, 0x9

    .line 101
    .line 102
    invoke-direct {p4, v0, p2}, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    const p2, -0x15add53f

    .line 106
    .line 107
    .line 108
    invoke-static {p3, p2, p4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/16 p4, 0x38

    .line 113
    .line 114
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/text/TextStyle;

    .line 121
    .line 122
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 125
    .line 126
    check-cast p4, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    const-string/jumbo v0, "textStyle"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "content"

    .line 139
    .line 140
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v0, p4, 0xe

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    move-object v0, p3

    .line 148
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    const/4 v0, 0x2

    .line 159
    :goto_5
    or-int/2addr v0, p4

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move v0, p4

    .line 162
    :goto_6
    and-int/lit8 p4, p4, 0x70

    .line 163
    .line 164
    if-nez p4, :cond_9

    .line 165
    .line 166
    move-object p4, p3

    .line 167
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 168
    .line 169
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_8

    .line 174
    .line 175
    const/16 p4, 0x20

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    const/16 p4, 0x10

    .line 179
    .line 180
    :goto_7
    or-int/2addr v0, p4

    .line 181
    :cond_9
    and-int/lit16 p4, v0, 0x2db

    .line 182
    .line 183
    const/16 v1, 0x92

    .line 184
    .line 185
    if-ne p4, v1, :cond_b

    .line 186
    .line 187
    move-object p4, p3

    .line 188
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 189
    .line 190
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_a

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_b
    :goto_8
    and-int/lit8 p4, v0, 0x7e

    .line 202
    .line 203
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
