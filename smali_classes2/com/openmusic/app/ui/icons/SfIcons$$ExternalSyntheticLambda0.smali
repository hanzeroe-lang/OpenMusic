.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;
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
    iput p1, p0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;->$r8$classId:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "M7.42188 27.2754C7.95898 27.2754 8.33008 26.9922 8.96484 26.4258L13.3691 22.5488L22.002 22.5488C25.5371 22.5488 27.5098 20.5273 27.5098 17.0508L27.5098 7.08984C27.5098 3.60352 25.5371 1.58203 22.002 1.58203L5.50781 1.58203C1.96289 1.58203 0 3.59375 0 7.08984L0 17.0508C0 20.5469 1.96289 22.5488 5.50781 22.5488L6.24023 22.5488L6.24023 25.9082C6.24023 26.7383 6.66992 27.2754 7.42188 27.2754ZM7.85156 25.3125L7.85156 21.6406C7.85156 21.0449 7.62695 20.8203 7.04102 20.8203L5.51758 20.8203C2.99805 20.8203 1.72852 19.4727 1.72852 17.0312L1.72852 7.09961C1.72852 4.6582 2.99805 3.31055 5.51758 3.31055L21.9922 3.31055C24.4824 3.31055 25.7812 4.6582 25.7812 7.09961L25.7812 17.0312C25.7812 19.4727 24.4824 20.8203 21.9922 20.8203L13.3301 20.8203C12.7148 20.8203 12.3926 20.918 11.9629 21.3574Z"

    .line 8
    .line 9
    const/high16 v5, 0x41c00000    # 24.0f

    .line 10
    .line 11
    const-string v6, "<this>"

    .line 12
    .line 13
    sget-object v7, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/math/IntMath;->getSFSquareGrid2x2()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/openmusic/app/data/LocaleTags;->_sFTextBubble:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    const v10, 0x41def803

    .line 44
    .line 45
    .line 46
    const v11, 0x41da3405

    .line 47
    .line 48
    .line 49
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    div-float/2addr v5, v1

    .line 54
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 55
    .line 56
    mul-float v8, v5, v10

    .line 57
    .line 58
    mul-float v9, v5, v11

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0xe0

    .line 62
    .line 63
    const-string v7, "Monochrome.SFTextBubble"

    .line 64
    .line 65
    move-object v6, v12

    .line 66
    const-wide/16 v12, 0x0

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 70
    .line 71
    .line 72
    move-object v12, v6

    .line 73
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 74
    .line 75
    invoke-static {v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 80
    .line 81
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 82
    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x3fe6

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const v17, 0x3f59999a    # 0.85f

    .line 90
    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 103
    .line 104
    .line 105
    const-string v3, "M7.12891 8.47656L20.0781 8.47656C20.4297 8.47656 20.7129 8.19336 20.7129 7.83203C20.7129 7.48047 20.4297 7.19727 20.0781 7.19727L7.12891 7.19727C6.77734 7.19727 6.49414 7.48047 6.49414 7.83203C6.49414 8.19336 6.77734 8.47656 7.12891 8.47656Z"

    .line 106
    .line 107
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 112
    .line 113
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 119
    .line 120
    .line 121
    const-string v3, "M7.12891 12.5781L20.0781 12.5781C20.4297 12.5781 20.7129 12.2949 20.7129 11.9336C20.7129 11.582 20.4297 11.2891 20.0781 11.2891L7.12891 11.2891C6.77734 11.2891 6.49414 11.582 6.49414 11.9336C6.49414 12.2949 6.77734 12.5781 7.12891 12.5781Z"

    .line 122
    .line 123
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v3

    .line 133
    .line 134
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 135
    .line 136
    .line 137
    const-string v3, "M7.12891 16.6895L15.5957 16.6895C15.9473 16.6895 16.2305 16.4062 16.2305 16.0449C16.2305 15.6836 15.9473 15.4004 15.5957 15.4004L7.12891 15.4004C6.77734 15.4004 6.49414 15.6836 6.49414 16.0449C6.49414 16.4062 6.77734 16.6895 7.12891 16.6895Z"

    .line 138
    .line 139
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 144
    .line 145
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v16, v3

    .line 149
    .line 150
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sput-object v1, Lcom/openmusic/app/data/LocaleTags;->_sFTextBubble:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    return-object v1

    .line 167
    :pswitch_1
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-static {}, Lcom/google/common/base/Ascii;->getSFWaveform()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1

    .line 178
    :pswitch_2
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFDropHalffull:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 184
    .line 185
    if-eqz v1, :cond_1

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    const v10, 0x418c3c02

    .line 192
    .line 193
    .line 194
    const v11, 0x41c9a40b

    .line 195
    .line 196
    .line 197
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    div-float/2addr v5, v1

    .line 202
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 203
    .line 204
    mul-float v8, v5, v10

    .line 205
    .line 206
    mul-float v9, v5, v11

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0xe0

    .line 210
    .line 211
    const-string v7, "Monochrome.SFDropHalffull"

    .line 212
    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 217
    .line 218
    .line 219
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 220
    .line 221
    const-string v3, "M8.75977 23.7695C15.0098 23.7695 16.3379 17.832 15.8594 14.8438C14.834 15.6445 13.5938 17.0215 11.2793 17.0215C7.95898 17.0215 6.72852 14.3164 3.23242 14.3164C2.70508 14.3164 2.13867 14.3945 1.50391 14.5898C0.634766 18.6719 2.50977 23.7695 8.75977 23.7695ZM8.58398 25.2051C13.7402 25.2051 17.168 21.8555 17.168 16.8359C17.168 14.4434 16.2207 11.9434 15.3809 10.0684C14.043 7.08008 11.9922 3.80859 10.1562 0.976562C9.74609 0.351562 9.26758 0 8.58398 0C7.89062 0 7.42188 0.351562 7.02148 0.976562C5.17578 3.80859 3.125 7.08008 1.78711 10.0684C0.947266 11.9434 0 14.4434 0 16.8359C0 21.8555 3.4375 25.2051 8.58398 25.2051ZM8.58398 23.4473C4.49219 23.4473 1.75781 20.8008 1.75781 16.8359C1.75781 14.8242 2.55859 12.7539 3.35938 10.9277C4.75586 7.72461 6.60156 4.94141 8.38867 2.24609C8.50586 2.06055 8.68164 2.06055 8.79883 2.24609C10.5664 4.94141 12.4219 7.72461 13.7988 10.918C14.6094 12.7539 15.4102 14.8242 15.4102 16.8359C15.4102 20.8008 12.6855 23.4473 8.58398 23.4473Z"

    .line 222
    .line 223
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 228
    .line 229
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 230
    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x3fe6

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const v17, 0x3f59999a    # 0.85f

    .line 238
    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    move-object/from16 v16, v3

    .line 249
    .line 250
    move-object v12, v6

    .line 251
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sput-object v1, Lcoil3/intercept/EngineInterceptorKt;->_sFDropHalffull:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    return-object v1

    .line 268
    :pswitch_3
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lcoil/ImageLoaders;->_sFEar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 274
    .line 275
    if-eqz v1, :cond_2

    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_2
    const v10, 0x419d6bee    # 19.6777f

    .line 282
    .line 283
    .line 284
    const v11, 0x41d99412    # 27.1973f

    .line 285
    .line 286
    .line 287
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    div-float/2addr v5, v1

    .line 292
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 293
    .line 294
    mul-float v8, v5, v10

    .line 295
    .line 296
    mul-float v9, v5, v11

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0xe0

    .line 300
    .line 301
    const-string v7, "Monochrome.SFEar"

    .line 302
    .line 303
    const-wide/16 v12, 0x0

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 307
    .line 308
    .line 309
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 310
    .line 311
    const-string v3, "M0.595703 21.0156C0.595703 24.4043 2.72461 26.582 6.04492 26.582C8.54492 26.582 10.4395 25.4199 11.5918 23.252L12.6172 21.3867C15.293 16.3184 19.6777 15.8887 19.6777 9.70703C19.6777 3.87695 15.9277 0 10.2734 0C4.50195 0 0.595703 3.93555 0.595703 9.77539ZM2.22656 20.918L2.22656 9.77539C2.22656 4.88281 5.45898 1.63086 10.2734 1.63086C14.9414 1.63086 18.0469 4.87305 18.0469 9.70703C18.0469 15.0098 13.916 15.6836 11.1719 20.6543L10.166 22.4121C9.24805 24.0918 7.91992 24.9121 6.11328 24.9121C3.7207 24.9121 2.22656 23.3789 2.22656 20.918ZM5 16.1133C5.43945 16.1133 5.81055 15.7422 5.81055 15.3027L5.81055 9.6582C5.81055 7.10938 7.57812 5.42969 10.2441 5.42969C12.8223 5.42969 14.4824 7.08984 14.4824 9.6582C14.4824 10.0977 14.8535 10.4688 15.3027 10.4688C15.7422 10.4688 16.1133 10.0977 16.1133 9.6582C16.1133 6.14258 13.7695 3.79883 10.2441 3.79883C6.63086 3.79883 4.17969 6.15234 4.17969 9.6582L4.17969 15.3027C4.17969 15.7422 4.55078 16.1133 5 16.1133ZM4.92188 12.2949L9.31641 12.2949C10.2441 12.2949 10.8496 12.8613 10.8496 13.6914C10.8496 14.1211 10.625 14.6777 10.3125 15.0586L8.78906 16.9824C8.65234 17.1582 8.57422 17.3535 8.57422 17.5586C8.57422 18.0078 8.95508 18.3691 9.4043 18.3691C9.64844 18.3691 9.89258 18.2422 10.0781 18.0078L11.7188 15.9277C12.2168 15.293 12.5488 14.3652 12.5488 13.6133C12.5488 11.8457 11.25 10.6641 9.28711 10.6641L4.92188 10.6641Z"

    .line 312
    .line 313
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 318
    .line 319
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 320
    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/16 v23, 0x3fe6

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const v17, 0x3f59999a    # 0.85f

    .line 328
    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    move-object/from16 v16, v3

    .line 339
    .line 340
    move-object v12, v6

    .line 341
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    sput-object v1, Lcoil/ImageLoaders;->_sFEar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 349
    .line 350
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_2
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    return-object v1

    .line 358
    :pswitch_4
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lcoil/util/-Bitmaps;->_sFHouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 364
    .line 365
    if-eqz v1, :cond_3

    .line 366
    .line 367
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_3
    const v10, 0x41ee97f6

    .line 372
    .line 373
    .line 374
    const v11, 0x41d1c3fe

    .line 375
    .line 376
    .line 377
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    div-float/2addr v5, v1

    .line 382
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 383
    .line 384
    mul-float v8, v5, v10

    .line 385
    .line 386
    mul-float v9, v5, v11

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0xe0

    .line 390
    .line 391
    const-string v7, "Monochrome.SFHouse"

    .line 392
    .line 393
    const-wide/16 v12, 0x0

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 397
    .line 398
    .line 399
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 400
    .line 401
    const-string v3, "M11.1133 25.1074L18.3496 25.1074L18.3496 16.9238C18.3496 16.377 17.998 16.0254 17.4512 16.0254L12.0215 16.0254C11.4746 16.0254 11.1133 16.377 11.1133 16.9238ZM0.927734 13.0176C1.2207 13.0176 1.46484 12.8613 1.67969 12.6758L14.2578 2.11914C14.4043 1.99219 14.5703 1.93359 14.7266 1.93359C14.8926 1.93359 15.0586 1.99219 15.2051 2.11914L27.7832 12.6758C27.998 12.8613 28.2324 13.0176 28.5352 13.0176C29.1113 13.0176 29.4629 12.5977 29.4629 12.168C29.4629 11.9043 29.3555 11.6504 29.1113 11.4453L16.1426 0.566406C15.6934 0.185547 15.2148 0 14.7266 0C14.248 0 13.7695 0.185547 13.3203 0.566406L0.351562 11.4453C0.107422 11.6504 0 11.9043 0 12.168C0 12.5977 0.341797 13.0176 0.927734 13.0176ZM23.0566 6.9043L25.9277 9.32617L25.9277 3.76953C25.9277 3.28125 25.6055 2.96875 25.1172 2.96875L23.877 2.96875C23.3887 2.96875 23.0566 3.28125 23.0566 3.76953ZM6.23047 26.2012L23.2324 26.2012C24.9512 26.2012 25.9277 25.2344 25.9277 23.5449L25.9277 9.61914L24.1992 8.41797L24.1992 23.125C24.1992 24.0137 23.75 24.4727 22.8613 24.4727L6.5918 24.4727C5.71289 24.4727 5.26367 24.0137 5.26367 23.125L5.26367 8.4375L3.53516 9.61914L3.53516 23.5449C3.53516 25.2441 4.51172 26.2012 6.23047 26.2012Z"

    .line 402
    .line 403
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 408
    .line 409
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 410
    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x3fe6

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const v17, 0x3f59999a    # 0.85f

    .line 418
    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    move-object/from16 v16, v3

    .line 429
    .line 430
    move-object v12, v6

    .line 431
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sput-object v1, Lcoil/util/-Bitmaps;->_sFHouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 439
    .line 440
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    return-object v1

    .line 448
    :pswitch_5
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 449
    .line 450
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFCpu:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 454
    .line 455
    if-eqz v1, :cond_4

    .line 456
    .line 457
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_4
    const v10, 0x41c92c08

    .line 462
    .line 463
    .line 464
    const v11, 0x41c68419

    .line 465
    .line 466
    .line 467
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    div-float/2addr v5, v1

    .line 472
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 473
    .line 474
    mul-float v8, v5, v10

    .line 475
    .line 476
    mul-float v9, v5, v11

    .line 477
    .line 478
    const/4 v15, 0x0

    .line 479
    const/16 v16, 0xe0

    .line 480
    .line 481
    const-string v7, "Monochrome.SFCpu"

    .line 482
    .line 483
    const-wide/16 v12, 0x0

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 487
    .line 488
    .line 489
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 490
    .line 491
    const-string v3, "M0 16.6602C0 17.168 0.351562 17.5195 0.869141 17.5195L2.22656 17.5195L2.22656 21.6797C2.22656 22.2266 2.58789 22.5879 3.13477 22.5879L7.28516 22.5879L7.28516 23.9453C7.28516 24.4629 7.63672 24.8145 8.14453 24.8145C8.66211 24.8145 9.01367 24.4629 9.01367 23.9453L9.01367 22.5879L11.5234 22.5879L11.5234 23.9453C11.5234 24.4629 11.8848 24.8145 12.3926 24.8145C12.9102 24.8145 13.2617 24.4629 13.2617 23.9453L13.2617 22.5879L15.7715 22.5879L15.7715 23.9453C15.7715 24.4629 16.123 24.8145 16.6406 24.8145C17.1484 24.8145 17.5 24.4629 17.5 23.9453L17.5 22.5879L21.6504 22.5879C22.1973 22.5879 22.5586 22.2266 22.5586 21.6797L22.5586 17.5098L23.916 17.5098C24.4336 17.5098 24.7852 17.1582 24.7852 16.6504C24.7852 16.1328 24.4336 15.7812 23.916 15.7812L22.5586 15.7812L22.5586 13.2617L23.916 13.2617C24.4336 13.2617 24.7852 12.9102 24.7852 12.4023C24.7852 11.8848 24.4336 11.5332 23.916 11.5332L22.5586 11.5332L22.5586 9.01367L23.916 9.01367C24.4336 9.01367 24.7852 8.66211 24.7852 8.1543C24.7852 7.63672 24.4336 7.28516 23.916 7.28516L22.5586 7.28516L22.5586 3.16406C22.5586 2.61719 22.1973 2.25586 21.6504 2.25586L17.5 2.25586L17.5 0.898438C17.5 0.380859 17.1484 0.0292969 16.6406 0.0292969C16.123 0.0292969 15.7715 0.380859 15.7715 0.898438L15.7715 2.25586L13.2617 2.25586L13.2617 0.898438C13.2617 0.380859 12.9102 0.0292969 12.3926 0.0292969C11.8848 0.0292969 11.5234 0.380859 11.5234 0.898438L11.5234 2.25586L9.01367 2.25586L9.01367 0.898438C9.01367 0.380859 8.66211 0.0292969 8.14453 0.0292969C7.63672 0.0292969 7.28516 0.380859 7.28516 0.898438L7.28516 2.25586L3.13477 2.25586C2.58789 2.25586 2.22656 2.61719 2.22656 3.16406L2.22656 7.29492L0.869141 7.29492C0.351562 7.29492 0 7.64648 0 8.16406C0 8.67188 0.351562 9.02344 0.869141 9.02344L2.22656 9.02344L2.22656 11.543L0.869141 11.543C0.351562 11.543 0 11.8945 0 12.4121C0 12.9199 0.351562 13.2715 0.869141 13.2715L2.22656 13.2715L2.22656 15.791L0.869141 15.791C0.351562 15.791 0 16.1426 0 16.6602ZM3.95508 20.5176L3.95508 4.32617C3.95508 4.08203 4.05273 3.98438 4.29688 3.98438L20.4883 3.98438C20.7324 3.98438 20.8301 4.08203 20.8301 4.32617L20.8301 20.5176C20.8301 20.7617 20.7324 20.8594 20.4883 20.8594L4.29688 20.8594C4.05273 20.8594 3.95508 20.7617 3.95508 20.5176ZM7.50977 18.1836L17.2949 18.1836C17.8711 18.1836 18.1641 17.9004 18.1641 17.3047L18.1641 7.53906C18.1641 6.94336 17.8711 6.66016 17.2949 6.66016L7.50977 6.66016C6.92383 6.66016 6.64062 6.94336 6.64062 7.53906L6.64062 17.3047C6.64062 17.9004 6.92383 18.1836 7.50977 18.1836ZM8.06641 16.4648L8.06641 8.37891C8.06641 8.20312 8.18359 8.0957 8.35938 8.0957L16.4355 8.0957C16.6113 8.0957 16.7285 8.20312 16.7285 8.37891L16.7285 16.4648C16.7285 16.6309 16.6113 16.748 16.4355 16.748L8.35938 16.748C8.18359 16.748 8.06641 16.6309 8.06641 16.4648Z"

    .line 492
    .line 493
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 498
    .line 499
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 500
    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v23, 0x3fe6

    .line 505
    .line 506
    const/4 v15, 0x0

    .line 507
    const v17, 0x3f59999a    # 0.85f

    .line 508
    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    move-object/from16 v16, v3

    .line 519
    .line 520
    move-object v12, v6

    .line 521
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFCpu:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 529
    .line 530
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_4
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    return-object v1

    .line 538
    :pswitch_6
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 539
    .line 540
    invoke-static {}, Lcom/google/common/math/IntMath;->getSFPuzzlepieceExtension()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    return-object v1

    .line 549
    :pswitch_7
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 550
    .line 551
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v1, Lorg/bouncycastle/math/raw/Bits;->_sFSquareStack3dUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 555
    .line 556
    if-eqz v1, :cond_5

    .line 557
    .line 558
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_5
    const v10, 0x42014bfb

    .line 563
    .line 564
    .line 565
    const v11, 0x420669fc

    .line 566
    .line 567
    .line 568
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    div-float/2addr v5, v1

    .line 573
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 574
    .line 575
    mul-float v8, v5, v10

    .line 576
    .line 577
    mul-float v9, v5, v11

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0xe0

    .line 581
    .line 582
    const-string v7, "Monochrome.SFSquareStack3dUp"

    .line 583
    .line 584
    move-object v6, v12

    .line 585
    const-wide/16 v12, 0x0

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 589
    .line 590
    .line 591
    move-object v12, v6

    .line 592
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 593
    .line 594
    const-string v3, "M28.6523 22.9102C28.6523 23.5449 28.2812 23.9551 27.3926 24.4727L17.4023 30.2637C16.8652 30.5762 16.4453 30.7324 15.9766 30.7324C15.5176 30.7324 15.0977 30.5762 14.5605 30.2637L4.57031 24.4727C3.68164 23.9551 3.31055 23.5449 3.31055 22.9102C3.31055 22.5306 3.44742 22.2302 3.75507 21.9348L15.4004 28.6816C15.5957 28.7891 15.8008 28.8574 15.9766 28.8574C16.1621 28.8574 16.3672 28.7891 16.5625 28.6816L28.2078 21.9348C28.5155 22.2302 28.6523 22.5306 28.6523 22.9102Z"

    .line 595
    .line 596
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 601
    .line 602
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 603
    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x3fe6

    .line 608
    .line 609
    const/4 v15, 0x0

    .line 610
    const v17, 0x3f59999a    # 0.85f

    .line 611
    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    move-object/from16 v16, v3

    .line 622
    .line 623
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 624
    .line 625
    .line 626
    const-string v3, "M28.6523 17.0215C28.6523 17.6465 28.2812 18.0566 27.3926 18.584L17.4023 24.375C16.8652 24.6875 16.4453 24.8438 15.9766 24.8438C15.5176 24.8438 15.0977 24.6875 14.5605 24.375L4.57031 18.584C3.68164 18.0566 3.31055 17.6465 3.31055 17.0215C3.31055 16.6419 3.44742 16.3416 3.75507 16.0461L15.4004 22.793C15.5957 22.9004 15.8008 22.9688 15.9766 22.9688C16.1621 22.9688 16.3672 22.9004 16.5625 22.793L28.2078 16.0461C28.5155 16.3416 28.6523 16.6419 28.6523 17.0215Z"

    .line 627
    .line 628
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 633
    .line 634
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v16, v3

    .line 638
    .line 639
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 640
    .line 641
    .line 642
    const-string v3, "M4.57031 12.4512L14.5605 18.2422C15.0977 18.5547 15.5176 18.7109 15.9766 18.7109C16.4453 18.7109 16.8652 18.5547 17.4023 18.2422L27.3926 12.4512C28.2812 11.9336 28.6523 11.5234 28.6523 10.8887C28.6523 10.2637 28.2812 9.85352 27.3926 9.32617L17.4023 3.54492C16.8652 3.22266 16.4453 3.07617 15.9766 3.07617C15.5176 3.07617 15.0977 3.22266 14.5605 3.54492L4.57031 9.32617C3.68164 9.85352 3.31055 10.2637 3.31055 10.8887C3.31055 11.5234 3.68164 11.9336 4.57031 12.4512ZM5.67383 11.0645C5.48828 10.957 5.48828 10.8203 5.67383 10.7227L15.459 5.10742C15.6543 5 15.8105 4.94141 15.9766 4.94141C16.1523 4.94141 16.3086 5 16.5039 5.10742L26.2891 10.7227C26.4648 10.8203 26.4648 10.957 26.2891 11.0645L16.5039 16.6699C16.3086 16.7773 16.1621 16.8359 15.9766 16.8359C15.8008 16.8359 15.6543 16.7773 15.459 16.6699Z"

    .line 643
    .line 644
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 649
    .line 650
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v16, v3

    .line 654
    .line 655
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sput-object v1, Lorg/bouncycastle/math/raw/Bits;->_sFSquareStack3dUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 663
    .line 664
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_5
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    return-object v1

    .line 672
    :pswitch_8
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 673
    .line 674
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFChartBar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 678
    .line 679
    if-eqz v1, :cond_6

    .line 680
    .line 681
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_6
    const v10, 0x41ff5014

    .line 686
    .line 687
    .line 688
    const v11, 0x41bd4bfb

    .line 689
    .line 690
    .line 691
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    div-float/2addr v5, v1

    .line 696
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 697
    .line 698
    mul-float v8, v5, v10

    .line 699
    .line 700
    mul-float v9, v5, v11

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    const/16 v16, 0xe0

    .line 704
    .line 705
    const-string v7, "Monochrome.SFChartBar"

    .line 706
    .line 707
    move-object v6, v12

    .line 708
    const-wide/16 v12, 0x0

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 712
    .line 713
    .line 714
    move-object v12, v6

    .line 715
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 716
    .line 717
    const-string v3, "M25.2734 23.6328L28.7793 23.6328C30.6055 23.6328 31.5527 22.7441 31.5527 20.9766L31.5527 2.65625C31.5527 0.888672 30.6055 0 28.7793 0L25.2734 0C23.4473 0 22.5098 0.888672 22.5098 2.65625L22.5098 20.9766C22.5098 22.7441 23.4473 23.6328 25.2734 23.6328ZM25.5371 22.002C24.5801 22.002 24.2188 21.6406 24.2188 20.6934L24.2188 2.93945C24.2188 1.99219 24.5801 1.63086 25.5371 1.63086L28.5254 1.63086C29.4824 1.63086 29.8438 1.99219 29.8438 2.93945L29.8438 20.6934C29.8438 21.6406 29.4824 22.002 28.5254 22.002Z"

    .line 718
    .line 719
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 724
    .line 725
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 726
    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const/16 v23, 0x3fe6

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    const v17, 0x3f59999a    # 0.85f

    .line 734
    .line 735
    .line 736
    const/16 v18, 0x0

    .line 737
    .line 738
    const/16 v19, 0x0

    .line 739
    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    move-object/from16 v16, v3

    .line 745
    .line 746
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 747
    .line 748
    .line 749
    const-string v3, "M14.0137 23.6328L17.5195 23.6328C19.3555 23.6328 20.293 22.7441 20.293 20.9766L20.293 6.32812C20.293 4.56055 19.3555 3.66211 17.5195 3.66211L14.0137 3.66211C12.1875 3.66211 11.2598 4.56055 11.2598 6.32812L11.2598 20.9766C11.2598 22.7441 12.1875 23.6328 14.0137 23.6328ZM14.2871 22.002C13.3301 22.002 12.9688 21.6406 12.9688 20.6934L12.9688 6.61133C12.9688 5.66406 13.3301 5.29297 14.2871 5.29297L17.2656 5.29297C18.2227 5.29297 18.584 5.66406 18.584 6.61133L18.584 20.6934C18.584 21.6406 18.2227 22.002 17.2656 22.002Z"

    .line 750
    .line 751
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 756
    .line 757
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v16, v3

    .line 761
    .line 762
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 763
    .line 764
    .line 765
    const-string v3, "M2.76367 23.6328L6.26953 23.6328C8.0957 23.6328 9.04297 22.7441 9.04297 20.9766L9.04297 9.96094C9.04297 8.19336 8.0957 7.30469 6.26953 7.30469L2.76367 7.30469C0.927734 7.30469 0 8.19336 0 9.96094L0 20.9766C0 22.7441 0.927734 23.6328 2.76367 23.6328ZM3.02734 22.002C2.07031 22.002 1.70898 21.6406 1.70898 20.6934L1.70898 10.2441C1.70898 9.29688 2.07031 8.93555 3.02734 8.93555L6.01562 8.93555C6.97266 8.93555 7.33398 9.29688 7.33398 10.2441L7.33398 20.6934C7.33398 21.6406 6.97266 22.002 6.01562 22.002Z"

    .line 766
    .line 767
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 772
    .line 773
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v16, v3

    .line 777
    .line 778
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFChartBar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 786
    .line 787
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :goto_6
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    return-object v1

    .line 795
    :pswitch_9
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 796
    .line 797
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFArchivebox:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 801
    .line 802
    if-eqz v1, :cond_7

    .line 803
    .line 804
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    goto :goto_7

    .line 808
    :cond_7
    const v10, 0x41caa7f0    # 25.332f

    .line 809
    .line 810
    .line 811
    const v11, 0x41b7d3f8

    .line 812
    .line 813
    .line 814
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    div-float/2addr v5, v1

    .line 819
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 820
    .line 821
    mul-float v8, v5, v10

    .line 822
    .line 823
    mul-float v9, v5, v11

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0xe0

    .line 827
    .line 828
    const-string v7, "Monochrome.SFArchivebox"

    .line 829
    .line 830
    const-wide/16 v12, 0x0

    .line 831
    .line 832
    const/4 v14, 0x0

    .line 833
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 834
    .line 835
    .line 836
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 837
    .line 838
    const-string v3, "M5.51758 22.9785L19.4434 22.9785C21.8457 22.9785 23.1348 21.7285 23.1348 19.3359L23.1348 5.84961L21.3965 5.84961L21.3965 19.4043C21.3965 20.6641 20.6934 21.3477 19.4531 21.3477L5.51758 21.3477C4.24805 21.3477 3.56445 20.6641 3.56445 19.4043L3.56445 5.84961L1.83594 5.84961L1.83594 19.3359C1.83594 21.7383 3.125 22.9785 5.51758 22.9785ZM8.27148 11.6797L16.6992 11.6797C17.207 11.6797 17.5391 11.3379 17.5391 10.8203L17.5391 10.4395C17.5391 9.91211 17.207 9.58984 16.6992 9.58984L8.27148 9.58984C7.77344 9.58984 7.44141 9.91211 7.44141 10.4395L7.44141 10.8203C7.44141 11.3379 7.77344 11.6797 8.27148 11.6797ZM2.24609 6.64062L22.7246 6.64062C24.1699 6.64062 24.9707 5.72266 24.9707 4.29688L24.9707 2.37305C24.9707 0.9375 24.1699 0.0292969 22.7246 0.0292969L2.24609 0.0292969C0.859375 0.0292969 0 0.9375 0 2.37305L0 4.29688C0 5.72266 0.800781 6.64062 2.24609 6.64062ZM2.64648 5.00977C2.01172 5.00977 1.72852 4.70703 1.72852 4.0625L1.72852 2.59766C1.72852 1.96289 2.01172 1.66016 2.64648 1.66016L22.334 1.66016C22.9688 1.66016 23.2422 1.96289 23.2422 2.59766L23.2422 4.0625C23.2422 4.70703 22.9688 5.00977 22.334 5.00977Z"

    .line 839
    .line 840
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 845
    .line 846
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 847
    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v23, 0x3fe6

    .line 852
    .line 853
    const/4 v15, 0x0

    .line 854
    const v17, 0x3f59999a    # 0.85f

    .line 855
    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    move-object/from16 v16, v3

    .line 866
    .line 867
    move-object v12, v6

    .line 868
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFArchivebox:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    :pswitch_a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 886
    .line 887
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    sget-object v1, Lcom/google/common/base/Objects;->_sFWifi:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const v10, 0x41e99581    # 29.198f

    .line 899
    .line 900
    .line 901
    const v11, 0x41a67be7

    .line 902
    .line 903
    .line 904
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    div-float/2addr v5, v1

    .line 909
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 910
    .line 911
    mul-float v8, v5, v10

    .line 912
    .line 913
    mul-float v9, v5, v11

    .line 914
    .line 915
    const/4 v15, 0x0

    .line 916
    const/16 v16, 0xe0

    .line 917
    .line 918
    const-string v7, "Monochrome.SFWifi"

    .line 919
    .line 920
    move-object v6, v12

    .line 921
    const-wide/16 v12, 0x0

    .line 922
    .line 923
    const/4 v14, 0x0

    .line 924
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 925
    .line 926
    .line 927
    move-object v12, v6

    .line 928
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 929
    .line 930
    const-string v3, "M1.83534 8.68164C2.06971 8.90625 2.40174 8.90625 2.63612 8.66211C5.72205 5.39062 9.82362 3.65234 14.4135 3.65234C19.0228 3.65234 23.1537 5.39062 26.2103 8.67188C26.4349 8.89648 26.7572 8.88672 26.9916 8.65234L28.6713 6.97266C28.8861 6.75781 28.8764 6.49414 28.7103 6.2793C25.7611 2.65625 20.1849 0.00976562 14.4135 0.00976562C8.64198 0.00976562 3.05604 2.64648 0.116586 6.2793C-0.0494299 6.49414-0.0396642 6.75781 0.155648 6.97266Z"

    .line 931
    .line 932
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v13

    .line 936
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 937
    .line 938
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 939
    .line 940
    .line 941
    const/16 v22, 0x0

    .line 942
    .line 943
    const/16 v23, 0x3fe6

    .line 944
    .line 945
    const/4 v15, 0x0

    .line 946
    const v17, 0x3f59999a    # 0.85f

    .line 947
    .line 948
    .line 949
    const/16 v18, 0x0

    .line 950
    .line 951
    const/16 v19, 0x0

    .line 952
    .line 953
    const/16 v20, 0x0

    .line 954
    .line 955
    const/16 v21, 0x0

    .line 956
    .line 957
    move-object/from16 v16, v3

    .line 958
    .line 959
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 960
    .line 961
    .line 962
    const-string v3, "M7.06971 13.9453C7.32362 14.1895 7.63612 14.1602 7.89002 13.8965C9.41346 12.207 11.9037 11.0059 14.4135 11.0156C16.9428 11.0059 19.433 12.2363 20.9857 13.9258C21.2103 14.1797 21.5033 14.1699 21.7572 13.9355L23.6517 12.0508C23.8568 11.8652 23.8666 11.5918 23.6908 11.377C21.806 9.0625 18.2806 7.36328 14.4135 7.36328C10.5463 7.36328 7.03065 9.0625 5.13612 11.377C4.96034 11.5918 4.96034 11.8457 5.17518 12.0508Z"

    .line 963
    .line 964
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 969
    .line 970
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v16, v3

    .line 974
    .line 975
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 976
    .line 977
    .line 978
    const-string v3, "M14.4135 20.8105C14.6674 20.8105 14.892 20.6934 15.3705 20.2246L18.4174 17.3047C18.6029 17.1289 18.642 16.875 18.476 16.6504C17.6849 15.625 16.1322 14.7266 14.4135 14.7266C12.6556 14.7266 11.1029 15.6543 10.3119 16.709C10.1849 16.9141 10.2338 17.1289 10.4193 17.3047L13.4564 20.2246C13.9349 20.6836 14.1596 20.8105 14.4135 20.8105Z"

    .line 979
    .line 980
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 985
    .line 986
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v16, v3

    .line 990
    .line 991
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    sput-object v1, Lcom/google/common/base/Objects;->_sFWifi:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 999
    .line 1000
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_8
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    return-object v1

    .line 1008
    :pswitch_b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1009
    .line 1010
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v1, Lorg/bouncycastle/util/io/Streams;->_sFRectangleSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1014
    .line 1015
    if-eqz v1, :cond_9

    .line 1016
    .line 1017
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_9

    .line 1021
    :cond_9
    const v10, 0x41ef9c0f

    .line 1022
    .line 1023
    .line 1024
    const v11, 0x41ed491d

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    div-float/2addr v5, v1

    .line 1032
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1033
    .line 1034
    mul-float v8, v5, v10

    .line 1035
    .line 1036
    mul-float v9, v5, v11

    .line 1037
    .line 1038
    const/4 v15, 0x0

    .line 1039
    const/16 v16, 0xe0

    .line 1040
    .line 1041
    const-string v7, "Monochrome.SFRectangleSlash"

    .line 1042
    .line 1043
    move-object v6, v12

    .line 1044
    const-wide/16 v12, 0x0

    .line 1045
    .line 1046
    const/4 v14, 0x0

    .line 1047
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1048
    .line 1049
    .line 1050
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1051
    .line 1052
    const-string v3, "M2.39847 5.51357C1.96515 5.86706 1.73828 6.43616 1.73828 7.20826L1.73828 22.4524C1.73828 23.8586 2.48047 24.5813 3.83789 24.5813L21.4809 24.5813L23.2108 26.3098L3.80859 26.3098C1.28906 26.3098 0 25.0501 0 22.5501L0 7.12037C0 5.79721 0.361089 4.81873 1.07825 4.19438ZM29.5898 7.12037L29.5898 22.5501C29.5898 23.8442 29.2442 24.8114 28.5511 25.4373L27.228 24.1147C27.6404 23.7617 27.8613 23.2049 27.8613 22.4524L27.8613 7.20826C27.8613 5.81177 27.0898 5.07935 25.752 5.07935L8.1853 5.07935L6.45612 3.35084L25.791 3.35084C28.3203 3.35084 29.5898 4.63013 29.5898 7.12037Z"

    .line 1053
    .line 1054
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v13

    .line 1058
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1059
    .line 1060
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1061
    .line 1062
    .line 1063
    const/16 v22, 0x0

    .line 1064
    .line 1065
    const/16 v23, 0x3fe6

    .line 1066
    .line 1067
    const/4 v15, 0x0

    .line 1068
    const v17, 0x3f59999a    # 0.85f

    .line 1069
    .line 1070
    .line 1071
    const/16 v18, 0x0

    .line 1072
    .line 1073
    const/16 v19, 0x0

    .line 1074
    .line 1075
    const/16 v20, 0x0

    .line 1076
    .line 1077
    const/16 v21, 0x0

    .line 1078
    .line 1079
    move-object/from16 v16, v3

    .line 1080
    .line 1081
    move-object v12, v6

    .line 1082
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1083
    .line 1084
    .line 1085
    const-string v3, "M26.875 28.0481C27.207 28.3801 27.7344 28.3801 28.0566 28.0481C28.3789 27.7161 28.3789 27.1985 28.0566 26.8762L2.79297 1.62232C2.4707 1.30005 1.94336 1.29029 1.61133 1.62232C1.28906 1.93482 1.28906 2.48169 1.61133 2.80396Z"

    .line 1086
    .line 1087
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v13

    .line 1091
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1092
    .line 1093
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v16, v3

    .line 1097
    .line 1098
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    sput-object v1, Lorg/bouncycastle/util/io/Streams;->_sFRectangleSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1106
    .line 1107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :goto_9
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    return-object v1

    .line 1115
    :pswitch_c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1116
    .line 1117
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v1, Lcom/openmusic/app/data/hub/HomeMix;->_sFWaterWaves:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1121
    .line 1122
    if-eqz v1, :cond_a

    .line 1123
    .line 1124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_a

    .line 1128
    :cond_a
    const v10, 0x41d4d014

    .line 1129
    .line 1130
    .line 1131
    const v11, 0x4199ac08    # 19.209f

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    div-float/2addr v5, v1

    .line 1139
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1140
    .line 1141
    mul-float v8, v5, v10

    .line 1142
    .line 1143
    mul-float v9, v5, v11

    .line 1144
    .line 1145
    const/4 v15, 0x0

    .line 1146
    const/16 v16, 0xe0

    .line 1147
    .line 1148
    const-string v7, "Monochrome.SFWaterWaves"

    .line 1149
    .line 1150
    move-object v6, v12

    .line 1151
    const-wide/16 v12, 0x0

    .line 1152
    .line 1153
    const/4 v14, 0x0

    .line 1154
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1155
    .line 1156
    .line 1157
    move-object v12, v6

    .line 1158
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1159
    .line 1160
    const-string v3, "M13.1152 19.1602C16.4648 19.1602 17.002 16.6016 19.1016 16.6016C21.25 16.6016 21.582 19.1602 25.4102 19.1602L25.4688 19.1602C25.8984 19.1602 26.2402 18.8184 26.2402 18.3887C26.2402 17.9688 25.8984 17.627 25.4688 17.627L25.4102 17.627C24.0137 17.627 23.2227 17.041 22.2656 16.3672C21.4453 15.7715 20.459 15.0684 19.1016 15.0684C17.6953 15.0684 16.6992 15.8203 15.8789 16.4258C15.0098 17.0898 14.2871 17.627 13.1152 17.627C11.9434 17.627 11.2305 17.0898 10.3613 16.4258C9.54102 15.8203 8.53516 15.0684 7.13867 15.0684C5.77148 15.0684 4.78516 15.7715 3.96484 16.3672C3.01758 17.041 2.22656 17.627 0.830078 17.627L0.761719 17.627C0.341797 17.627 0 17.9688 0 18.3887C0 18.8184 0.341797 19.1602 0.761719 19.1602L0.830078 19.1602C4.64844 19.1602 4.99023 16.6016 7.13867 16.6016C9.23828 16.6016 9.77539 19.1602 13.1152 19.1602Z"

    .line 1161
    .line 1162
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v13

    .line 1166
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1167
    .line 1168
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1169
    .line 1170
    .line 1171
    const/16 v22, 0x0

    .line 1172
    .line 1173
    const/16 v23, 0x3fe6

    .line 1174
    .line 1175
    const/4 v15, 0x0

    .line 1176
    const v17, 0x3f59999a    # 0.85f

    .line 1177
    .line 1178
    .line 1179
    const/16 v18, 0x0

    .line 1180
    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const/16 v21, 0x0

    .line 1186
    .line 1187
    move-object/from16 v16, v3

    .line 1188
    .line 1189
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1190
    .line 1191
    .line 1192
    const-string v3, "M13.1152 11.6211C16.4648 11.6211 17.002 9.0625 19.1016 9.0625C21.25 9.0625 21.582 11.6211 25.4102 11.6211L25.4688 11.6211C25.8984 11.6211 26.2402 11.2793 26.2402 10.8594C26.2402 10.4297 25.8984 10.0879 25.4688 10.0879L25.4102 10.0879C24.0137 10.0879 23.2227 9.50195 22.2656 8.83789C21.4453 8.24219 20.459 7.5293 19.1016 7.5293C17.6953 7.5293 16.6992 8.28125 15.8789 8.89648C15.0098 9.55078 14.2871 10.0879 13.1152 10.0879C11.9434 10.0879 11.2305 9.55078 10.3613 8.89648C9.54102 8.28125 8.53516 7.5293 7.13867 7.5293C5.77148 7.5293 4.78516 8.24219 3.96484 8.83789C3.01758 9.50195 2.22656 10.0879 0.830078 10.0879L0.761719 10.0879C0.341797 10.0879 0 10.4297 0 10.8594C0 11.2793 0.341797 11.6211 0.761719 11.6211L0.830078 11.6211C4.64844 11.6211 4.99023 9.0625 7.13867 9.0625C9.23828 9.0625 9.77539 11.6211 13.1152 11.6211Z"

    .line 1193
    .line 1194
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v13

    .line 1198
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1199
    .line 1200
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v16, v3

    .line 1204
    .line 1205
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1206
    .line 1207
    .line 1208
    const-string v3, "M13.1152 4.0918C16.4648 4.0918 17.002 1.5332 19.1016 1.5332C21.25 1.5332 21.582 4.0918 25.4102 4.0918L25.4688 4.0918C25.8984 4.0918 26.2402 3.75 26.2402 3.32031C26.2402 2.90039 25.8984 2.55859 25.4688 2.55859L25.4102 2.55859C24.0137 2.55859 23.2227 1.97266 22.2656 1.29883C21.4453 0.703125 20.459 0 19.1016 0C17.6953 0 16.6992 0.751953 15.8789 1.35742C15.0098 2.02148 14.2871 2.55859 13.1152 2.55859C11.9434 2.55859 11.2305 2.02148 10.3613 1.35742C9.54102 0.751953 8.53516 0 7.13867 0C5.77148 0 4.78516 0.703125 3.96484 1.29883C3.01758 1.97266 2.22656 2.55859 0.830078 2.55859L0.761719 2.55859C0.341797 2.55859 0 2.90039 0 3.32031C0 3.75 0.341797 4.0918 0.761719 4.0918L0.830078 4.0918C4.64844 4.0918 4.99023 1.5332 7.13867 1.5332C9.23828 1.5332 9.77539 4.0918 13.1152 4.0918Z"

    .line 1209
    .line 1210
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v13

    .line 1214
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1215
    .line 1216
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v16, v3

    .line 1220
    .line 1221
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    sput-object v1, Lcom/openmusic/app/data/hub/HomeMix;->_sFWaterWaves:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1229
    .line 1230
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_a
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    return-object v1

    .line 1238
    :pswitch_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1239
    .line 1240
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object v1, Lorg/bouncycastle/asn1/StreamUtil;->_sFXmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1244
    .line 1245
    if-eqz v1, :cond_b

    .line 1246
    .line 1247
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_b

    .line 1251
    :cond_b
    const v10, 0x41a0f525

    .line 1252
    .line 1253
    .line 1254
    const v11, 0x419e3924

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    div-float/2addr v5, v1

    .line 1262
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1263
    .line 1264
    mul-float v8, v5, v10

    .line 1265
    .line 1266
    mul-float v9, v5, v11

    .line 1267
    .line 1268
    const/4 v15, 0x0

    .line 1269
    const/16 v16, 0xe0

    .line 1270
    .line 1271
    const-string v7, "Monochrome.SFXmark"

    .line 1272
    .line 1273
    const-wide/16 v12, 0x0

    .line 1274
    .line 1275
    const/4 v14, 0x0

    .line 1276
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1277
    .line 1278
    .line 1279
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1280
    .line 1281
    const-string v3, "M18.1262 0.303967L0.27467 18.1555C-0.0866577 18.5169-0.0964233 19.1321 0.27467 19.5032C0.65553 19.8645 1.261 19.8645 1.63209 19.5032L19.4739 1.65162C19.845 1.2903 19.8547 0.675061 19.4739 0.303967C19.1028-0.0573608 18.4973-0.0671265 18.1262 0.303967ZM19.4739 18.1555L1.63209 0.303967C1.261-0.0573608 0.645764-0.0671265 0.27467 0.303967C-0.0866577 0.684827-0.0866577 1.2903 0.27467 1.65162L18.1262 19.5032C18.4876 19.8645 19.1126 19.8743 19.4739 19.5032C19.845 19.1223 19.845 18.5169 19.4739 18.1555Z"

    .line 1282
    .line 1283
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v13

    .line 1287
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1288
    .line 1289
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1290
    .line 1291
    .line 1292
    const/16 v22, 0x0

    .line 1293
    .line 1294
    const/16 v23, 0x3fe6

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    const v17, 0x3f59999a    # 0.85f

    .line 1298
    .line 1299
    .line 1300
    const/16 v18, 0x0

    .line 1301
    .line 1302
    const/16 v19, 0x0

    .line 1303
    .line 1304
    const/16 v20, 0x0

    .line 1305
    .line 1306
    const/16 v21, 0x0

    .line 1307
    .line 1308
    move-object/from16 v16, v3

    .line 1309
    .line 1310
    move-object v12, v6

    .line 1311
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    sput-object v1, Lorg/bouncycastle/asn1/StreamUtil;->_sFXmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1319
    .line 1320
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :goto_b
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    return-object v1

    .line 1328
    :pswitch_e
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1329
    .line 1330
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFApplewatch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1334
    .line 1335
    if-eqz v1, :cond_c

    .line 1336
    .line 1337
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_c

    .line 1341
    :cond_c
    const v10, 0x41935810    # 18.418f

    .line 1342
    .line 1343
    .line 1344
    const v11, 0x41d173eb

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    div-float/2addr v5, v1

    .line 1352
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1353
    .line 1354
    mul-float v8, v5, v10

    .line 1355
    .line 1356
    mul-float v9, v5, v11

    .line 1357
    .line 1358
    const/4 v15, 0x0

    .line 1359
    const/16 v16, 0xe0

    .line 1360
    .line 1361
    const-string v7, "Monochrome.SFApplewatch"

    .line 1362
    .line 1363
    const-wide/16 v12, 0x0

    .line 1364
    .line 1365
    const/4 v14, 0x0

    .line 1366
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1367
    .line 1368
    .line 1369
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1370
    .line 1371
    const-string v3, "M0.761719 17.9492C0.761719 19.8926 1.50391 21.2695 2.91992 22.0508C3.58398 22.4121 3.93555 22.8125 4.18945 23.6133L4.62891 25.0781C4.85352 25.8203 5.38086 26.1816 6.15234 26.1816L11.8262 26.1816C12.6367 26.1816 13.125 25.8301 13.3496 25.0781L13.7988 23.6133C14.043 22.8125 14.4043 22.4121 15.0684 22.0508C16.4844 21.2695 17.2168 19.8926 17.2168 17.9492L17.2168 8.24219C17.2168 6.29883 16.4844 4.91211 15.0684 4.13086C14.4043 3.7793 14.043 3.37891 13.7988 2.57812L13.3496 1.11328C13.1445 0.380859 12.627 0.00976562 11.8262 0.00976562L6.15234 0.00976562C5.38086 0.00976562 4.85352 0.371094 4.62891 1.11328L4.18945 2.57812C3.94531 3.36914 3.59375 3.78906 2.91992 4.13086C1.51367 4.88281 0.761719 6.2793 0.761719 8.24219ZM2.34375 17.7246L2.34375 8.4668C2.34375 6.46484 3.51562 5.26367 5.48828 5.26367L12.5098 5.26367C14.4727 5.26367 15.6348 6.46484 15.6348 8.4668L15.6348 17.7246C15.6348 19.7168 14.4727 20.918 12.5098 20.918L5.48828 20.918C3.51562 20.918 2.34375 19.7168 2.34375 17.7246ZM16.9141 12.2461L17.3926 12.2461C18.0078 12.2461 18.418 11.8164 18.418 11.1426L18.418 9.41406C18.418 8.73047 18.0078 8.30078 17.3926 8.30078L16.9141 8.30078Z"

    .line 1372
    .line 1373
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v13

    .line 1377
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1378
    .line 1379
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1380
    .line 1381
    .line 1382
    const/16 v22, 0x0

    .line 1383
    .line 1384
    const/16 v23, 0x3fe6

    .line 1385
    .line 1386
    const/4 v15, 0x0

    .line 1387
    const v17, 0x3f59999a    # 0.85f

    .line 1388
    .line 1389
    .line 1390
    const/16 v18, 0x0

    .line 1391
    .line 1392
    const/16 v19, 0x0

    .line 1393
    .line 1394
    const/16 v20, 0x0

    .line 1395
    .line 1396
    const/16 v21, 0x0

    .line 1397
    .line 1398
    move-object/from16 v16, v3

    .line 1399
    .line 1400
    move-object v12, v6

    .line 1401
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFApplewatch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1409
    .line 1410
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    :goto_c
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    return-object v1

    .line 1418
    :pswitch_f
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1419
    .line 1420
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v1, Lcoil/size/Dimension;->_sFExclamationmarkTriangle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1424
    .line 1425
    if-eqz v1, :cond_d

    .line 1426
    .line 1427
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_d

    .line 1431
    :cond_d
    const v10, 0x41d53405

    .line 1432
    .line 1433
    .line 1434
    const v11, 0x41c09412    # 24.0723f

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    div-float/2addr v5, v1

    .line 1442
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1443
    .line 1444
    mul-float v8, v5, v10

    .line 1445
    .line 1446
    mul-float v9, v5, v11

    .line 1447
    .line 1448
    const/4 v15, 0x0

    .line 1449
    const/16 v16, 0xe0

    .line 1450
    .line 1451
    const-string v7, "Monochrome.SFExclamationmarkTriangle"

    .line 1452
    .line 1453
    move-object v6, v12

    .line 1454
    const-wide/16 v12, 0x0

    .line 1455
    .line 1456
    const/4 v14, 0x0

    .line 1457
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1458
    .line 1459
    .line 1460
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1461
    .line 1462
    const-string v3, "M3.26172 23.8672L23.0176 23.8672C25.0586 23.8672 26.2891 22.4414 26.2891 20.6348C26.2891 20.0488 26.123 19.4434 25.8008 18.8867L15.9277 1.62109C15.3125 0.537109 14.2285 0 13.1445 0C12.0508 0 10.9766 0.537109 10.3613 1.62109L0.488281 18.8867C0.15625 19.4531 0 20.0488 0 20.6348C0 22.4414 1.23047 23.8672 3.26172 23.8672ZM3.28125 22.1777C2.31445 22.1777 1.73828 21.4453 1.73828 20.625C1.73828 20.332 1.81641 20 1.98242 19.6875L11.8359 2.44141C12.1289 1.92383 12.6465 1.71875 13.1445 1.71875C13.6426 1.71875 14.1504 1.92383 14.4336 2.44141L24.2969 19.6973C24.4629 20.0098 24.541 20.332 24.541 20.625C24.541 21.4453 23.9551 22.1777 22.9883 22.1777Z"

    .line 1463
    .line 1464
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v13

    .line 1468
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1469
    .line 1470
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1471
    .line 1472
    .line 1473
    const/16 v22, 0x0

    .line 1474
    .line 1475
    const/16 v23, 0x3fe6

    .line 1476
    .line 1477
    const/4 v15, 0x0

    .line 1478
    const v17, 0x3f59999a    # 0.85f

    .line 1479
    .line 1480
    .line 1481
    const/16 v18, 0x0

    .line 1482
    .line 1483
    const/16 v19, 0x0

    .line 1484
    .line 1485
    const/16 v20, 0x0

    .line 1486
    .line 1487
    const/16 v21, 0x0

    .line 1488
    .line 1489
    move-object/from16 v16, v3

    .line 1490
    .line 1491
    move-object v12, v6

    .line 1492
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1493
    .line 1494
    .line 1495
    const-string v3, "M13.1348 15.4395C13.6523 15.4395 13.9648 15.1367 13.9746 14.5605L14.1309 7.85156C14.1406 7.28516 13.7109 6.86523 13.125 6.86523C12.5293 6.86523 12.1191 7.27539 12.1289 7.8418L12.2754 14.5605C12.2852 15.127 12.5879 15.4395 13.1348 15.4395ZM13.1348 19.4141C13.7988 19.4141 14.375 18.8867 14.375 18.2227C14.375 17.5488 13.8086 17.0215 13.1348 17.0215C12.4609 17.0215 11.8945 17.5586 11.8945 18.2227C11.8945 18.877 12.4707 19.4141 13.1348 19.4141Z"

    .line 1496
    .line 1497
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v13

    .line 1501
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1502
    .line 1503
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v16, v3

    .line 1507
    .line 1508
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    sput-object v1, Lcoil/size/Dimension;->_sFExclamationmarkTriangle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1516
    .line 1517
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    :goto_d
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    return-object v1

    .line 1525
    :pswitch_10
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1526
    .line 1527
    invoke-static {}, Lcom/google/common/base/Suppliers;->getSFSpeakerWave2()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    return-object v1

    .line 1536
    :pswitch_11
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1537
    .line 1538
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    sget-object v1, Lcom/openmusic/app/dj/DjKey;->_sFSpeakerSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1542
    .line 1543
    if-eqz v1, :cond_e

    .line 1544
    .line 1545
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_e

    .line 1549
    :cond_e
    const v10, 0x41cca618

    .line 1550
    .line 1551
    .line 1552
    const v11, 0x41de6219

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    div-float/2addr v5, v1

    .line 1560
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1561
    .line 1562
    mul-float v8, v5, v10

    .line 1563
    .line 1564
    mul-float v9, v5, v11

    .line 1565
    .line 1566
    const/4 v15, 0x0

    .line 1567
    const/16 v16, 0xe0

    .line 1568
    .line 1569
    const-string v7, "Monochrome.SFSpeakerSlash"

    .line 1570
    .line 1571
    move-object v6, v12

    .line 1572
    const-wide/16 v12, 0x0

    .line 1573
    .line 1574
    const/4 v14, 0x0

    .line 1575
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1576
    .line 1577
    .line 1578
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1579
    .line 1580
    const-string v3, "M5.59681 10.9243C5.55446 11.0289 5.53469 11.1589 5.53469 11.3159L5.53469 16.5405C5.53469 17.0581 5.74953 17.2827 6.26711 17.2827L10.2808 17.2827C10.6226 17.2827 10.8765 17.3511 11.1695 17.6148L16.7066 22.5855C16.7945 22.6734 16.8726 22.7027 16.9409 22.7027C17.0386 22.7027 17.1167 22.6343 17.1167 22.5073L17.1167 22.4336L18.7191 24.0344C18.5474 24.534 18.0943 24.8706 17.5171 24.8706C16.9702 24.8706 16.5405 24.6265 16.023 24.1577L10.232 18.9917C10.1343 18.9038 10.0171 18.855 9.89016 18.855L6.19875 18.855C4.62649 18.855 3.855 18.0835 3.855 16.4136L3.855 11.4527C3.855 10.6802 4.02203 10.0938 4.36132 9.68992ZM18.7964 4.28469L18.7964 17.9106L17.1167 16.2317L17.1167 5.28078C17.1167 5.16359 17.0386 5.08547 16.9409 5.08547C16.8433 5.08547 16.7749 5.14406 16.6968 5.21242L11.1695 10.2515C11.163 10.2573 11.1566 10.263 11.1503 10.268L9.87345 8.99172L9.89016 8.99172C10.0171 8.99172 10.1343 8.96242 10.232 8.87453L16.023 3.69875C16.5894 3.2007 16.9507 2.92727 17.4976 2.92727C18.2593 2.92727 18.7964 3.5425 18.7964 4.28469Z"

    .line 1581
    .line 1582
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v13

    .line 1586
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1587
    .line 1588
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1589
    .line 1590
    .line 1591
    const/16 v22, 0x0

    .line 1592
    .line 1593
    const/16 v23, 0x3fe6

    .line 1594
    .line 1595
    const/4 v15, 0x0

    .line 1596
    const v17, 0x3f59999a    # 0.85f

    .line 1597
    .line 1598
    .line 1599
    const/16 v18, 0x0

    .line 1600
    .line 1601
    const/16 v19, 0x0

    .line 1602
    .line 1603
    const/16 v20, 0x0

    .line 1604
    .line 1605
    const/16 v21, 0x0

    .line 1606
    .line 1607
    move-object/from16 v16, v3

    .line 1608
    .line 1609
    move-object v12, v6

    .line 1610
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1611
    .line 1612
    .line 1613
    const-string v3, "M22.8003 26.189C23.1226 26.521 23.6597 26.521 23.982 26.189C24.3042 25.857 24.3042 25.3394 23.982 25.0171L2.79055 3.83547C2.46828 3.5132 1.93117 3.50344 1.59914 3.83547C1.28664 4.14797 1.28664 4.69484 1.59914 5.00734Z"

    .line 1614
    .line 1615
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v13

    .line 1619
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1620
    .line 1621
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v16, v3

    .line 1625
    .line 1626
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    sput-object v1, Lcom/openmusic/app/dj/DjKey;->_sFSpeakerSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1634
    .line 1635
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    :goto_e
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    return-object v1

    .line 1643
    :pswitch_12
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1644
    .line 1645
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v1, Lcoil/util/-Bitmaps;->_sFEyeSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1649
    .line 1650
    if-eqz v1, :cond_f

    .line 1651
    .line 1652
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_f

    .line 1656
    :cond_f
    const v10, 0x4209a80a

    .line 1657
    .line 1658
    .line 1659
    const v11, 0x41d46c22

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    div-float/2addr v5, v1

    .line 1667
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1668
    .line 1669
    mul-float v8, v5, v10

    .line 1670
    .line 1671
    mul-float v9, v5, v11

    .line 1672
    .line 1673
    const/4 v15, 0x0

    .line 1674
    const/16 v16, 0xe0

    .line 1675
    .line 1676
    const-string v7, "Monochrome.SFEyeSlash"

    .line 1677
    .line 1678
    move-object v6, v12

    .line 1679
    const-wide/16 v12, 0x0

    .line 1680
    .line 1681
    const/4 v14, 0x0

    .line 1682
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1683
    .line 1684
    .line 1685
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1686
    .line 1687
    const-string v3, "M7.79253 7.15637C4.18854 9.41589 1.9043 12.3433 1.9043 13.2813C1.9043 15.1074 8.56445 22.2852 17.0312 22.2852C18.811 22.2852 20.5113 21.9673 22.0788 21.4361L23.4874 22.844C21.5396 23.5695 19.3679 24.0137 17.0312 24.0137C7.10938 24.0137 0 15.8301 0 13.2813C0 11.7921 2.43672 8.38295 6.44783 5.81228ZM34.0527 13.2813C34.0527 14.7335 31.7829 18.0149 27.9691 20.5667L26.6442 19.2419C30.0218 17.0539 32.1484 14.3132 32.1484 13.2813C32.1484 11.6797 25.4883 4.27736 17.0312 4.27736C15.4106 4.27736 13.8562 4.54857 12.4039 5.00158L11.0015 3.59918C12.8424 2.94832 14.8712 2.55861 17.0312 2.55861C27.0215 2.55861 34.0527 10.7324 34.0527 13.2813ZM15.0528 14.4133C15.2518 14.7625 15.5418 15.0527 15.8917 15.2518L20.211 19.5692C19.258 20.0592 18.1765 20.3321 17.0312 20.3321C13.1348 20.3321 9.96094 17.1582 9.96094 13.2617C9.96094 12.1176 10.2332 11.0372 10.7224 10.0849ZM24.1016 13.2617C24.1016 14.2714 23.8891 15.2325 23.5027 16.1004L14.1926 6.79025C15.0605 6.40386 16.0216 6.19143 17.0312 6.19143C20.9375 6.19143 24.1016 9.35549 24.1016 13.2617Z"

    .line 1688
    .line 1689
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v13

    .line 1693
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1694
    .line 1695
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1696
    .line 1697
    .line 1698
    const/16 v22, 0x0

    .line 1699
    .line 1700
    const/16 v23, 0x3fe6

    .line 1701
    .line 1702
    const/4 v15, 0x0

    .line 1703
    const v17, 0x3f59999a    # 0.85f

    .line 1704
    .line 1705
    .line 1706
    const/16 v18, 0x0

    .line 1707
    .line 1708
    const/16 v19, 0x0

    .line 1709
    .line 1710
    const/16 v20, 0x0

    .line 1711
    .line 1712
    const/16 v21, 0x0

    .line 1713
    .line 1714
    move-object/from16 v16, v3

    .line 1715
    .line 1716
    move-object v12, v6

    .line 1717
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1718
    .line 1719
    .line 1720
    const-string v3, "M27.0605 24.209C27.3828 24.5313 27.9004 24.5508 28.2422 24.209C28.5938 23.8477 28.5645 23.3594 28.2422 23.0274L7.00195 1.80666C6.68945 1.48439 6.15234 1.47463 5.82031 1.80666C5.49805 2.11916 5.49805 2.66603 5.82031 2.9883Z"

    .line 1721
    .line 1722
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v13

    .line 1726
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1727
    .line 1728
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1729
    .line 1730
    .line 1731
    move-object/from16 v16, v3

    .line 1732
    .line 1733
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    sput-object v1, Lcoil/util/-Bitmaps;->_sFEyeSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1741
    .line 1742
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    :goto_f
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    return-object v1

    .line 1750
    :pswitch_13
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1751
    .line 1752
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    sget-object v1, Lcoil/util/DrawableUtils;->_sFCableConnector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1756
    .line 1757
    if-eqz v1, :cond_10

    .line 1758
    .line 1759
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_10

    .line 1763
    :cond_10
    const v10, 0x41079ffd

    .line 1764
    .line 1765
    .line 1766
    const v11, 0x41e2a40b

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1770
    .line 1771
    .line 1772
    move-result v1

    .line 1773
    div-float/2addr v5, v1

    .line 1774
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1775
    .line 1776
    mul-float v8, v5, v10

    .line 1777
    .line 1778
    mul-float v9, v5, v11

    .line 1779
    .line 1780
    const/4 v15, 0x0

    .line 1781
    const/16 v16, 0xe0

    .line 1782
    .line 1783
    const-string v7, "Monochrome.SFCableConnector"

    .line 1784
    .line 1785
    move-object v6, v12

    .line 1786
    const-wide/16 v12, 0x0

    .line 1787
    .line 1788
    const/4 v14, 0x0

    .line 1789
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1790
    .line 1791
    .line 1792
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1793
    .line 1794
    const-string v3, "M3.13477 28.3301L4.99023 28.3301L4.99023 16.377L3.13477 16.377ZM1.47461 18.2715L6.64062 18.2715C7.67578 18.2715 8.11523 17.8418 8.11523 16.8066L8.11523 7.03125C8.11523 5.99609 7.67578 5.55664 6.64062 5.55664L1.47461 5.55664C0.439453 5.55664 0 5.99609 0 7.03125L0 16.8066C0 17.8418 0.439453 18.2715 1.47461 18.2715Z"

    .line 1795
    .line 1796
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v13

    .line 1800
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1801
    .line 1802
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1803
    .line 1804
    .line 1805
    const/16 v22, 0x0

    .line 1806
    .line 1807
    const/16 v23, 0x3fe6

    .line 1808
    .line 1809
    const/4 v15, 0x0

    .line 1810
    const v17, 0x3f59999a    # 0.85f

    .line 1811
    .line 1812
    .line 1813
    const/16 v18, 0x0

    .line 1814
    .line 1815
    const/16 v19, 0x0

    .line 1816
    .line 1817
    const/16 v20, 0x0

    .line 1818
    .line 1819
    const/16 v21, 0x0

    .line 1820
    .line 1821
    move-object/from16 v16, v3

    .line 1822
    .line 1823
    move-object v12, v6

    .line 1824
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1825
    .line 1826
    .line 1827
    const-string v3, "M1.67969 4.19922L6.43555 4.19922L6.43555 1.46484C6.43555 0.429688 5.98633 0 4.95117 0L3.16406 0C2.12891 0 1.67969 0.429688 1.67969 1.46484Z"

    .line 1828
    .line 1829
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v13

    .line 1833
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1834
    .line 1835
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v16, v3

    .line 1839
    .line 1840
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    sput-object v1, Lcoil/util/DrawableUtils;->_sFCableConnector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1848
    .line 1849
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    :goto_10
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    return-object v1

    .line 1857
    :pswitch_14
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1858
    .line 1859
    invoke-static {}, Lorg/bouncycastle/asn1/StreamUtil;->getSFSparkles()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    return-object v1

    .line 1868
    :pswitch_15
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1869
    .line 1870
    invoke-static {}, Lcom/google/common/base/Objects;->getSFSliderHorizontal3()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    return-object v1

    .line 1879
    :pswitch_16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1880
    .line 1881
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFCharacterBubble:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1885
    .line 1886
    if-eqz v1, :cond_11

    .line 1887
    .line 1888
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_11

    .line 1892
    :cond_11
    const v10, 0x41def803

    .line 1893
    .line 1894
    .line 1895
    const v11, 0x41da3405

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1899
    .line 1900
    .line 1901
    move-result v1

    .line 1902
    div-float/2addr v5, v1

    .line 1903
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1904
    .line 1905
    mul-float v8, v5, v10

    .line 1906
    .line 1907
    mul-float v9, v5, v11

    .line 1908
    .line 1909
    const/4 v15, 0x0

    .line 1910
    const/16 v16, 0xe0

    .line 1911
    .line 1912
    const-string v7, "Monochrome.SFCharacterBubble"

    .line 1913
    .line 1914
    move-object v6, v12

    .line 1915
    const-wide/16 v12, 0x0

    .line 1916
    .line 1917
    const/4 v14, 0x0

    .line 1918
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1919
    .line 1920
    .line 1921
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1922
    .line 1923
    invoke-static {v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v13

    .line 1927
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1928
    .line 1929
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1930
    .line 1931
    .line 1932
    const/16 v22, 0x0

    .line 1933
    .line 1934
    const/16 v23, 0x3fe6

    .line 1935
    .line 1936
    const/4 v15, 0x0

    .line 1937
    const v17, 0x3f59999a    # 0.85f

    .line 1938
    .line 1939
    .line 1940
    const/16 v18, 0x0

    .line 1941
    .line 1942
    const/16 v19, 0x0

    .line 1943
    .line 1944
    const/16 v20, 0x0

    .line 1945
    .line 1946
    const/16 v21, 0x0

    .line 1947
    .line 1948
    move-object/from16 v16, v3

    .line 1949
    .line 1950
    move-object v12, v6

    .line 1951
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1952
    .line 1953
    .line 1954
    const-string v3, "M9.61914 17.9688C10.0098 17.9688 10.2832 17.793 10.4492 17.2754L11.4453 14.4434L16.0547 14.4434L17.0508 17.2754C17.2266 17.7832 17.4902 17.9688 17.9004 17.9688C18.3691 17.9688 18.6914 17.666 18.6914 17.2266C18.6914 17.0605 18.6621 16.9043 18.5742 16.6699L14.9512 6.95312C14.7363 6.39648 14.3262 6.11328 13.7402 6.11328C13.1641 6.11328 12.7637 6.39648 12.5488 6.95312L8.92578 16.6699C8.84766 16.9043 8.80859 17.0605 8.80859 17.2266C8.80859 17.6758 9.12109 17.9688 9.61914 17.9688ZM11.8945 13.1152L13.6914 8.02734L13.8086 8.02734L15.6055 13.1152Z"

    .line 1955
    .line 1956
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v13

    .line 1960
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1961
    .line 1962
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1963
    .line 1964
    .line 1965
    move-object/from16 v16, v3

    .line 1966
    .line 1967
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFCharacterBubble:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1975
    .line 1976
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    :goto_11
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    return-object v1

    .line 1984
    :pswitch_17
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1985
    .line 1986
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    sget-object v1, Lorg/bouncycastle/util/io/Streams;->_sFPersonCropCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1990
    .line 1991
    if-eqz v1, :cond_12

    .line 1992
    .line 1993
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_12

    .line 1997
    :cond_12
    const v10, 0x41ce680a

    .line 1998
    .line 1999
    .line 2000
    const v11, 0x41cbac08    # 25.459f

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 2004
    .line 2005
    .line 2006
    move-result v1

    .line 2007
    div-float/2addr v5, v1

    .line 2008
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2009
    .line 2010
    mul-float v8, v5, v10

    .line 2011
    .line 2012
    mul-float v9, v5, v11

    .line 2013
    .line 2014
    const/4 v15, 0x0

    .line 2015
    const/16 v16, 0xe0

    .line 2016
    .line 2017
    const-string v7, "Monochrome.SFPersonCropCircle"

    .line 2018
    .line 2019
    const-wide/16 v12, 0x0

    .line 2020
    .line 2021
    const/4 v14, 0x0

    .line 2022
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2023
    .line 2024
    .line 2025
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2026
    .line 2027
    const-string v3, "M12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7148 0C5.69336 0 0 5.70312 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395ZM12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7246C1.81641 6.69922 6.68945 1.82617 12.7148 1.82617C18.7402 1.82617 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623ZM21.2988 20.9668L21.2695 20.8496C20.5957 19.0332 17.2949 16.9629 12.7148 16.9629C8.1543 16.9629 4.85352 19.0234 4.16016 20.8301L4.13086 20.9668C6.38672 23.2227 10.0684 24.5703 12.7246 24.5703C15.3809 24.5703 19.0039 23.252 21.2988 20.9668ZM12.7148 14.8145C15.1367 14.834 17.0215 12.7637 17.0215 10.0684C17.0215 7.5293 15.1172 5.41992 12.7148 5.41992C10.3125 5.41992 8.39844 7.5293 8.4082 10.0684C8.41797 12.7637 10.293 14.7949 12.7148 14.8145Z"

    .line 2028
    .line 2029
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v13

    .line 2033
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 2034
    .line 2035
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2036
    .line 2037
    .line 2038
    const/16 v22, 0x0

    .line 2039
    .line 2040
    const/16 v23, 0x3fe6

    .line 2041
    .line 2042
    const/4 v15, 0x0

    .line 2043
    const v17, 0x3f59999a    # 0.85f

    .line 2044
    .line 2045
    .line 2046
    const/16 v18, 0x0

    .line 2047
    .line 2048
    const/16 v19, 0x0

    .line 2049
    .line 2050
    const/16 v20, 0x0

    .line 2051
    .line 2052
    const/16 v21, 0x0

    .line 2053
    .line 2054
    move-object/from16 v16, v3

    .line 2055
    .line 2056
    move-object v12, v6

    .line 2057
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    sput-object v1, Lorg/bouncycastle/util/io/Streams;->_sFPersonCropCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2065
    .line 2066
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    :goto_12
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    return-object v1

    .line 2074
    :pswitch_18
    sget-object v1, Lcom/openmusic/app/ui/icons/BrokenHeart;->Outline$delegate:Lkotlin/Lazy;

    .line 2075
    .line 2076
    invoke-static {}, Lorg/slf4j/helpers/Util;->getSFHeartFill()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    const-string v2, "bc_broken_heart_fill"

    .line 2081
    .line 2082
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/ui/icons/BrokenHeart;->broken(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v1

    .line 2086
    return-object v1

    .line 2087
    :pswitch_19
    sget-object v1, Lcom/openmusic/app/ui/icons/BrokenHeart;->Outline$delegate:Lkotlin/Lazy;

    .line 2088
    .line 2089
    invoke-static {}, Lcoil3/size/SizeKt;->getSFHeart()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v1

    .line 2093
    const-string v3, "bc_broken_heart"

    .line 2094
    .line 2095
    invoke-static {v1, v3, v2}, Lcom/openmusic/app/ui/icons/BrokenHeart;->broken(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    return-object v1

    .line 2100
    :pswitch_1a
    const-string v1, "bc_heart_filled"

    .line 2101
    .line 2102
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->heart(Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    return-object v1

    .line 2107
    :pswitch_1b
    const-string v1, "bc_heart"

    .line 2108
    .line 2109
    invoke-static {v1, v3}, Lcom/openmusic/app/ui/icons/BitChordIcons;->heart(Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    return-object v1

    .line 2114
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2115
    .line 2116
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    sget-object v1, Lcom/google/common/primitives/Ints;->_sFPersonCropCircleFill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2120
    .line 2121
    if-eqz v1, :cond_13

    .line 2122
    .line 2123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_13

    .line 2127
    :cond_13
    const v10, 0x41ce680a

    .line 2128
    .line 2129
    .line 2130
    const v11, 0x41cbac08    # 25.459f

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 2134
    .line 2135
    .line 2136
    move-result v1

    .line 2137
    div-float/2addr v5, v1

    .line 2138
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2139
    .line 2140
    mul-float v8, v5, v10

    .line 2141
    .line 2142
    mul-float v9, v5, v11

    .line 2143
    .line 2144
    const/4 v15, 0x0

    .line 2145
    const/16 v16, 0xe0

    .line 2146
    .line 2147
    const-string v7, "Monochrome.SFPersonCropCircleFill"

    .line 2148
    .line 2149
    const-wide/16 v12, 0x0

    .line 2150
    .line 2151
    const/4 v14, 0x0

    .line 2152
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2153
    .line 2154
    .line 2155
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2156
    .line 2157
    const-string v3, "M25.4395 12.7246C25.4395 19.7266 19.7266 25.4395 12.7148 25.4395C5.71289 25.4395 0 19.7266 0 12.7246C0 5.71289 5.71289 0 12.7148 0C19.7266 0 25.4395 5.71289 25.4395 12.7246ZM4.82422 20.4785C6.73828 22.5195 9.66797 23.8086 12.7148 23.8086C15.752 23.8086 18.6914 22.5195 20.6055 20.4785C19.2188 18.2812 16.1523 16.9727 12.7148 16.9727C9.24805 16.9727 6.19141 18.3008 4.82422 20.4785ZM8.4082 10.0781C8.4082 12.7832 10.293 14.8145 12.7148 14.834C15.1367 14.8535 17.0215 12.7832 17.0215 10.0781C17.0215 7.53906 15.1172 5.42969 12.7148 5.42969C10.3125 5.42969 8.38867 7.53906 8.4082 10.0781Z"

    .line 2158
    .line 2159
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v13

    .line 2163
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 2164
    .line 2165
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2166
    .line 2167
    .line 2168
    const/16 v22, 0x0

    .line 2169
    .line 2170
    const/16 v23, 0x3fe6

    .line 2171
    .line 2172
    const/4 v15, 0x0

    .line 2173
    const v17, 0x3f59999a    # 0.85f

    .line 2174
    .line 2175
    .line 2176
    const/16 v18, 0x0

    .line 2177
    .line 2178
    const/16 v19, 0x0

    .line 2179
    .line 2180
    const/16 v20, 0x0

    .line 2181
    .line 2182
    const/16 v21, 0x0

    .line 2183
    .line 2184
    move-object/from16 v16, v3

    .line 2185
    .line 2186
    move-object v12, v6

    .line 2187
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    sput-object v1, Lcom/google/common/primitives/Ints;->_sFPersonCropCircleFill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2195
    .line 2196
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2197
    .line 2198
    .line 2199
    :goto_13
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    return-object v1

    .line 2204
    nop

    .line 2205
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
