.class public final Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final INSTANCE:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

.field public static final INSTANCE$1:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

.field public static final INSTANCE$2:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;->INSTANCE$1:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

    .line 9
    .line 10
    new-instance v0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;->INSTANCE:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

    .line 17
    .line 18
    new-instance v0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;->INSTANCE$2:Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/RichTextThemeConfiguration$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const p2, 0x56e04c3c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->LocalInternalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroidx/compose/ui/graphics/Color;

    .line 28
    .line 29
    iget-wide v0, p2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    check-cast p2, Landroidx/compose/ui/text/TextStyle;

    .line 48
    .line 49
    const-string/jumbo v0, "textStyle"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-eq p1, v0, :cond_4

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const v2, 0x3f333333    # 0.7f

    .line 62
    .line 63
    .line 64
    if-eq p1, v1, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    if-eq p1, v0, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    if-eq p1, v0, :cond_0

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_0
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    const/high16 v0, 0x3f000000    # 0.5f

    .line 84
    .line 85
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const v8, 0xfffffa

    .line 93
    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;I)V

    .line 98
    .line 99
    .line 100
    move-object p2, v1

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_1
    const/16 p1, 0x12

    .line 104
    .line 105
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    invoke-static {v2, p1, p2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    new-instance v3, Landroidx/compose/ui/text/TextStyle;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const v10, 0xfffff8

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    move-object p2, v3

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    new-instance v4, Landroidx/compose/ui/text/TextStyle;

    .line 131
    .line 132
    const/16 p1, 0x14

    .line 133
    .line 134
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 139
    .line 140
    new-instance v10, Landroidx/compose/ui/text/font/FontStyle;

    .line 141
    .line 142
    invoke-direct {v10, v0}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const v11, 0xfffff1

    .line 146
    .line 147
    .line 148
    const-wide/16 v5, 0x0

    .line 149
    .line 150
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;I)V

    .line 151
    .line 152
    .line 153
    :goto_1
    move-object p2, v4

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const/16 p1, 0x16

    .line 156
    .line 157
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 162
    .line 163
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 164
    .line 165
    .line 166
    move-result-wide p1

    .line 167
    invoke-static {v2, p1, p2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    new-instance v3, Landroidx/compose/ui/text/TextStyle;

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const v10, 0xfffff8

    .line 175
    .line 176
    .line 177
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    new-instance v4, Landroidx/compose/ui/text/TextStyle;

    .line 182
    .line 183
    const/16 p1, 0x1a

    .line 184
    .line 185
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const v11, 0xfffff9

    .line 193
    .line 194
    .line 195
    const-wide/16 v5, 0x0

    .line 196
    .line 197
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    new-instance v5, Landroidx/compose/ui/text/TextStyle;

    .line 202
    .line 203
    const/16 p1, 0x24

    .line 204
    .line 205
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const v12, 0xfffff9

    .line 213
    .line 214
    .line 215
    const-wide/16 v6, 0x0

    .line 216
    .line 217
    invoke-direct/range {v5 .. v12}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;I)V

    .line 218
    .line 219
    .line 220
    move-object p2, v5

    .line 221
    :goto_2
    return-object p2

    .line 222
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 230
    .line 231
    const p2, -0x13db896b

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 235
    .line 236
    .line 237
    sget-object p2, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->LocalInternalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Landroidx/compose/ui/text/TextStyle;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 247
    .line 248
    .line 249
    return-object p2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
