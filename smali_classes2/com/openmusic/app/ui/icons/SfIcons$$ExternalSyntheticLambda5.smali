.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "M3.75977 26.9238L17.207 26.9238C19.707 26.9238 20.9668 25.6348 20.9668 23.125L20.9668 11.4355C20.9668 9.98047 20.791 9.3457 19.8828 8.42773L12.6465 1.09375C11.7871 0.205078 11.084 0.00976562 9.78516 0.00976562L3.75977 0.00976562C1.2793 0.00976562 0 1.28906 0 3.80859L0 23.125C0 25.6445 1.25977 26.9238 3.75977 26.9238ZM3.84766 25.1953C2.45117 25.1953 1.72852 24.4531 1.72852 23.0859L1.72852 3.84766C1.72852 2.50977 2.45117 1.73828 3.85742 1.73828L9.63867 1.73828L9.63867 9.21875C9.63867 10.7129 10.3906 11.4355 11.8555 11.4355L19.2383 11.4355L19.2383 23.0859C19.2383 24.4531 18.5156 25.1953 17.1094 25.1953ZM12.041 9.80469C11.4941 9.80469 11.2695 9.58984 11.2695 9.0332L11.2695 2.08008L18.8965 9.80469Z"

    .line 6
    .line 7
    const-string v3, "M12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7148 0C5.69336 0 0 5.70312 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395ZM12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7246C1.81641 6.69922 6.68945 1.82617 12.7148 1.82617C18.7402 1.82617 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623Z"

    .line 8
    .line 9
    const/high16 v4, 0x41c00000    # 24.0f

    .line 10
    .line 11
    const-string v5, "<this>"

    .line 12
    .line 13
    sget-object v6, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lorg/slf4j/helpers/Util;->_sFEllipsisCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v9, 0x41ce680a

    .line 32
    .line 33
    .line 34
    const v10, 0x41cbac08    # 25.459f

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr v4, v1

    .line 42
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 43
    .line 44
    mul-float v7, v4, v9

    .line 45
    .line 46
    mul-float v8, v4, v10

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/16 v15, 0xe0

    .line 50
    .line 51
    const-string v6, "Monochrome.SFEllipsisCircle"

    .line 52
    .line 53
    move-object v5, v11

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 58
    .line 59
    .line 60
    move-object v11, v5

    .line 61
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 62
    .line 63
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 68
    .line 69
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 70
    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x3fe6

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const v16, 0x3f59999a    # 0.85f

    .line 78
    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 89
    .line 90
    .line 91
    const-string v3, "M18.5449 14.4531C19.502 14.4531 20.2832 13.6719 20.2832 12.7051C20.2832 11.748 19.502 10.9668 18.5449 10.9668C17.5781 10.9668 16.7969 11.748 16.7969 12.7051C16.7969 13.6719 17.5781 14.4531 18.5449 14.4531Z"

    .line 92
    .line 93
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 98
    .line 99
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 103
    .line 104
    .line 105
    const-string v3, "M12.7051 14.4531C13.6719 14.4531 14.4531 13.6719 14.4531 12.7051C14.4531 11.748 13.6719 10.9668 12.7051 10.9668C11.748 10.9668 10.9668 11.748 10.9668 12.7051C10.9668 13.6719 11.748 14.4531 12.7051 14.4531Z"

    .line 106
    .line 107
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 112
    .line 113
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 117
    .line 118
    .line 119
    const-string v3, "M6.875 14.4531C7.83203 14.4531 8.61328 13.6719 8.61328 12.7051C8.61328 11.748 7.82227 10.9668 6.875 10.9668C5.9082 10.9668 5.12695 11.748 5.12695 12.7051C5.12695 13.6719 5.9082 14.4531 6.875 14.4531Z"

    .line 120
    .line 121
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 126
    .line 127
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sput-object v1, Lorg/slf4j/helpers/Util;->_sFEllipsisCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    return-object v1

    .line 147
    :pswitch_0
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/google/common/primitives/Ints;->_sFSquareStack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 153
    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    const v9, 0x41d2b405

    .line 161
    .line 162
    .line 163
    const v10, 0x42035e01

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    div-float/2addr v4, v1

    .line 171
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 172
    .line 173
    mul-float v7, v4, v9

    .line 174
    .line 175
    mul-float v8, v4, v10

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/16 v15, 0xe0

    .line 179
    .line 180
    const-string v6, "Monochrome.SFSquareStack"

    .line 181
    .line 182
    move-object v5, v11

    .line 183
    const-wide/16 v11, 0x0

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 187
    .line 188
    .line 189
    move-object v11, v5

    .line 190
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 191
    .line 192
    const-string v3, "M18.6363 3.53516L7.34027 3.53516C7.40282 2.64931 7.97728 2.12891 8.91602 2.12891L17.0605 2.12891C17.9993 2.12891 18.5737 2.64931 18.6363 3.53516Z"

    .line 193
    .line 194
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 199
    .line 200
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 201
    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x3fe6

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const v16, 0x3f59999a    # 0.85f

    .line 209
    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 220
    .line 221
    .line 222
    const-string v3, "M21.1564 6.942C20.8094 6.88925 20.4418 6.86523 20.0586 6.86523L5.91797 6.86523C5.53117 6.86523 5.16046 6.88947 4.81065 6.94255C4.9444 5.91296 5.65963 5.33203 6.80664 5.33203L19.1699 5.33203C20.3167 5.33203 21.0241 5.91275 21.1564 6.942Z"

    .line 223
    .line 224
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 229
    .line 230
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 234
    .line 235
    .line 236
    const-string v3, "M5.91797 30.7324L20.0586 30.7324C22.5781 30.7324 23.8574 29.4531 23.8574 26.9629L23.8574 12.7441C23.8574 10.2637 22.5781 8.98438 20.0586 8.98438L5.91797 8.98438C3.38867 8.98438 2.11914 10.2539 2.11914 12.7441L2.11914 26.9629C2.11914 29.4629 3.38867 30.7324 5.91797 30.7324ZM5.94727 29.0039C4.58984 29.0039 3.84766 28.2715 3.84766 26.875L3.84766 12.8418C3.84766 11.4355 4.58984 10.7129 5.94727 10.7129L20.0293 10.7129C21.3574 10.7129 22.1289 11.4355 22.1289 12.8418L22.1289 26.875C22.1289 28.2715 21.3574 29.0039 20.0293 29.0039Z"

    .line 237
    .line 238
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 243
    .line 244
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sput-object v1, Lcom/google/common/primitives/Ints;->_sFSquareStack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 255
    .line 256
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    return-object v1

    .line 264
    :pswitch_1
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lcom/google/common/primitives/Ints;->_sFRectanglePortraitAndArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 270
    .line 271
    if-eqz v1, :cond_2

    .line 272
    .line 273
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_2
    const v9, 0x42021e01

    .line 278
    .line 279
    .line 280
    const v10, 0x41d763f1

    .line 281
    .line 282
    .line 283
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    div-float/2addr v4, v1

    .line 288
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 289
    .line 290
    mul-float v7, v4, v9

    .line 291
    .line 292
    mul-float v8, v4, v10

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/16 v15, 0xe0

    .line 296
    .line 297
    const-string v6, "Monochrome.SFRectanglePortraitAndArrowRight"

    .line 298
    .line 299
    move-object v5, v11

    .line 300
    const-wide/16 v11, 0x0

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 304
    .line 305
    .line 306
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 307
    .line 308
    const-string v3, "M22.6172 5.21484L22.6172 10.4004L20.8887 10.4004L20.8887 5.20508C20.8887 2.98828 19.6387 1.73828 17.4219 1.73828L6.85547 1.73828C4.62891 1.73828 3.38867 2.98828 3.38867 5.20508L3.38867 21.7188C3.38867 23.9453 4.62891 25.1953 6.85547 25.1953L17.4219 25.1953C19.6387 25.1953 20.8887 23.9453 20.8887 21.7188L20.8887 16.5137L22.6172 16.5137L22.6172 21.7188C22.6172 25.0684 20.7617 26.9238 17.4219 26.9238L6.86523 26.9238C3.51562 26.9238 1.65039 25.0684 1.65039 21.7188L1.65039 5.21484C1.65039 1.86523 3.51562 0.00976562 6.86523 0.00976562L17.4219 0.00976562C20.7617 0.00976562 22.6172 1.86523 22.6172 5.21484Z"

    .line 309
    .line 310
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 315
    .line 316
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 317
    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x3fe6

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const v16, 0x3f59999a    # 0.85f

    .line 325
    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    move-object v11, v5

    .line 336
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 337
    .line 338
    .line 339
    const-string v3, "M12.334 13.457C12.334 13.916 12.7148 14.3066 13.1641 14.3066L26.2793 14.3066L29.3945 14.1797C29.7949 14.1602 30.127 13.8477 30.127 13.457C30.127 13.0566 29.7949 12.7441 29.3945 12.7246L26.2793 12.5977L13.1641 12.5977C12.7148 12.5977 12.334 12.9883 12.334 13.457ZM24.834 9.16992C24.834 9.375 24.9219 9.60938 25.0977 9.76562L27.3242 11.8848L28.9746 13.457L27.3242 15.0098L25.0977 17.1387C24.9219 17.2949 24.834 17.5195 24.834 17.7246C24.834 18.1641 25.1562 18.5059 25.5957 18.5059C25.8203 18.5059 25.9961 18.418 26.1621 18.252L30.2246 14.0723C30.4395 13.8574 30.5078 13.6719 30.5078 13.457C30.5078 13.2324 30.4395 13.0469 30.2246 12.832L26.1621 8.65234C25.9961 8.48633 25.8203 8.38867 25.5957 8.38867C25.1562 8.38867 24.834 8.7207 24.834 9.16992Z"

    .line 340
    .line 341
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 346
    .line 347
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sput-object v1, Lcom/google/common/primitives/Ints;->_sFRectanglePortraitAndArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 358
    .line 359
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    return-object v1

    .line 367
    :pswitch_2
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 368
    .line 369
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFArrowRightCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 373
    .line 374
    if-eqz v1, :cond_3

    .line 375
    .line 376
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_3
    const v9, 0x41ce680a

    .line 381
    .line 382
    .line 383
    const v10, 0x41cbac08    # 25.459f

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    div-float/2addr v4, v1

    .line 391
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 392
    .line 393
    mul-float v7, v4, v9

    .line 394
    .line 395
    mul-float v8, v4, v10

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const/16 v15, 0xe0

    .line 399
    .line 400
    const-string v6, "Monochrome.SFArrowRightCircle"

    .line 401
    .line 402
    move-object v5, v11

    .line 403
    const-wide/16 v11, 0x0

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 407
    .line 408
    .line 409
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 410
    .line 411
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 416
    .line 417
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 418
    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x3fe6

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const v16, 0x3f59999a    # 0.85f

    .line 426
    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    move-object v11, v5

    .line 437
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 438
    .line 439
    .line 440
    const-string v3, "M7.27539 13.5645L15.1953 13.5645L17.1875 13.4961C17.6172 13.4766 17.9688 13.1348 17.9688 12.7148C17.9688 12.2852 17.6172 11.9531 17.1875 11.9336L15.1953 11.8652L7.27539 11.8555C6.81641 11.8555 6.43555 12.2461 6.43555 12.7148C6.43555 13.1738 6.81641 13.5645 7.27539 13.5645ZM14.1309 17.7734C14.3652 17.7734 14.5312 17.6855 14.6973 17.5195L18.7598 13.3301C18.9746 13.1152 19.0527 12.9297 19.0527 12.7148C19.0527 12.4902 18.9746 12.3047 18.7598 12.0898L14.6973 7.91016C14.5312 7.74414 14.3652 7.65625 14.1309 7.65625C13.6914 7.65625 13.3691 7.99805 13.3691 8.4375C13.3691 8.65234 13.457 8.87695 13.6328 9.02344L15.8105 11.1035L17.5 12.7148L17.5 12.7148L15.8105 14.3262L13.6328 16.4062C13.457 16.5527 13.3691 16.7871 13.3691 17.002C13.3691 17.4414 13.6914 17.7734 14.1309 17.7734Z"

    .line 441
    .line 442
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 447
    .line 448
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 449
    .line 450
    .line 451
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFArrowRightCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 459
    .line 460
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    return-object v1

    .line 468
    :pswitch_3
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 469
    .line 470
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v1, Lcoil3/util/UtilsKt;->_sFLock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 474
    .line 475
    if-eqz v1, :cond_4

    .line 476
    .line 477
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_4
    const/high16 v9, 0x418c0000    # 17.5f

    .line 482
    .line 483
    const v10, 0x41c9a40b

    .line 484
    .line 485
    .line 486
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    div-float/2addr v4, v1

    .line 491
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 492
    .line 493
    mul-float v7, v4, v9

    .line 494
    .line 495
    mul-float v8, v4, v10

    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const/16 v15, 0xe0

    .line 499
    .line 500
    const-string v6, "Monochrome.SFLock"

    .line 501
    .line 502
    const-wide/16 v11, 0x0

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 506
    .line 507
    .line 508
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 509
    .line 510
    const-string v3, "M2.73438 24.541L14.4043 24.541C16.1523 24.541 17.1387 23.5352 17.1387 21.6602L17.1387 12.7734C17.1387 10.8984 16.1523 9.89258 14.4043 9.89258L2.73438 9.89258C0.976562 9.89258 0 10.8984 0 12.7734L0 21.6602C0 23.5352 0.976562 24.541 2.73438 24.541ZM2.77344 22.9102C2.13867 22.9102 1.73828 22.4805 1.73828 21.7676L1.73828 12.6562C1.73828 11.9434 2.13867 11.5234 2.77344 11.5234L14.375 11.5234C15.0098 11.5234 15.3906 11.9434 15.3906 12.6562L15.3906 21.7676C15.3906 22.4805 15.0098 22.9102 14.375 22.9102ZM2.23633 10.7129L3.95508 10.7129L3.95508 6.72852C3.95508 3.47656 6.01562 1.63086 8.56445 1.63086C11.1133 1.63086 13.1934 3.47656 13.1934 6.72852L13.1934 10.7129L14.9121 10.7129L14.9121 6.92383C14.9121 2.38281 11.9434 0 8.56445 0C5.19531 0 2.23633 2.38281 2.23633 6.92383Z"

    .line 511
    .line 512
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 517
    .line 518
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 519
    .line 520
    .line 521
    const/16 v21, 0x0

    .line 522
    .line 523
    const/16 v22, 0x3fe6

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    const v16, 0x3f59999a    # 0.85f

    .line 527
    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    move-object v11, v5

    .line 538
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    sput-object v1, Lcoil3/util/UtilsKt;->_sFLock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 546
    .line 547
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_4
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    return-object v1

    .line 555
    :pswitch_4
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-static {}, Lcom/google/common/base/Objects;->getSFTag()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    return-object v1

    .line 566
    :pswitch_5
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 567
    .line 568
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFMusicNoteHouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 572
    .line 573
    if-eqz v1, :cond_5

    .line 574
    .line 575
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_5
    const v9, 0x41ee97f6

    .line 580
    .line 581
    .line 582
    const v10, 0x41d1c3fe

    .line 583
    .line 584
    .line 585
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    div-float/2addr v4, v1

    .line 590
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 591
    .line 592
    mul-float v7, v4, v9

    .line 593
    .line 594
    mul-float v8, v4, v10

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    const/16 v15, 0xe0

    .line 598
    .line 599
    const-string v6, "Monochrome.SFMusicNoteHouse"

    .line 600
    .line 601
    move-object v5, v11

    .line 602
    const-wide/16 v11, 0x0

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 606
    .line 607
    .line 608
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 609
    .line 610
    const-string v3, "M0.927734 13.0176C1.2207 13.0176 1.46484 12.8613 1.67969 12.6758L14.2578 2.11914C14.4043 1.99219 14.5703 1.93359 14.7266 1.93359C14.8926 1.93359 15.0586 1.99219 15.2051 2.11914L27.7832 12.6758C27.998 12.8613 28.2324 13.0176 28.5352 13.0176C29.1113 13.0176 29.4629 12.5977 29.4629 12.168C29.4629 11.9043 29.3555 11.6504 29.1113 11.4453L16.1426 0.566406C15.6934 0.185547 15.2148 0 14.7266 0C14.248 0 13.7695 0.185547 13.3203 0.566406L0.351562 11.4453C0.107422 11.6504 0 11.9043 0 12.168C0 12.5977 0.341797 13.0176 0.927734 13.0176ZM23.0566 6.9043L25.9277 9.32617L25.9277 3.76953C25.9277 3.28125 25.6055 2.96875 25.1172 2.96875L23.877 2.96875C23.3887 2.96875 23.0566 3.28125 23.0566 3.76953ZM6.23047 26.2012L23.2324 26.2012C24.9512 26.2012 25.9277 25.2344 25.9277 23.5449L25.9277 9.61914L24.1992 8.41797L24.1992 23.125C24.1992 24.0137 23.75 24.4727 22.8613 24.4727L6.5918 24.4727C5.71289 24.4727 5.26367 24.0137 5.26367 23.125L5.26367 8.4375L3.53516 9.61914L3.53516 23.5449C3.53516 25.2441 4.51172 26.2012 6.23047 26.2012Z"

    .line 611
    .line 612
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 617
    .line 618
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 619
    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    const/16 v22, 0x3fe6

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const v16, 0x3f59999a    # 0.85f

    .line 627
    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    move-object v11, v5

    .line 638
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 639
    .line 640
    .line 641
    const-string v3, "M18.1641 12.998C18.7695 12.8613 18.9453 12.7246 18.9453 12.002L18.9453 9.58984C18.9453 9.11133 18.7891 8.90625 18.1152 9.07227L14.5117 9.95117C13.8965 10.1074 13.7695 10.2344 13.7695 10.9766L13.7695 16.7578C13.7695 17.3145 13.7207 17.4219 13.0859 17.5879L11.9141 17.9004C10.7812 18.2031 9.84375 18.8672 9.84375 20.0781C9.84375 21.1426 10.6348 21.9043 11.8848 21.9043C13.6621 21.9043 14.8438 20.6348 14.8438 18.8281L14.8438 14.3457C14.8438 13.8867 14.9414 13.7793 15.2246 13.7109Z"

    .line 642
    .line 643
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 648
    .line 649
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 650
    .line 651
    .line 652
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFMusicNoteHouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 660
    .line 661
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :goto_5
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    return-object v1

    .line 669
    :pswitch_6
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 670
    .line 671
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFGlobe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 675
    .line 676
    if-eqz v1, :cond_6

    .line 677
    .line 678
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_6
    const v9, 0x41ce680a

    .line 683
    .line 684
    .line 685
    const v10, 0x41cbac08    # 25.459f

    .line 686
    .line 687
    .line 688
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    div-float/2addr v4, v1

    .line 693
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 694
    .line 695
    mul-float v7, v4, v9

    .line 696
    .line 697
    mul-float v8, v4, v10

    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    const/16 v15, 0xe0

    .line 701
    .line 702
    const-string v6, "Monochrome.SFGlobe"

    .line 703
    .line 704
    move-object v5, v11

    .line 705
    const-wide/16 v11, 0x0

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 709
    .line 710
    .line 711
    move-object v11, v5

    .line 712
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 713
    .line 714
    const-string v3, "M25.4395 12.7246C25.4395 19.7461 19.7363 25.4395 12.7148 25.4395C5.69336 25.4395 0 19.7461 0 12.7246C0 5.70312 5.69336 0 12.7148 0C19.7363 0 25.4395 5.70312 25.4395 12.7246ZM12.2051 0.638638C11.3844 0.757551 10.6038 1.17773 9.89883 1.85487C8.04975 2.32811 6.38569 3.26179 5.03756 4.52942C4.94782 4.48012 4.87042 4.42325 4.79492 4.36523C4.46289 4.11133 4.05273 4.0918 3.76953 4.36523C3.49609 4.63867 3.49609 5.08789 3.79883 5.36133C3.88189 5.433 3.96887 5.50361 4.06291 5.57213C2.59358 7.33527 1.66226 9.56149 1.51511 12.002L1.29883 12.002C0.898438 12.002 0.576172 12.3242 0.576172 12.7246C0.576172 13.1152 0.898438 13.4375 1.29883 13.4375L1.51465 13.4375C1.66122 15.8962 2.60598 18.1387 4.09685 19.9086C3.99129 19.9861 3.89256 20.0656 3.79883 20.1465C3.49609 20.4199 3.49609 20.8691 3.76953 21.1426C4.05273 21.416 4.46289 21.3965 4.79492 21.1426C4.88265 21.0752 4.97295 21.0093 5.07688 20.9518C6.40872 22.1869 8.04186 23.1014 9.85432 23.5732C10.5549 24.2565 11.3304 24.6875 12.1457 24.8199C12.2756 24.9941 12.4832 25.1074 12.7148 25.1074C12.9529 25.1074 13.1634 24.9935 13.2942 24.8185C14.1083 24.6844 14.8815 24.254 15.5798 23.573C17.3945 23.1011 19.0291 22.1865 20.3617 20.9512C20.466 21.0089 20.5565 21.075 20.6445 21.1426C20.9668 21.3965 21.3867 21.416 21.6602 21.1426C21.9336 20.8691 21.9434 20.4199 21.6406 20.1465C21.5467 20.0655 21.4478 19.9858 21.3421 19.9082C22.8335 18.1384 23.7782 15.896 23.9248 13.4375L24.3359 13.4375C24.7363 13.4375 25.0586 13.1152 25.0586 12.7246C25.0586 12.3242 24.7363 12.002 24.3359 12.002L23.9243 12.002C23.7772 9.56167 22.8459 7.33561 21.376 5.57253C21.4703 5.50387 21.5574 5.43313 21.6406 5.36133C21.9434 5.08789 21.9336 4.63867 21.6602 4.36523C21.3867 4.0918 20.9668 4.11133 20.6445 4.36523C20.5688 4.42344 20.4911 4.4805 20.4011 4.52997C19.0521 3.26218 17.3867 2.32836 15.5353 1.85501C14.8325 1.18015 14.0541 0.760492 13.2345 0.640057C13.1036 0.504044 12.9194 0.419922 12.7148 0.419922C12.5159 0.419922 12.3348 0.503476 12.2051 0.638638Z"

    .line 715
    .line 716
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 721
    .line 722
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 723
    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x3fe6

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    const v16, 0x3f59999a    # 0.85f

    .line 731
    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 742
    .line 743
    .line 744
    const-string v3, "M12.002 23.4081L12.002 24.3945C12.002 24.5536 12.0554 24.7014 12.1458 24.8201C10.2712 24.5092 8.60296 22.6455 7.56289 19.7795C8.00546 19.6308 8.48648 19.5104 8.99901 19.4154C9.7502 21.4913 10.8239 22.9831 12.002 23.4081ZM17.8701 19.7778C16.8334 22.6406 15.1695 24.5038 13.2936 24.8194C13.3843 24.7007 13.4375 24.5533 13.4375 24.3945L13.4375 23.4053C14.6159 22.9767 15.6859 21.4864 16.4341 19.4145C16.9466 19.5093 17.4277 19.6294 17.8701 19.7778ZM8.579 18.0665C8.07635 18.1719 7.59624 18.2968 7.1448 18.4403C6.74085 16.9634 6.49441 15.2767 6.45302 13.4375L7.91715 13.4375C7.96324 15.0924 8.20106 16.6723 8.579 18.0665ZM18.2872 18.4383C17.8359 18.2951 17.3558 18.1705 16.8531 18.0654C17.23 16.6714 17.4667 15.0919 17.5126 13.4375L18.9767 13.4375C18.9355 15.2759 18.69 16.9619 18.2872 18.4383ZM8.55831 7.43661C8.19636 8.80418 7.96708 10.3566 7.91838 12.002L6.45463 12.002C6.49984 10.1885 6.74252 8.52471 7.13817 7.06547C7.58525 7.20784 8.06054 7.33195 8.55831 7.43661ZM18.9751 12.002L17.5114 12.002C17.4629 10.357 17.2346 8.80506 16.8738 7.43775C17.3716 7.3333 17.8468 7.20951 18.2938 7.06746C18.6884 8.52619 18.9301 10.1893 18.9751 12.002ZM17.8814 5.72656C17.4434 5.87402 16.9674 5.99355 16.4595 6.08771C15.7112 3.97819 14.6298 2.48535 13.4375 2.0603L13.4375 1.14258C13.4375 0.948789 13.362 0.773301 13.2382 0.644227C15.1471 0.929338 16.8363 2.814 17.8814 5.72656ZM12.002 1.14258L12.002 2.05759C10.81 2.47899 9.72491 3.97332 8.97348 6.08677C8.46571 5.99245 7.98969 5.87262 7.55157 5.72484C8.6 2.80919 10.2935 0.924047 12.2008 0.643485C12.0777 0.772645 12.002 0.948426 12.002 1.14258Z"

    .line 745
    .line 746
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 751
    .line 752
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 753
    .line 754
    .line 755
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 756
    .line 757
    .line 758
    const-string v3, "M12.7148 25.1074C13.1152 25.1074 13.4375 24.7852 13.4375 24.3945L13.4375 1.14258C13.4375 0.742188 13.1152 0.419922 12.7148 0.419922C12.3242 0.419922 12.002 0.742188 12.002 1.14258L12.002 24.3945C12.002 24.7852 12.3242 25.1074 12.7148 25.1074ZM4.79492 21.1426C6.52344 19.8145 9.24805 19.082 12.7148 19.082C16.1914 19.082 18.916 19.8145 20.6445 21.1426C20.9668 21.3965 21.3867 21.416 21.6602 21.1426C21.9336 20.8691 21.9434 20.4199 21.6406 20.1465C19.9316 18.6719 16.5625 17.6465 12.7148 17.6465C8.87695 17.6465 5.50781 18.6719 3.79883 20.1465C3.49609 20.4199 3.49609 20.8691 3.76953 21.1426C4.05273 21.416 4.46289 21.3965 4.79492 21.1426ZM1.29883 13.4375L24.3359 13.4375C24.7363 13.4375 25.0586 13.1152 25.0586 12.7246C25.0586 12.3242 24.7363 12.002 24.3359 12.002L1.29883 12.002C0.898438 12.002 0.576172 12.3242 0.576172 12.7246C0.576172 13.1152 0.898438 13.4375 1.29883 13.4375ZM12.7148 7.86133C16.5625 7.86133 19.9316 6.83594 21.6406 5.36133C21.9434 5.08789 21.9336 4.63867 21.6602 4.36523C21.3867 4.0918 20.9668 4.11133 20.6445 4.36523C18.916 5.69336 16.1914 6.42578 12.7148 6.42578C9.24805 6.42578 6.52344 5.69336 4.79492 4.36523C4.46289 4.11133 4.05273 4.0918 3.76953 4.36523C3.49609 4.63867 3.49609 5.08789 3.79883 5.36133C5.50781 6.83594 8.87695 7.86133 12.7148 7.86133Z"

    .line 759
    .line 760
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 765
    .line 766
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 767
    .line 768
    .line 769
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    sput-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFGlobe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 777
    .line 778
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :goto_6
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    return-object v1

    .line 786
    :pswitch_7
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 787
    .line 788
    invoke-static {}, Lcom/google/common/base/Objects;->getSFTag()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    return-object v1

    .line 797
    :pswitch_8
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 798
    .line 799
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    sget-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFKey:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 803
    .line 804
    if-eqz v1, :cond_7

    .line 805
    .line 806
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    goto :goto_7

    .line 810
    :cond_7
    const v9, 0x4186afec

    .line 811
    .line 812
    .line 813
    const v10, 0x41f973eb

    .line 814
    .line 815
    .line 816
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    div-float/2addr v4, v1

    .line 821
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 822
    .line 823
    mul-float v7, v4, v9

    .line 824
    .line 825
    mul-float v8, v4, v10

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    const/16 v15, 0xe0

    .line 829
    .line 830
    const-string v6, "Monochrome.SFKey"

    .line 831
    .line 832
    const-wide/16 v11, 0x0

    .line 833
    .line 834
    const/4 v13, 0x0

    .line 835
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 836
    .line 837
    .line 838
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 839
    .line 840
    const-string v3, "M7.5 30.7227C7.93945 31.1035 8.54492 31.1523 8.97461 30.7324L12.8613 26.8457C13.291 26.416 13.2715 25.7715 12.8516 25.3613L10.7715 23.291L13.75 20.3125C14.1602 19.9121 14.1504 19.2578 13.7305 18.8281L10.9082 15.9863C14.4629 14.375 16.4746 11.5625 16.4746 8.21289C16.4746 3.66211 12.793 0 8.23242 0C3.66211 0 0 3.65234 0 8.21289C0 11.5527 1.94336 14.5215 5 15.8105L5 27.7832C5 28.1543 5.11719 28.5742 5.44922 28.8672ZM8.23242 29.0137L6.73828 27.5195L6.73828 14.5605C3.76953 13.8477 1.71875 11.2695 1.71875 8.21289C1.71875 4.62891 4.62891 1.73828 8.23242 1.73828C11.8359 1.73828 14.7363 4.61914 14.7363 8.21289C14.7363 11.2402 12.6758 13.8477 9.32617 14.6973L9.32617 16.8945L12.0215 19.5898L9.18945 22.3828L9.18945 24.1602L11.1328 26.084ZM8.23242 7.75391C9.3457 7.75391 10.2441 6.85547 10.2441 5.75195C10.2441 4.63867 9.3457 3.75 8.23242 3.75C7.11914 3.75 6.24023 4.63867 6.24023 5.75195C6.24023 6.85547 7.12891 7.75391 8.23242 7.75391Z"

    .line 841
    .line 842
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 847
    .line 848
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 849
    .line 850
    .line 851
    const/16 v21, 0x0

    .line 852
    .line 853
    const/16 v22, 0x3fe6

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    const v16, 0x3f59999a    # 0.85f

    .line 857
    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    move-object v11, v5

    .line 868
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    sput-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFKey:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 876
    .line 877
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :goto_7
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    return-object v1

    .line 885
    :pswitch_9
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 886
    .line 887
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    sget-object v1, Lcoil3/util/UtilsKt;->_sFClockArrowTriangleheadCounterclockwiseRotate90:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 891
    .line 892
    if-eqz v1, :cond_8

    .line 893
    .line 894
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto :goto_8

    .line 898
    :cond_8
    const v9, 0x41f5401a

    .line 899
    .line 900
    .line 901
    const v10, 0x41cbac08    # 25.459f

    .line 902
    .line 903
    .line 904
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    div-float/2addr v4, v1

    .line 909
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 910
    .line 911
    mul-float v7, v4, v9

    .line 912
    .line 913
    mul-float v8, v4, v10

    .line 914
    .line 915
    const/4 v14, 0x0

    .line 916
    const/16 v15, 0xe0

    .line 917
    .line 918
    const-string v6, "Monochrome.SFClockArrowTriangleheadCounterclockwiseRotate90"

    .line 919
    .line 920
    move-object v5, v11

    .line 921
    const-wide/16 v11, 0x0

    .line 922
    .line 923
    const/4 v13, 0x0

    .line 924
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 925
    .line 926
    .line 927
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 928
    .line 929
    const-string v3, "M0.801772 10.3613C0.000990731 10.3613-0.223619 10.9082 0.235366 11.543L3.0088 15.4883C3.3799 16.0254 3.91701 16.0156 4.27833 15.4883L7.05177 11.5332C7.49123 10.9082 7.27638 10.3613 6.48537 10.3613ZM27.8623 12.7246C27.8623 5.70312 22.169 0 15.1475 0C8.12599 0 2.4424 5.69336 2.43263 12.7344C2.4424 13.2422 2.84279 13.6328 3.33107 13.6328C3.82912 13.6328 4.24904 13.2324 4.24904 12.7246C4.24904 6.69922 9.12208 1.82617 15.1475 1.82617C21.1729 1.82617 26.0459 6.69922 26.0459 12.7246C26.0459 18.75 21.1729 23.623 15.1475 23.623C11.4072 23.623 8.11623 21.7285 6.18263 18.877C5.86037 18.4375 5.35255 18.3008 4.90333 18.5742C4.47365 18.8281 4.34669 19.4434 4.69826 19.9219C6.99318 23.252 10.7822 25.4395 15.1475 25.4395C22.169 25.4395 27.8623 19.7461 27.8623 12.7246Z"

    .line 930
    .line 931
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 936
    .line 937
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 938
    .line 939
    .line 940
    const/16 v21, 0x0

    .line 941
    .line 942
    const/16 v22, 0x3fe6

    .line 943
    .line 944
    const/4 v14, 0x0

    .line 945
    const v16, 0x3f59999a    # 0.85f

    .line 946
    .line 947
    .line 948
    const/16 v17, 0x0

    .line 949
    .line 950
    const/16 v18, 0x0

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    move-object v11, v5

    .line 957
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 958
    .line 959
    .line 960
    const-string v3, "M15.1475 5.46875C14.6397 5.46875 14.2295 5.86914 14.2295 6.38672L14.2295 13.4863C14.2295 13.7891 14.3174 14.0137 14.5127 14.2773L17.5694 18.3008C17.9697 18.8184 18.5264 18.8867 18.9756 18.5547C19.376 18.2617 19.4346 17.7148 19.0733 17.2363L15.1182 11.8652L16.0654 14.7852L16.0654 6.38672C16.0654 5.86914 15.6553 5.46875 15.1475 5.46875Z"

    .line 961
    .line 962
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 967
    .line 968
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 969
    .line 970
    .line 971
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    sput-object v1, Lcoil3/util/UtilsKt;->_sFClockArrowTriangleheadCounterclockwiseRotate90:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 979
    .line 980
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :goto_8
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    return-object v1

    .line 988
    :pswitch_a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 989
    .line 990
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    sget-object v1, Lcom/openmusic/app/dj/DjKey;->_sFPaintbrushPointed:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 994
    .line 995
    if-eqz v1, :cond_9

    .line 996
    .line 997
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_9

    .line 1001
    :cond_9
    const v9, 0x41dd5495

    .line 1002
    .line 1003
    .line 1004
    const v10, 0x41cc6560

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    div-float/2addr v4, v1

    .line 1012
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1013
    .line 1014
    mul-float v7, v4, v9

    .line 1015
    .line 1016
    mul-float v8, v4, v10

    .line 1017
    .line 1018
    const/4 v14, 0x0

    .line 1019
    const/16 v15, 0xe0

    .line 1020
    .line 1021
    const-string v6, "Monochrome.SFPaintbrushPointed"

    .line 1022
    .line 1023
    const-wide/16 v11, 0x0

    .line 1024
    .line 1025
    const/4 v13, 0x0

    .line 1026
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1027
    .line 1028
    .line 1029
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1030
    .line 1031
    const-string v3, "M0.41029 22.7503C2.74427 25.7972 7.63685 26.471 10.5079 24.2054C12.9201 22.3206 13.4376 19.3812 11.4747 16.93C9.71693 14.6741 7.09974 14.1566 5.13685 15.7093C3.31068 17.1546 3.94545 19.1175 2.89076 19.9573C2.03138 20.6214 1.09388 20.2406 0.429821 20.7874C-0.0584601 21.1878-0.21471 21.9398 0.41029 22.7503ZM2.5392 22.5062C2.31459 22.2523 2.33412 22.0081 2.4806 21.8714C2.70521 21.6566 3.46693 21.7054 4.05287 21.1195C5.24427 19.9378 4.82435 18.2288 6.17201 17.1351C7.35365 16.139 9.0724 16.471 10.215 17.8675C11.5822 19.5179 11.1622 21.5296 9.51185 22.8773C7.58802 24.4886 4.3556 24.4593 2.5392 22.5062ZM12.3439 19.6546C13.6915 19.5277 14.7853 18.8929 16.0548 17.6234C20.0099 13.6585 26.3185 4.53743 26.8654 3.75618C28.34 1.66633 25.8107-0.843431 23.7208 0.611647C22.9494 1.15852 13.8087 7.43782 9.85365 11.4222C8.60365 12.682 7.96888 13.7659 7.8224 15.0941L9.53138 15.5433C9.54115 14.596 10.0392 13.6683 11.0744 12.6429C15.0392 8.72688 23.9454 2.56477 24.5509 2.11555C25.1271 1.69563 25.7716 2.3304 25.3517 2.93587C24.9708 3.49251 18.6915 12.5355 14.8244 16.4027C13.7501 17.4769 12.9494 17.8675 12.0509 17.9359ZM14.756 16.7152L16.1525 16.3734C15.9572 13.971 13.5451 11.5394 11.1915 11.3245L10.7423 12.721C12.4513 12.7406 14.7072 14.9964 14.756 16.7152Z"

    .line 1032
    .line 1033
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v12

    .line 1037
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1038
    .line 1039
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1040
    .line 1041
    .line 1042
    const/16 v21, 0x0

    .line 1043
    .line 1044
    const/16 v22, 0x3fe6

    .line 1045
    .line 1046
    const/4 v14, 0x0

    .line 1047
    const v16, 0x3f59999a    # 0.85f

    .line 1048
    .line 1049
    .line 1050
    const/16 v17, 0x0

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    const/16 v20, 0x0

    .line 1057
    .line 1058
    move-object v11, v5

    .line 1059
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    sput-object v1, Lcom/openmusic/app/dj/DjKey;->_sFPaintbrushPointed:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1067
    .line 1068
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :goto_9
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    return-object v1

    .line 1076
    :pswitch_b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1077
    .line 1078
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v1, Lcom/google/common/base/Suppliers;->_sFTextBadgePlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1082
    .line 1083
    if-eqz v1, :cond_a

    .line 1084
    .line 1085
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_a

    .line 1089
    .line 1090
    :cond_a
    const v9, 0x41cbd3f8

    .line 1091
    .line 1092
    .line 1093
    const v10, 0x41cddbf5

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    div-float/2addr v4, v1

    .line 1101
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1102
    .line 1103
    mul-float v7, v4, v9

    .line 1104
    .line 1105
    mul-float v8, v4, v10

    .line 1106
    .line 1107
    const/4 v14, 0x0

    .line 1108
    const/16 v15, 0xe0

    .line 1109
    .line 1110
    const-string v6, "Monochrome.SFTextBadgePlus"

    .line 1111
    .line 1112
    move-object v5, v11

    .line 1113
    const-wide/16 v11, 0x0

    .line 1114
    .line 1115
    const/4 v13, 0x0

    .line 1116
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1117
    .line 1118
    .line 1119
    move-object v11, v5

    .line 1120
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1121
    .line 1122
    const-string v3, "M25.1172 22.7539C25.1172 23.2422 24.7266 23.6133 24.2383 23.6133L0.869141 23.6133C0.371094 23.6133 0 23.2422 0 22.7539C0 22.2559 0.371094 21.8848 0.869141 21.8848L24.2383 21.8848C24.7266 21.8848 25.1172 22.2559 25.1172 22.7539Z"

    .line 1123
    .line 1124
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1129
    .line 1130
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v21, 0x0

    .line 1134
    .line 1135
    const/16 v22, 0x3fe6

    .line 1136
    .line 1137
    const/4 v14, 0x0

    .line 1138
    const v16, 0x3f59999a    # 0.85f

    .line 1139
    .line 1140
    .line 1141
    const/16 v17, 0x0

    .line 1142
    .line 1143
    const/16 v18, 0x0

    .line 1144
    .line 1145
    const/16 v19, 0x0

    .line 1146
    .line 1147
    const/16 v20, 0x0

    .line 1148
    .line 1149
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1150
    .line 1151
    .line 1152
    const-string v3, "M25.1172 16.1523C25.1172 16.6406 24.7266 17.0215 24.2383 17.0215L0.869141 17.0215C0.371094 17.0215 0 16.6406 0 16.1523C0 15.6641 0.371094 15.293 0.869141 15.293L24.2383 15.293C24.7266 15.293 25.1172 15.6641 25.1172 16.1523Z"

    .line 1153
    .line 1154
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v12

    .line 1158
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1159
    .line 1160
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1164
    .line 1165
    .line 1166
    const-string v3, "M25.1172 9.56055C25.1172 10.0488 24.7266 10.4297 24.2383 10.4297L15.6348 10.4297C15.1465 10.4297 14.7754 10.0488 14.7754 9.56055C14.7754 9.07227 15.1465 8.69141 15.6348 8.69141L24.2383 8.69141C24.7266 8.69141 25.1172 9.07227 25.1172 9.56055Z"

    .line 1167
    .line 1168
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1173
    .line 1174
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1178
    .line 1179
    .line 1180
    const-string v3, "M25.1172 2.96875C25.1172 3.45703 24.7266 3.82812 24.2383 3.82812L15.6348 3.82812C15.1465 3.82812 14.7754 3.45703 14.7754 2.96875C14.7754 2.48047 15.1465 2.09961 15.6348 2.09961L24.2383 2.09961C24.7266 2.09961 25.1172 2.48047 25.1172 2.96875Z"

    .line 1181
    .line 1182
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1187
    .line 1188
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1192
    .line 1193
    .line 1194
    const-string v3, "M12.6367 6.31836C12.6367 9.77539 9.75586 12.6367 6.31836 12.6367C2.86133 12.6367 0.00976562 9.79492 0.00976562 6.31836C0.00976562 2.86133 2.86133 0 6.31836 0C9.78516 0 12.6367 2.85156 12.6367 6.31836ZM5.61523 3.04688L5.61523 5.60547L3.04688 5.60547C2.62695 5.60547 2.33398 5.88867 2.33398 6.31836C2.33398 6.74805 2.62695 7.03125 3.04688 7.03125L5.61523 7.03125L5.61523 9.59961C5.61523 10.0195 5.88867 10.3027 6.31836 10.3027C6.75781 10.3027 7.03125 10.0195 7.03125 9.59961L7.03125 7.03125L9.58984 7.03125C10.0195 7.03125 10.3027 6.74805 10.3027 6.31836C10.3027 5.88867 10.0195 5.60547 9.58984 5.60547L7.03125 5.60547L7.03125 3.04688C7.03125 2.62695 6.75781 2.33398 6.31836 2.33398C5.88867 2.33398 5.61523 2.62695 5.61523 3.04688Z"

    .line 1195
    .line 1196
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v12

    .line 1200
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1201
    .line 1202
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    sput-object v1, Lcom/google/common/base/Suppliers;->_sFTextBadgePlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1213
    .line 1214
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_a
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    return-object v1

    .line 1222
    :pswitch_c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1223
    .line 1224
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    sget-object v1, Lorg/bouncycastle/math/raw/Bits;->_sFPerson2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1228
    .line 1229
    if-eqz v1, :cond_b

    .line 1230
    .line 1231
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_b

    .line 1235
    :cond_b
    const v9, 0x4216a9fc    # 37.666f

    .line 1236
    .line 1237
    .line 1238
    const v10, 0x41d1c3fe

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    div-float/2addr v4, v1

    .line 1246
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1247
    .line 1248
    mul-float v7, v4, v9

    .line 1249
    .line 1250
    mul-float v8, v4, v10

    .line 1251
    .line 1252
    const/4 v14, 0x0

    .line 1253
    const/16 v15, 0xe0

    .line 1254
    .line 1255
    const-string v6, "Monochrome.SFPerson2"

    .line 1256
    .line 1257
    move-object v5, v11

    .line 1258
    const-wide/16 v11, 0x0

    .line 1259
    .line 1260
    const/4 v13, 0x0

    .line 1261
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1262
    .line 1263
    .line 1264
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1265
    .line 1266
    const-string v3, "M16.2407 16.2925C15.8015 16.6526 15.4047 17.0369 15.0579 17.4401C13.7947 16.7337 12.2822 16.3086 10.6836 16.3086C6.44531 16.3086 2.80273 19.2969 2.80273 22.5781C2.80273 22.9297 2.96875 23.0664 3.34961 23.0664L12.738 23.0664C12.7804 23.6651 12.9546 24.2086 13.2736 24.668L3.58398 24.668C1.99219 24.668 1.19141 24.0039 1.19141 22.666C1.19141 18.6035 5.3125 14.7168 10.6836 14.7168C12.7866 14.7168 14.6988 15.3148 16.2407 16.2925ZM15.3418 8.0957C15.3418 10.9473 13.2715 13.2227 10.6934 13.2227C8.125 13.2227 6.04492 10.957 6.04492 8.11523C6.04492 5.38086 8.14453 3.10547 10.6934 3.10547C13.2715 3.10547 15.3418 5.3418 15.3418 8.0957ZM7.65625 8.11523C7.65625 10.0684 9.0332 11.6113 10.6934 11.6113C12.3633 11.6113 13.7402 10.0684 13.7402 8.0957C13.7402 6.2207 12.3828 4.7168 10.6934 4.7168C9.0332 4.7168 7.65625 6.25 7.65625 8.11523Z"

    .line 1267
    .line 1268
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1273
    .line 1274
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1275
    .line 1276
    .line 1277
    const/16 v21, 0x0

    .line 1278
    .line 1279
    const/16 v22, 0x3fe6

    .line 1280
    .line 1281
    const/4 v14, 0x0

    .line 1282
    const v16, 0x3f59999a    # 0.85f

    .line 1283
    .line 1284
    .line 1285
    const/16 v17, 0x0

    .line 1286
    .line 1287
    const/16 v18, 0x0

    .line 1288
    .line 1289
    const/16 v19, 0x0

    .line 1290
    .line 1291
    const/16 v20, 0x0

    .line 1292
    .line 1293
    move-object v11, v5

    .line 1294
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1295
    .line 1296
    .line 1297
    const-string v3, "M25.2148 13.0762C28.1738 13.0762 30.5566 10.4688 30.5566 7.23633C30.5566 4.0625 28.1738 1.54297 25.2148 1.54297C22.2656 1.54297 19.8633 4.10156 19.8633 7.25586C19.8633 10.4785 22.2559 13.0762 25.2148 13.0762ZM25.2148 11.4453C23.2324 11.4453 21.5918 9.60938 21.5918 7.25586C21.5918 4.9707 23.2227 3.17383 25.2148 3.17383C27.207 3.17383 28.8281 4.94141 28.8281 7.23633C28.8281 9.58984 27.1973 11.4453 25.2148 11.4453ZM17.1484 24.668L33.252 24.668C35.1953 24.668 36.1133 24.0625 36.1133 22.7539C36.1133 19.4629 31.9629 14.7363 25.1953 14.7363C18.4375 14.7363 14.2871 19.4629 14.2871 22.7539C14.2871 24.0625 15.2051 24.668 17.1484 24.668ZM16.6699 23.0371C16.1914 23.0371 16.0156 22.9102 16.0156 22.5586C16.0156 20.2832 19.3262 16.377 25.1953 16.377C31.0742 16.377 34.3848 20.2832 34.3848 22.5586C34.3848 22.9102 34.209 23.0371 33.7305 23.0371Z"

    .line 1298
    .line 1299
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v12

    .line 1303
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1304
    .line 1305
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    sput-object v1, Lorg/bouncycastle/math/raw/Bits;->_sFPerson2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1316
    .line 1317
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :goto_b
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    return-object v1

    .line 1325
    :pswitch_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1326
    .line 1327
    invoke-static {}, Lcom/google/common/base/Ascii;->getSFWaveform()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    return-object v1

    .line 1336
    :pswitch_e
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1337
    .line 1338
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    sget-object v1, Lcoil/util/-Collections;->_sFCircleLefthalfFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1342
    .line 1343
    if-eqz v1, :cond_c

    .line 1344
    .line 1345
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_c

    .line 1349
    :cond_c
    const v9, 0x41ce680a

    .line 1350
    .line 1351
    .line 1352
    const v10, 0x41cbac08    # 25.459f

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    div-float/2addr v4, v1

    .line 1360
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1361
    .line 1362
    mul-float v7, v4, v9

    .line 1363
    .line 1364
    mul-float v8, v4, v10

    .line 1365
    .line 1366
    const/4 v14, 0x0

    .line 1367
    const/16 v15, 0xe0

    .line 1368
    .line 1369
    const-string v6, "Monochrome.SFCircleLefthalfFilled"

    .line 1370
    .line 1371
    const-wide/16 v11, 0x0

    .line 1372
    .line 1373
    const/4 v13, 0x0

    .line 1374
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1375
    .line 1376
    .line 1377
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1378
    .line 1379
    const-string v3, "M12.7148 24.3262L12.7148 1.11328C6.15234 1.11328 1.11328 6.15234 1.11328 12.7246C1.11328 19.2871 6.15234 24.3262 12.7148 24.3262ZM12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7148 0C5.69336 0 0 5.70312 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395ZM12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7246C1.81641 6.69922 6.68945 1.82617 12.7148 1.82617C18.7402 1.82617 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623Z"

    .line 1380
    .line 1381
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v12

    .line 1385
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1386
    .line 1387
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1388
    .line 1389
    .line 1390
    const/16 v21, 0x0

    .line 1391
    .line 1392
    const/16 v22, 0x3fe6

    .line 1393
    .line 1394
    const/4 v14, 0x0

    .line 1395
    const v16, 0x3f59999a    # 0.85f

    .line 1396
    .line 1397
    .line 1398
    const/16 v17, 0x0

    .line 1399
    .line 1400
    const/16 v18, 0x0

    .line 1401
    .line 1402
    const/16 v19, 0x0

    .line 1403
    .line 1404
    const/16 v20, 0x0

    .line 1405
    .line 1406
    move-object v11, v5

    .line 1407
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    sput-object v1, Lcoil/util/-Collections;->_sFCircleLefthalfFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1415
    .line 1416
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :goto_c
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    return-object v1

    .line 1424
    :pswitch_f
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1425
    .line 1426
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v1, Lcoil/util/-Bitmaps;->_sFArrowUpLeftAndArrowDownRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1430
    .line 1431
    if-eqz v1, :cond_d

    .line 1432
    .line 1433
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_d

    .line 1437
    :cond_d
    const v9, 0x41c1e80a

    .line 1438
    .line 1439
    .line 1440
    const v10, 0x41bf2c08

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    div-float/2addr v4, v1

    .line 1448
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1449
    .line 1450
    mul-float v7, v4, v9

    .line 1451
    .line 1452
    mul-float v8, v4, v10

    .line 1453
    .line 1454
    const/4 v14, 0x0

    .line 1455
    const/16 v15, 0xe0

    .line 1456
    .line 1457
    const-string v6, "Monochrome.SFArrowUpLeftAndArrowDownRight"

    .line 1458
    .line 1459
    const-wide/16 v11, 0x0

    .line 1460
    .line 1461
    const/4 v13, 0x0

    .line 1462
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1463
    .line 1464
    .line 1465
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1466
    .line 1467
    const-string v3, "M0.986328 10.0293C1.55273 10.0293 1.95312 9.60938 1.95312 9.0332L1.95312 7.31445L1.72852 3.00781L5.36133 6.76758L9.36523 10.8105C9.55078 10.9961 9.78516 11.0938 10.0488 11.0938C10.6543 11.0938 11.0938 10.6934 11.0938 10.0879C11.0938 9.81445 10.9961 9.56055 10.8008 9.36523L6.77734 5.33203L3.00781 1.71875L7.32422 1.94336L9.04297 1.94336C9.60938 1.94336 10.0488 1.55273 10.0488 0.976562C10.0488 0.400391 9.61914 0 9.04297 0L1.71875 0C0.634766 0 0 0.634766 0 1.71875L0 9.0332C0 9.58984 0.410156 10.0293 0.986328 10.0293ZM14.834 23.8867L22.1484 23.8867C23.2422 23.8867 23.877 23.252 23.877 22.168L23.877 14.8535C23.877 14.2969 23.4668 13.8574 22.8906 13.8574C22.3242 13.8574 21.9238 14.2773 21.9238 14.8535L21.9238 16.5723L22.1484 20.8789L18.5059 17.1191L14.5117 13.0762C14.3262 12.8906 14.082 12.793 13.8281 12.793C13.2227 12.793 12.7832 13.1934 12.7832 13.7988C12.7832 14.0723 12.8809 14.3262 13.0762 14.5215L17.0996 18.5547L20.8691 22.168L16.543 21.9434L14.834 21.9434C14.2676 21.9434 13.8281 22.334 13.8281 22.9102C13.8281 23.4863 14.2578 23.8867 14.834 23.8867Z"

    .line 1468
    .line 1469
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v12

    .line 1473
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1474
    .line 1475
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1476
    .line 1477
    .line 1478
    const/16 v21, 0x0

    .line 1479
    .line 1480
    const/16 v22, 0x3fe6

    .line 1481
    .line 1482
    const/4 v14, 0x0

    .line 1483
    const v16, 0x3f59999a    # 0.85f

    .line 1484
    .line 1485
    .line 1486
    const/16 v17, 0x0

    .line 1487
    .line 1488
    const/16 v18, 0x0

    .line 1489
    .line 1490
    const/16 v19, 0x0

    .line 1491
    .line 1492
    const/16 v20, 0x0

    .line 1493
    .line 1494
    move-object v11, v5

    .line 1495
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    sput-object v1, Lcoil/util/-Bitmaps;->_sFArrowUpLeftAndArrowDownRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1503
    .line 1504
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :goto_d
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    return-object v1

    .line 1512
    :pswitch_10
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1513
    .line 1514
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v1, Lcom/openmusic/app/data/hub/HomeMix;->_sFStopwatch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1518
    .line 1519
    if-eqz v1, :cond_e

    .line 1520
    .line 1521
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_e

    .line 1525
    :cond_e
    const v9, 0x41ce680a

    .line 1526
    .line 1527
    .line 1528
    const v10, 0x41f5b405

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    div-float/2addr v4, v1

    .line 1536
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1537
    .line 1538
    mul-float v7, v4, v9

    .line 1539
    .line 1540
    mul-float v8, v4, v10

    .line 1541
    .line 1542
    const/4 v14, 0x0

    .line 1543
    const/16 v15, 0xe0

    .line 1544
    .line 1545
    const-string v6, "Monochrome.SFStopwatch"

    .line 1546
    .line 1547
    move-object v5, v11

    .line 1548
    const-wide/16 v11, 0x0

    .line 1549
    .line 1550
    const/4 v13, 0x0

    .line 1551
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1552
    .line 1553
    .line 1554
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1555
    .line 1556
    const-string v3, "M12.7148 28.0664C19.6777 28.0664 25.4395 22.3047 25.4395 15.3516C25.4395 8.38867 19.668 2.62695 12.7051 2.62695C5.75195 2.62695 0 8.38867 0 15.3516C0 22.3047 5.76172 28.0664 12.7148 28.0664ZM12.7148 26.25C6.67969 26.25 1.82617 21.3867 1.82617 15.3516C1.82617 9.30664 6.66992 4.45312 12.7051 4.45312C18.75 4.45312 23.6035 9.30664 23.6133 15.3516C23.623 21.3867 18.7598 26.25 12.7148 26.25ZM11.5332 3.36914L13.8867 3.36914L13.8867 1.21094C13.8867 0.546875 13.3691 0 12.7051 0C12.0605 0 11.5332 0.546875 11.5332 1.21094ZM20.6152 6.20117L22.2461 7.88086L23.8086 6.29883C24.0625 6.04492 24.209 5.71289 24.209 5.41016C24.209 4.79492 23.7109 4.29688 23.0664 4.29688C22.7051 4.29688 22.4316 4.4043 22.168 4.6582Z"

    .line 1557
    .line 1558
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v12

    .line 1562
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1563
    .line 1564
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1565
    .line 1566
    .line 1567
    const/16 v21, 0x0

    .line 1568
    .line 1569
    const/16 v22, 0x3fe6

    .line 1570
    .line 1571
    const/4 v14, 0x0

    .line 1572
    const v16, 0x3f59999a    # 0.85f

    .line 1573
    .line 1574
    .line 1575
    const/16 v17, 0x0

    .line 1576
    .line 1577
    const/16 v18, 0x0

    .line 1578
    .line 1579
    const/16 v19, 0x0

    .line 1580
    .line 1581
    const/16 v20, 0x0

    .line 1582
    .line 1583
    move-object v11, v5

    .line 1584
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1585
    .line 1586
    .line 1587
    const-string v3, "M12.7148 17.2363C13.75 17.2363 14.5703 16.3965 14.5703 15.3613C14.5703 14.6289 14.1602 14.0039 13.4668 13.6719L13.4668 7.05078C13.4668 6.63086 13.1348 6.30859 12.7051 6.30859C12.2949 6.30859 11.9531 6.63086 11.9531 7.05078L11.9531 13.6621C11.2793 14.0039 10.8496 14.6289 10.8496 15.3613C10.8496 16.3965 11.6699 17.2363 12.7148 17.2363Z"

    .line 1588
    .line 1589
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v12

    .line 1593
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1594
    .line 1595
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    sput-object v1, Lcom/openmusic/app/data/hub/HomeMix;->_sFStopwatch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1606
    .line 1607
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    :goto_e
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    return-object v1

    .line 1615
    :pswitch_11
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1616
    .line 1617
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v1, Lorg/bouncycastle/math/raw/Bits;->_sFTextformat:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1621
    .line 1622
    if-eqz v1, :cond_f

    .line 1623
    .line 1624
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_f

    .line 1628
    :cond_f
    const v9, 0x41e7b7e9

    .line 1629
    .line 1630
    .line 1631
    const v10, 0x4194fbe7    # 18.623f

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    div-float/2addr v4, v1

    .line 1639
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1640
    .line 1641
    mul-float v7, v4, v9

    .line 1642
    .line 1643
    mul-float v8, v4, v10

    .line 1644
    .line 1645
    const/4 v14, 0x0

    .line 1646
    const/16 v15, 0xe0

    .line 1647
    .line 1648
    const-string v6, "Monochrome.SFTextformat"

    .line 1649
    .line 1650
    move-object v5, v11

    .line 1651
    const-wide/16 v11, 0x0

    .line 1652
    .line 1653
    const/4 v13, 0x0

    .line 1654
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1655
    .line 1656
    .line 1657
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1658
    .line 1659
    const-string v3, "M22.1191 18.5938C24.1699 18.5938 26.0547 17.4707 26.8066 15.7715L26.8457 15.7715L26.8457 17.7148C26.8457 18.252 27.207 18.6035 27.7246 18.6035C28.2422 18.6035 28.6035 18.252 28.6035 17.666L28.6035 9.13086C28.6035 6.35742 26.6309 4.58008 23.4766 4.58008C21.0449 4.58008 19.1309 5.66406 18.418 7.37305C18.3008 7.67578 18.2031 7.96875 18.2031 8.22266C18.2031 8.70117 18.5645 9.00391 19.0234 9.00391C19.375 9.00391 19.6289 8.86719 19.7852 8.55469C20.4297 6.96289 21.6113 6.14258 23.4277 6.14258C25.5371 6.14258 26.7871 7.36328 26.7871 9.27734L26.7871 10.3906L22.5293 10.6445C19.3359 10.8301 17.5977 12.2949 17.5977 14.6191C17.5977 17.002 19.4531 18.5938 22.1191 18.5938ZM22.5293 17.0898C20.7129 17.0898 19.4531 16.0645 19.4531 14.5703C19.4531 13.1348 20.5859 12.1777 22.7637 12.0312L26.7871 11.748L26.7871 13.291C26.7871 15.4004 24.8828 17.0898 22.5293 17.0898Z"

    .line 1660
    .line 1661
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v12

    .line 1665
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1666
    .line 1667
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1668
    .line 1669
    .line 1670
    const/16 v21, 0x0

    .line 1671
    .line 1672
    const/16 v22, 0x3fe6

    .line 1673
    .line 1674
    const/4 v14, 0x0

    .line 1675
    const v16, 0x3f59999a    # 0.85f

    .line 1676
    .line 1677
    .line 1678
    const/16 v17, 0x0

    .line 1679
    .line 1680
    const/16 v18, 0x0

    .line 1681
    .line 1682
    const/16 v19, 0x0

    .line 1683
    .line 1684
    const/16 v20, 0x0

    .line 1685
    .line 1686
    move-object v11, v5

    .line 1687
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1688
    .line 1689
    .line 1690
    const-string v3, "M0.908203 18.5938C1.45508 18.5938 1.73828 18.3789 1.94336 17.793L7.54883 2.42188L7.61719 2.42188L13.2227 17.793C13.4277 18.3789 13.7109 18.5938 14.2578 18.5938C14.8242 18.5938 15.1855 18.2617 15.1855 17.7148C15.1855 17.5391 15.1465 17.3633 15.0684 17.1387L8.93555 0.976562C8.69141 0.332031 8.26172 0 7.58789 0C6.92383 0 6.48438 0.322266 6.25977 0.966797L0.117188 17.1484C0.0390625 17.373 0 17.5488 0 17.7246C0 18.2715 0.341797 18.5938 0.908203 18.5938ZM3.52539 12.9395L11.6602 12.9395C12.0996 12.9395 12.4609 12.5879 12.4609 12.1387C12.4609 11.6895 12.0996 11.3379 11.6602 11.3379L3.52539 11.3379C3.08594 11.3379 2.72461 11.6895 2.72461 12.1387C2.72461 12.5879 3.08594 12.9395 3.52539 12.9395Z"

    .line 1691
    .line 1692
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v12

    .line 1696
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1697
    .line 1698
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1699
    .line 1700
    .line 1701
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    sput-object v1, Lorg/bouncycastle/math/raw/Bits;->_sFTextformat:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1709
    .line 1710
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    :goto_f
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    return-object v1

    .line 1718
    :pswitch_12
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1719
    .line 1720
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFFolder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1724
    .line 1725
    if-eqz v1, :cond_10

    .line 1726
    .line 1727
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_10

    .line 1731
    :cond_10
    const v9, 0x41e5d810

    .line 1732
    .line 1733
    .line 1734
    const v10, 0x41b78419

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    div-float/2addr v4, v1

    .line 1742
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1743
    .line 1744
    mul-float v7, v4, v9

    .line 1745
    .line 1746
    mul-float v8, v4, v10

    .line 1747
    .line 1748
    const/4 v14, 0x0

    .line 1749
    const/16 v15, 0xe0

    .line 1750
    .line 1751
    const-string v6, "Monochrome.SFFolder"

    .line 1752
    .line 1753
    const-wide/16 v11, 0x0

    .line 1754
    .line 1755
    const/4 v13, 0x0

    .line 1756
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1757
    .line 1758
    .line 1759
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1760
    .line 1761
    const-string v3, "M3.79883 22.8027L24.8633 22.8027C27.0996 22.8027 28.3691 21.5234 28.3691 19.043L28.3691 6.08398C28.3691 3.59375 27.0898 2.32422 24.5703 2.32422L12.4121 2.32422C11.4941 2.32422 10.9961 2.12891 10.3418 1.5625L9.59961 0.9375C8.76953 0.214844 8.17383 0 6.91406 0L3.33008 0C1.19141 0 0 1.18164 0 3.57422L0 19.043C0 21.5332 1.2793 22.8027 3.79883 22.8027ZM3.83789 21.0742C2.4707 21.0742 1.72852 20.3516 1.72852 18.9453L1.72852 3.68164C1.72852 2.37305 2.40234 1.71875 3.67188 1.71875L6.48438 1.71875C7.38281 1.71875 7.87109 1.91406 8.53516 2.5L9.27734 3.125C10.0781 3.81836 10.7227 4.05273 11.9824 4.05273L24.541 4.05273C25.8789 4.05273 26.6406 4.77539 26.6406 6.17188L26.6406 18.9551C26.6406 20.3516 25.8789 21.0742 24.541 21.0742ZM3.125 7.72461L25.2344 7.72461L25.2344 7.09961C25.2344 6.2793 24.7949 5.83008 23.8672 5.83008L4.49219 5.83008C3.56445 5.83008 3.125 6.2793 3.125 7.09961Z"

    .line 1762
    .line 1763
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v12

    .line 1767
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1768
    .line 1769
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1770
    .line 1771
    .line 1772
    const/16 v21, 0x0

    .line 1773
    .line 1774
    const/16 v22, 0x3fe6

    .line 1775
    .line 1776
    const/4 v14, 0x0

    .line 1777
    const v16, 0x3f59999a    # 0.85f

    .line 1778
    .line 1779
    .line 1780
    const/16 v17, 0x0

    .line 1781
    .line 1782
    const/16 v18, 0x0

    .line 1783
    .line 1784
    const/16 v19, 0x0

    .line 1785
    .line 1786
    const/16 v20, 0x0

    .line 1787
    .line 1788
    move-object v11, v5

    .line 1789
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFFolder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1797
    .line 1798
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    :goto_10
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    return-object v1

    .line 1806
    :pswitch_13
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1807
    .line 1808
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    sget-object v1, Lcoil/ImageLoaders;->_sFLine3HorizontalDecreaseCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1812
    .line 1813
    if-eqz v1, :cond_11

    .line 1814
    .line 1815
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_11

    .line 1819
    :cond_11
    const v9, 0x41ce680a

    .line 1820
    .line 1821
    .line 1822
    const v10, 0x41cbac08    # 25.459f

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1826
    .line 1827
    .line 1828
    move-result v1

    .line 1829
    div-float/2addr v4, v1

    .line 1830
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1831
    .line 1832
    mul-float v7, v4, v9

    .line 1833
    .line 1834
    mul-float v8, v4, v10

    .line 1835
    .line 1836
    const/4 v14, 0x0

    .line 1837
    const/16 v15, 0xe0

    .line 1838
    .line 1839
    const-string v6, "Monochrome.SFLine3HorizontalDecreaseCircle"

    .line 1840
    .line 1841
    move-object v5, v11

    .line 1842
    const-wide/16 v11, 0x0

    .line 1843
    .line 1844
    const/4 v13, 0x0

    .line 1845
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1846
    .line 1847
    .line 1848
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1849
    .line 1850
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v12

    .line 1854
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1855
    .line 1856
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1857
    .line 1858
    .line 1859
    const/16 v21, 0x0

    .line 1860
    .line 1861
    const/16 v22, 0x3fe6

    .line 1862
    .line 1863
    const/4 v14, 0x0

    .line 1864
    const v16, 0x3f59999a    # 0.85f

    .line 1865
    .line 1866
    .line 1867
    const/16 v17, 0x0

    .line 1868
    .line 1869
    const/16 v18, 0x0

    .line 1870
    .line 1871
    const/16 v19, 0x0

    .line 1872
    .line 1873
    const/16 v20, 0x0

    .line 1874
    .line 1875
    move-object v11, v5

    .line 1876
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1877
    .line 1878
    .line 1879
    const-string v3, "M5.78125 10.0684L19.668 10.0684C20.1465 10.0684 20.4883 9.76562 20.4883 9.30664C20.4883 8.84766 20.1465 8.53516 19.668 8.53516L5.78125 8.53516C5.30273 8.53516 4.96094 8.84766 4.96094 9.30664C4.96094 9.76562 5.30273 10.0684 5.78125 10.0684ZM7.63672 14.2285L17.8125 14.2285C18.291 14.2285 18.6328 13.9258 18.6328 13.4668C18.6328 13.0078 18.291 12.6953 17.8125 12.6953L7.63672 12.6953C7.1582 12.6953 6.81641 13.0078 6.81641 13.4668C6.81641 13.9258 7.1582 14.2285 7.63672 14.2285ZM9.58008 18.418L15.8789 18.418C16.3477 18.418 16.6895 18.1055 16.6895 17.6465C16.6895 17.1875 16.3477 16.8848 15.8789 16.8848L9.58008 16.8848C9.10156 16.8848 8.75977 17.1875 8.75977 17.6465C8.75977 18.1055 9.10156 18.418 9.58008 18.418Z"

    .line 1880
    .line 1881
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v12

    .line 1885
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1886
    .line 1887
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1888
    .line 1889
    .line 1890
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    sput-object v1, Lcoil/ImageLoaders;->_sFLine3HorizontalDecreaseCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1898
    .line 1899
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    :goto_11
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    return-object v1

    .line 1907
    :pswitch_14
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1908
    .line 1909
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    sget-object v1, Lcoil/size/Dimension;->_sFArrowUpDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1913
    .line 1914
    if-eqz v1, :cond_12

    .line 1915
    .line 1916
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_12

    .line 1920
    :cond_12
    const v9, 0x41aa9ff3

    .line 1921
    .line 1922
    .line 1923
    const v10, 0x41d763f1

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    div-float/2addr v4, v1

    .line 1931
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1932
    .line 1933
    mul-float v7, v4, v9

    .line 1934
    .line 1935
    mul-float v8, v4, v10

    .line 1936
    .line 1937
    const/4 v14, 0x0

    .line 1938
    const/16 v15, 0xe0

    .line 1939
    .line 1940
    const-string v6, "Monochrome.SFArrowUpDocument"

    .line 1941
    .line 1942
    move-object v5, v11

    .line 1943
    const-wide/16 v11, 0x0

    .line 1944
    .line 1945
    const/4 v13, 0x0

    .line 1946
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1947
    .line 1948
    .line 1949
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1950
    .line 1951
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v12

    .line 1955
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1956
    .line 1957
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1958
    .line 1959
    .line 1960
    const/16 v21, 0x0

    .line 1961
    .line 1962
    const/16 v22, 0x3fe6

    .line 1963
    .line 1964
    const/4 v14, 0x0

    .line 1965
    const v16, 0x3f59999a    # 0.85f

    .line 1966
    .line 1967
    .line 1968
    const/16 v17, 0x0

    .line 1969
    .line 1970
    const/16 v18, 0x0

    .line 1971
    .line 1972
    const/16 v19, 0x0

    .line 1973
    .line 1974
    const/16 v20, 0x0

    .line 1975
    .line 1976
    move-object v11, v5

    .line 1977
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1978
    .line 1979
    .line 1980
    const-string v1, "M6.70898 18.252C6.91406 18.252 7.13867 18.1641 7.28516 18.0078L8.33984 16.9336L10.3906 14.8242L10.6445 14.8242L12.7051 16.9336L13.75 18.0078C13.8965 18.1641 14.1113 18.252 14.3359 18.252C14.7656 18.252 15.0977 17.9395 15.0977 17.5C15.0977 17.2363 14.9805 17.0508 14.7949 16.8848L11.123 13.4375C10.9082 13.2422 10.752 13.1641 10.5176 13.1641C10.3027 13.1641 10.1367 13.2422 9.91211 13.4375L6.24023 16.8848C6.06445 17.0508 5.94727 17.2363 5.94727 17.5C5.94727 17.9395 6.26953 18.252 6.70898 18.252ZM10.5176 23.4766C10.9668 23.4766 11.3477 23.1152 11.3477 22.6758L11.3477 17.6758L11.2305 14.6191C11.1914 13.6914 9.84375 13.6914 9.80469 14.6191L9.69727 17.6758L9.69727 22.6758C9.69727 23.1152 10.0781 23.4766 10.5176 23.4766Z"

    .line 1981
    .line 1982
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v12

    .line 1986
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1987
    .line 1988
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    sput-object v1, Lcoil/size/Dimension;->_sFArrowUpDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1999
    .line 2000
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    :goto_12
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    return-object v1

    .line 2008
    :pswitch_15
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2009
    .line 2010
    invoke-static {}, Lcoil/util/DrawableUtils;->getSFIcloudSlash()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    return-object v1

    .line 2019
    :pswitch_16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2020
    .line 2021
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    sget-object v1, Lcoil3/util/UtilsKt;->_sFFigureWalkMotion:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2025
    .line 2026
    if-eqz v1, :cond_13

    .line 2027
    .line 2028
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_13

    .line 2032
    :cond_13
    const v9, 0x41f653f8    # 30.791f

    .line 2033
    .line 2034
    .line 2035
    const v10, 0x41e6dbf5

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2039
    .line 2040
    .line 2041
    move-result v1

    .line 2042
    div-float/2addr v4, v1

    .line 2043
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2044
    .line 2045
    mul-float v7, v4, v9

    .line 2046
    .line 2047
    mul-float v8, v4, v10

    .line 2048
    .line 2049
    const/4 v14, 0x0

    .line 2050
    const/16 v15, 0xe0

    .line 2051
    .line 2052
    const-string v6, "Monochrome.SFFigureWalkMotion"

    .line 2053
    .line 2054
    move-object v5, v11

    .line 2055
    const-wide/16 v11, 0x0

    .line 2056
    .line 2057
    const/4 v13, 0x0

    .line 2058
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2059
    .line 2060
    .line 2061
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2062
    .line 2063
    const-string v3, "M5.42969 4.83398L12.4902 4.83398C12.8809 4.83398 13.1738 4.51172 13.1738 4.12109C13.1738 3.7207 12.8809 3.4082 12.4902 3.4082L5.42969 3.4082C5.03906 3.4082 4.73633 3.7207 4.73633 4.12109C4.73633 4.51172 5.03906 4.83398 5.42969 4.83398ZM0.683594 11.1035L9.39453 11.1035C9.78516 11.1035 10.0879 10.7812 10.0879 10.3906C10.0879 9.99023 9.78516 9.67773 9.39453 9.67773L0.683594 9.67773C0.292969 9.67773 0 10 0 10.3906C0 10.7715 0.292969 11.1035 0.683594 11.1035ZM4.36523 17.373L9.27734 17.373C9.66797 17.373 9.96094 17.0605 9.96094 16.6602C9.96094 16.2598 9.6582 15.9473 9.27734 15.9473L4.36523 15.9473C3.97461 15.9473 3.67188 16.2695 3.67188 16.6602C3.67188 17.0605 3.97461 17.373 4.36523 17.373ZM1.11328 23.584L7.79297 23.584C8.18359 23.584 8.47656 23.2715 8.47656 22.8711C8.47656 22.4707 8.17383 22.1582 7.79297 22.1582L1.11328 22.1582C0.712891 22.1582 0.419922 22.4805 0.419922 22.8711C0.419922 23.2715 0.712891 23.584 1.11328 23.584Z"

    .line 2064
    .line 2065
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v12

    .line 2069
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2070
    .line 2071
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2072
    .line 2073
    .line 2074
    const/16 v21, 0x0

    .line 2075
    .line 2076
    const/16 v22, 0x3fe6

    .line 2077
    .line 2078
    const/4 v14, 0x0

    .line 2079
    const v16, 0x3f59999a    # 0.85f

    .line 2080
    .line 2081
    .line 2082
    const/16 v17, 0x0

    .line 2083
    .line 2084
    const/16 v18, 0x0

    .line 2085
    .line 2086
    const/16 v19, 0x0

    .line 2087
    .line 2088
    const/16 v20, 0x0

    .line 2089
    .line 2090
    move-object v11, v5

    .line 2091
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2092
    .line 2093
    .line 2094
    const-string v3, "M15.0684 27.8906L18.9746 23.2324C19.3652 22.7832 19.4141 22.6758 19.5605 22.1973L19.9023 21.1719L17.8223 18.5742L17.1582 21.6406L13.291 26.2207C12.0605 27.666 14.0527 29.0918 15.0684 27.8906ZM24.6191 27.5098C25.4102 29.1211 27.793 28.1348 26.9238 26.3867L24.2676 20.9961C24.0723 20.5957 23.7891 20.166 23.5352 19.8145L21.8457 17.4121L21.9629 17.0508C22.4219 15.7129 22.5879 14.8926 22.6758 13.5645L22.9492 9.80469C23.0762 7.99805 22.0117 6.66016 20.1953 6.66016C18.8379 6.66016 17.9102 7.36328 16.6406 8.59375L14.6484 10.5566C14.0137 11.1914 13.7891 11.709 13.7207 12.5488L13.4961 15.6348C13.4375 16.3965 13.8574 16.9434 14.5703 16.9629C15.293 17.0117 15.7227 16.5918 15.791 15.7715L16.084 12.3926L17.041 11.5332C17.3926 11.2109 17.8809 11.416 17.8418 11.7871L17.627 14.6484C17.5098 16.084 17.8516 16.7676 18.8477 18.0078L21.4844 21.3086C21.748 21.6504 21.7773 21.7773 21.8848 21.9922ZM29.1309 11.7578L26.123 11.7578L24.1113 9.53125L23.916 12.6562L24.7754 13.5156C25.1953 13.9453 25.5566 14.0723 26.3281 14.0723L29.1309 14.0723C29.9121 14.0723 30.4297 13.623 30.4297 12.9102C30.4297 12.207 29.9023 11.7578 29.1309 11.7578ZM21.6406 5.47852C23.1641 5.47852 24.375 4.25781 24.375 2.73438C24.375 1.2207 23.1641 0 21.6406 0C20.127 0 18.8965 1.2207 18.8965 2.73438C18.8965 4.25781 20.127 5.47852 21.6406 5.47852Z"

    .line 2095
    .line 2096
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v12

    .line 2100
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2101
    .line 2102
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2103
    .line 2104
    .line 2105
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v1

    .line 2112
    sput-object v1, Lcoil3/util/UtilsKt;->_sFFigureWalkMotion:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2113
    .line 2114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    :goto_13
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    return-object v1

    .line 2122
    :pswitch_17
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2123
    .line 2124
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    sget-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFArrowDownDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2128
    .line 2129
    if-eqz v1, :cond_14

    .line 2130
    .line 2131
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    goto :goto_14

    .line 2135
    :cond_14
    const v9, 0x41aa9ff3

    .line 2136
    .line 2137
    .line 2138
    const v10, 0x41d763f1

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2142
    .line 2143
    .line 2144
    move-result v1

    .line 2145
    div-float/2addr v4, v1

    .line 2146
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2147
    .line 2148
    mul-float v7, v4, v9

    .line 2149
    .line 2150
    mul-float v8, v4, v10

    .line 2151
    .line 2152
    const/4 v14, 0x0

    .line 2153
    const/16 v15, 0xe0

    .line 2154
    .line 2155
    const-string v6, "Monochrome.SFArrowDownDocument"

    .line 2156
    .line 2157
    move-object v5, v11

    .line 2158
    const-wide/16 v11, 0x0

    .line 2159
    .line 2160
    const/4 v13, 0x0

    .line 2161
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2162
    .line 2163
    .line 2164
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2165
    .line 2166
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v12

    .line 2170
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2171
    .line 2172
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2173
    .line 2174
    .line 2175
    const/16 v21, 0x0

    .line 2176
    .line 2177
    const/16 v22, 0x3fe6

    .line 2178
    .line 2179
    const/4 v14, 0x0

    .line 2180
    const v16, 0x3f59999a    # 0.85f

    .line 2181
    .line 2182
    .line 2183
    const/16 v17, 0x0

    .line 2184
    .line 2185
    const/16 v18, 0x0

    .line 2186
    .line 2187
    const/16 v19, 0x0

    .line 2188
    .line 2189
    const/16 v20, 0x0

    .line 2190
    .line 2191
    move-object v11, v5

    .line 2192
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2193
    .line 2194
    .line 2195
    const-string v1, "M6.70898 18.3887C6.26953 18.3887 5.94727 18.7012 5.94727 19.1406C5.94727 19.4043 6.06445 19.5898 6.24023 19.7559L9.91211 23.1934C10.1367 23.3984 10.3027 23.4766 10.5176 23.4766C10.752 23.4766 10.9082 23.3984 11.123 23.1934L14.7949 19.7559C14.9805 19.5898 15.0977 19.4043 15.0977 19.1406C15.0977 18.7012 14.7656 18.3887 14.3359 18.3887C14.1113 18.3887 13.8965 18.4766 13.75 18.6328L12.7051 19.707L10.6445 21.8164L10.3906 21.8164L8.33984 19.707L7.28516 18.6328C7.13867 18.4766 6.91406 18.3887 6.70898 18.3887ZM10.5176 13.1641C10.0781 13.1641 9.69727 13.5254 9.69727 13.9648L9.69727 18.9648L9.80469 22.0215C9.84375 22.9492 11.1914 22.9492 11.2305 22.0215L11.3477 18.9648L11.3477 13.9648C11.3477 13.5254 10.9668 13.1641 10.5176 13.1641Z"

    .line 2196
    .line 2197
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v12

    .line 2201
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2202
    .line 2203
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2204
    .line 2205
    .line 2206
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v1

    .line 2213
    sput-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFArrowDownDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2214
    .line 2215
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2216
    .line 2217
    .line 2218
    :goto_14
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    return-object v1

    .line 2223
    :pswitch_18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2224
    .line 2225
    invoke-static {}, Lcom/google/common/math/IntMath;->getSFPuzzlepieceExtension()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v1

    .line 2233
    return-object v1

    .line 2234
    :pswitch_19
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2235
    .line 2236
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    sget-object v1, Lcoil3/size/SizeKt;->_sFExclamationmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2240
    .line 2241
    if-eqz v1, :cond_15

    .line 2242
    .line 2243
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_15

    .line 2247
    :cond_15
    const v9, 0x41ce680a

    .line 2248
    .line 2249
    .line 2250
    const v10, 0x41cbac08    # 25.459f

    .line 2251
    .line 2252
    .line 2253
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2254
    .line 2255
    .line 2256
    move-result v1

    .line 2257
    div-float/2addr v4, v1

    .line 2258
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2259
    .line 2260
    mul-float v7, v4, v9

    .line 2261
    .line 2262
    mul-float v8, v4, v10

    .line 2263
    .line 2264
    const/4 v14, 0x0

    .line 2265
    const/16 v15, 0xe0

    .line 2266
    .line 2267
    const-string v6, "Monochrome.SFExclamationmarkCircle"

    .line 2268
    .line 2269
    move-object v5, v11

    .line 2270
    const-wide/16 v11, 0x0

    .line 2271
    .line 2272
    const/4 v13, 0x0

    .line 2273
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2274
    .line 2275
    .line 2276
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2277
    .line 2278
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v12

    .line 2282
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2283
    .line 2284
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2285
    .line 2286
    .line 2287
    const/16 v21, 0x0

    .line 2288
    .line 2289
    const/16 v22, 0x3fe6

    .line 2290
    .line 2291
    const/4 v14, 0x0

    .line 2292
    const v16, 0x3f59999a    # 0.85f

    .line 2293
    .line 2294
    .line 2295
    const/16 v17, 0x0

    .line 2296
    .line 2297
    const/16 v18, 0x0

    .line 2298
    .line 2299
    const/16 v19, 0x0

    .line 2300
    .line 2301
    const/16 v20, 0x0

    .line 2302
    .line 2303
    move-object v11, v5

    .line 2304
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2305
    .line 2306
    .line 2307
    const-string v3, "M12.6953 14.9902C13.2227 14.9902 13.5352 14.6777 13.5449 14.1016L13.7012 7.39258C13.7109 6.82617 13.2715 6.40625 12.6855 6.40625C12.0898 6.40625 11.6797 6.81641 11.6895 7.38281L11.8359 14.1016C11.8457 14.668 12.1582 14.9902 12.6953 14.9902ZM12.6953 18.9648C13.3691 18.9648 13.9355 18.4277 13.9355 17.7637C13.9355 17.0898 13.3789 16.5625 12.6953 16.5625C12.0215 16.5625 11.4648 17.0996 11.4648 17.7637C11.4648 18.418 12.0312 18.9648 12.6953 18.9648Z"

    .line 2308
    .line 2309
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v12

    .line 2313
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2314
    .line 2315
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2316
    .line 2317
    .line 2318
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v1

    .line 2325
    sput-object v1, Lcoil3/size/SizeKt;->_sFExclamationmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2326
    .line 2327
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    :goto_15
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    return-object v1

    .line 2335
    :pswitch_1a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2336
    .line 2337
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    sget-object v1, Lorg/slf4j/MDC;->_sFPencilTip:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2341
    .line 2342
    if-eqz v1, :cond_16

    .line 2343
    .line 2344
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    goto :goto_16

    .line 2348
    :cond_16
    const v9, 0x4180b886

    .line 2349
    .line 2350
    .line 2351
    const v10, 0x41bd73eb

    .line 2352
    .line 2353
    .line 2354
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2355
    .line 2356
    .line 2357
    move-result v1

    .line 2358
    div-float/2addr v4, v1

    .line 2359
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2360
    .line 2361
    mul-float v7, v4, v9

    .line 2362
    .line 2363
    mul-float v8, v4, v10

    .line 2364
    .line 2365
    const/4 v14, 0x0

    .line 2366
    const/16 v15, 0xe0

    .line 2367
    .line 2368
    const-string v6, "Monochrome.SFPencilTip"

    .line 2369
    .line 2370
    const-wide/16 v11, 0x0

    .line 2371
    .line 2372
    const/4 v13, 0x0

    .line 2373
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2374
    .line 2375
    .line 2376
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2377
    .line 2378
    const-string v3, "M0.867299 23.6816C1.37511 23.6816 1.61925 23.4082 1.70714 22.9688L4.2755 10.1465L3.19152 11.0352L12.5372 11.0352L11.4532 10.1465L14.0216 22.9688C14.1095 23.4082 14.3536 23.6816 14.8614 23.6816C15.5841 23.6816 15.8282 23.1738 15.711 22.5977L13.2696 10.4492C13.1329 9.73633 12.547 9.24805 11.8439 9.24805L3.88488 9.24805C3.19152 9.24805 2.60558 9.73633 2.46886 10.4492L0.0274548 22.5977C-0.0897327 23.1934 0.164174 23.6816 0.867299 23.6816ZM3.79699 10.0586L11.922 10.0586L8.82628 0.732422C8.67003 0.263672 8.35753 0 7.87902 0C7.38097 0 7.02941 0.263672 6.88292 0.732422Z"

    .line 2379
    .line 2380
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v12

    .line 2384
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2385
    .line 2386
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2387
    .line 2388
    .line 2389
    const/16 v21, 0x0

    .line 2390
    .line 2391
    const/16 v22, 0x3fe6

    .line 2392
    .line 2393
    const/4 v14, 0x0

    .line 2394
    const v16, 0x3f59999a    # 0.85f

    .line 2395
    .line 2396
    .line 2397
    const/16 v17, 0x0

    .line 2398
    .line 2399
    const/16 v18, 0x0

    .line 2400
    .line 2401
    const/16 v19, 0x0

    .line 2402
    .line 2403
    const/16 v20, 0x0

    .line 2404
    .line 2405
    move-object v11, v5

    .line 2406
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v1

    .line 2413
    sput-object v1, Lorg/slf4j/MDC;->_sFPencilTip:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2414
    .line 2415
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2416
    .line 2417
    .line 2418
    :goto_16
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    return-object v1

    .line 2423
    :pswitch_1b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2424
    .line 2425
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    sget-object v1, Lorg/slf4j/helpers/Util;->_sFLine3Horizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2429
    .line 2430
    if-eqz v1, :cond_17

    .line 2431
    .line 2432
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_17

    .line 2436
    :cond_17
    const v9, 0x41cd63f1

    .line 2437
    .line 2438
    .line 2439
    const v10, 0x414f0831

    .line 2440
    .line 2441
    .line 2442
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2443
    .line 2444
    .line 2445
    move-result v1

    .line 2446
    div-float/2addr v4, v1

    .line 2447
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2448
    .line 2449
    mul-float v7, v4, v9

    .line 2450
    .line 2451
    mul-float v8, v4, v10

    .line 2452
    .line 2453
    const/4 v14, 0x0

    .line 2454
    const/16 v15, 0xe0

    .line 2455
    .line 2456
    const-string v6, "Monochrome.SFLine3Horizontal"

    .line 2457
    .line 2458
    move-object v5, v11

    .line 2459
    const-wide/16 v11, 0x0

    .line 2460
    .line 2461
    const/4 v13, 0x0

    .line 2462
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2463
    .line 2464
    .line 2465
    move-object v11, v5

    .line 2466
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2467
    .line 2468
    const-string v3, "M0.820312 12.9395L24.4824 12.9395C24.9414 12.9395 25.3125 12.5781 25.3125 12.1094C25.3125 11.6602 24.9414 11.2988 24.4824 11.2988L0.820312 11.2988C0.361328 11.2988 0 11.6602 0 12.1094C0 12.5781 0.361328 12.9395 0.820312 12.9395Z"

    .line 2469
    .line 2470
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v12

    .line 2474
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2475
    .line 2476
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2477
    .line 2478
    .line 2479
    const/16 v21, 0x0

    .line 2480
    .line 2481
    const/16 v22, 0x3fe6

    .line 2482
    .line 2483
    const/4 v14, 0x0

    .line 2484
    const v16, 0x3f59999a    # 0.85f

    .line 2485
    .line 2486
    .line 2487
    const/16 v17, 0x0

    .line 2488
    .line 2489
    const/16 v18, 0x0

    .line 2490
    .line 2491
    const/16 v19, 0x0

    .line 2492
    .line 2493
    const/16 v20, 0x0

    .line 2494
    .line 2495
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2496
    .line 2497
    .line 2498
    const-string v3, "M0.820312 7.31445L24.4824 7.31445C24.9414 7.31445 25.3125 6.95312 25.3125 6.49414C25.3125 6.03516 24.9414 5.67383 24.4824 5.67383L0.820312 5.67383C0.361328 5.67383 0 6.03516 0 6.49414C0 6.95312 0.361328 7.31445 0.820312 7.31445Z"

    .line 2499
    .line 2500
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v12

    .line 2504
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2505
    .line 2506
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2507
    .line 2508
    .line 2509
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2510
    .line 2511
    .line 2512
    const-string v3, "M0.820312 1.67969L24.4824 1.67969C24.9414 1.67969 25.3125 1.31836 25.3125 0.869141C25.3125 0.410156 24.9414 0.0488281 24.4824 0.0488281L0.820312 0.0488281C0.361328 0.0488281 0 0.410156 0 0.869141C0 1.31836 0.361328 1.67969 0.820312 1.67969Z"

    .line 2513
    .line 2514
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v12

    .line 2518
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2519
    .line 2520
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2521
    .line 2522
    .line 2523
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v1

    .line 2530
    sput-object v1, Lorg/slf4j/helpers/Util;->_sFLine3Horizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2531
    .line 2532
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2533
    .line 2534
    .line 2535
    :goto_17
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    return-object v1

    .line 2540
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2541
    .line 2542
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2543
    .line 2544
    .line 2545
    sget-object v1, Lcoil/util/DrawableUtils;->_sFFlask:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2546
    .line 2547
    if-eqz v1, :cond_18

    .line 2548
    .line 2549
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_18

    .line 2553
    :cond_18
    const v9, 0x41bd37e9

    .line 2554
    .line 2555
    .line 2556
    const v10, 0x41cea40b

    .line 2557
    .line 2558
    .line 2559
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2560
    .line 2561
    .line 2562
    move-result v1

    .line 2563
    div-float/2addr v4, v1

    .line 2564
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2565
    .line 2566
    mul-float v7, v4, v9

    .line 2567
    .line 2568
    mul-float v8, v4, v10

    .line 2569
    .line 2570
    const/4 v14, 0x0

    .line 2571
    const/16 v15, 0xe0

    .line 2572
    .line 2573
    const-string v6, "Monochrome.SFFlask"

    .line 2574
    .line 2575
    const-wide/16 v11, 0x0

    .line 2576
    .line 2577
    const/4 v13, 0x0

    .line 2578
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2579
    .line 2580
    .line 2581
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2582
    .line 2583
    const-string v3, "M3.26172 25.8105L20.0195 25.8105C22.0605 25.8105 23.291 24.375 23.291 22.5684C23.291 21.9531 23.0273 21.1426 22.4316 20.2832L15.752 10.6934L14.375 11.6699L21.2305 21.4941C21.5234 21.9141 21.543 22.2656 21.543 22.5586C21.543 23.3789 20.9668 24.1113 20 24.1113L3.28125 24.1113C2.31445 24.1113 1.73828 23.3789 1.73828 22.5586C1.73828 22.2656 1.76758 21.9141 2.06055 21.4941L8.90625 11.6699L7.53906 10.6934L0.771484 20.4004C0.224609 21.1816 0 21.9531 0 22.5684C0 24.375 1.23047 25.8105 3.26172 25.8105ZM7.17773 11.6699L8.90625 11.6699L8.90625 0.9375L7.17773 0.9375ZM16.1133 11.6699L16.1133 0.9375L14.375 0.9375L14.375 11.6699ZM7.04102 1.80664L16.25 1.80664C16.7773 1.80664 17.1484 1.38672 17.1484 0.898438C17.1484 0.400391 16.7773 0 16.25 0L7.04102 0C6.50391 0 6.13281 0.400391 6.13281 0.898438C6.13281 1.38672 6.50391 1.80664 7.04102 1.80664ZM8.00781 5.16602L11.3086 5.16602C11.6699 5.16602 11.9531 4.88281 11.9531 4.51172C11.9531 4.16016 11.6504 3.86719 11.2988 3.86719L8.00781 3.86719ZM8.01758 8.64258L11.3184 8.64258C11.6797 8.64258 11.9629 8.35938 11.9629 7.98828C11.9629 7.64648 11.6602 7.35352 11.3086 7.35352L8.01758 7.35352ZM8.01758 12.1289L11.3184 12.1289C11.6797 12.1289 11.9629 11.8457 11.9629 11.4746C11.9629 11.123 11.6699 10.8301 11.3184 10.8301L8.01758 10.8301Z"

    .line 2584
    .line 2585
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v12

    .line 2589
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2590
    .line 2591
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2592
    .line 2593
    .line 2594
    const/16 v21, 0x0

    .line 2595
    .line 2596
    const/16 v22, 0x3fe6

    .line 2597
    .line 2598
    const/4 v14, 0x0

    .line 2599
    const v16, 0x3f59999a    # 0.85f

    .line 2600
    .line 2601
    .line 2602
    const/16 v17, 0x0

    .line 2603
    .line 2604
    const/16 v18, 0x0

    .line 2605
    .line 2606
    const/16 v19, 0x0

    .line 2607
    .line 2608
    const/16 v20, 0x0

    .line 2609
    .line 2610
    move-object v11, v5

    .line 2611
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v1

    .line 2618
    sput-object v1, Lcoil/util/DrawableUtils;->_sFFlask:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2619
    .line 2620
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2621
    .line 2622
    .line 2623
    :goto_18
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    return-object v1

    .line 2628
    nop

    .line 2629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
