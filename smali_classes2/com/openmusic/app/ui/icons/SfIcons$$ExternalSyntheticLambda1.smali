.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda1;->$r8$classId:I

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
    iget v1, v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "M24.5801 21.4746C28.3008 21.4746 31.2012 18.7891 31.2012 15.4102C31.2012 12.8223 29.7363 10.5566 27.2559 9.58008C27.3242 4.0332 23.3594 0 18.3008 0C14.873 0 12.4805 1.85547 11.0352 4.0918C7.98828 3.10547 4.62891 5.44922 4.58984 8.94531C1.78711 9.33594 0 11.7871 0 14.8242C0 18.4668 3.16406 21.4648 7.37305 21.4648ZM24.5703 19.7461L7.36328 19.7363C4.13086 19.7363 1.72852 17.5 1.72852 14.8242C1.72852 12.2852 3.26172 10.293 5.9375 10.293C6.09375 10.293 6.16211 10.2051 6.16211 10.0488C6.16211 6.2793 8.96484 4.96094 11.582 5.87891C11.7285 5.92773 11.8164 5.89844 11.8945 5.76172C13.125 3.57422 15.0195 1.72852 18.3008 1.72852C22.4219 1.72852 25.3418 5 25.5762 8.85742C25.6152 9.39453 25.5762 10.0293 25.5371 10.5957C25.5273 10.7422 25.5859 10.8398 25.7227 10.8691C28.0078 11.4062 29.4727 13.125 29.4727 15.4102C29.4727 17.8418 27.334 19.7461 24.5703 19.7461Z"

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
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFPuzzlepieceExtension:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const v9, 0x41f9d810

    .line 32
    .line 33
    .line 34
    const v10, 0x41c0e3f1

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
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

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
    const-string v6, "Monochrome.SFPuzzlepieceExtension"

    .line 52
    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 57
    .line 58
    .line 59
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 60
    .line 61
    const-string v3, "M0.605469 20.498C0.605469 22.8027 1.88477 24.0625 4.22852 24.0625L19.9316 24.0625C22.2754 24.0625 23.5547 22.8027 23.5547 20.498L23.5547 15.8301C23.5547 15.5957 23.7305 15.4688 23.9844 15.6445C24.7656 16.2012 25.6641 16.6895 26.8555 16.6895C29.2188 16.6895 31.2305 14.8438 31.2305 12.1191C31.2305 9.39453 29.2188 7.54883 26.8555 7.54883C25.6641 7.54883 24.7656 8.03711 23.9844 8.58398C23.7305 8.76953 23.5547 8.64258 23.5547 8.4082L23.5547 3.56445C23.5547 1.25977 22.2754 0 19.9316 0L4.22852 0C1.88477 0 0.605469 1.25977 0.605469 3.56445L0.605469 9.20898C0.605469 10.1758 1.23047 10.7324 2.04102 10.7324C2.48047 10.7324 2.91992 10.5566 3.37891 10.1465C4.02344 9.57031 4.72656 9.19922 5.55664 9.19922C7.09961 9.19922 8.33008 10.332 8.33008 12.0508C8.33008 13.7598 7.09961 14.9023 5.55664 14.9023C4.72656 14.9023 4.02344 14.5312 3.37891 13.9551C2.91992 13.5449 2.48047 13.3594 2.04102 13.3594C1.23047 13.3594 0.605469 13.9258 0.605469 14.8828ZM2.34375 20.4199L2.34375 15.8691C2.34375 15.3223 2.63672 15.4883 2.90039 15.6641C3.66211 16.1621 4.49219 16.6211 5.63477 16.6211C7.99805 16.6211 10.0098 14.7754 10.0098 12.0508C10.0098 9.32617 7.99805 7.48047 5.63477 7.48047C4.49219 7.48047 3.66211 7.92969 2.90039 8.42773C2.63672 8.60352 2.34375 8.76953 2.34375 8.22266L2.34375 3.64258C2.34375 2.43164 3.06641 1.73828 4.26758 1.73828L19.9023 1.73828C21.0938 1.73828 21.8262 2.43164 21.8262 3.64258L21.8262 9.21875C21.8262 10.1855 22.4512 10.8105 23.2617 10.8105C23.6914 10.8105 24.1406 10.625 24.5898 10.2148C25.2441 9.63867 25.9375 9.26758 26.7773 9.26758C28.3203 9.26758 29.5508 10.4004 29.5508 12.1191C29.5508 13.8379 28.3203 14.9707 26.7773 14.9707C25.9375 14.9707 25.2441 14.5996 24.5898 14.0234C24.1406 13.6133 23.6914 13.4277 23.2617 13.4277C22.4512 13.4277 21.8262 14.0527 21.8262 15.0195L21.8262 20.4199C21.8262 21.6309 21.0938 22.3242 19.9023 22.3242L4.26758 22.3242C3.06641 22.3242 2.34375 21.6309 2.34375 20.4199Z"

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
    move-object v11, v5

    .line 89
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFPuzzlepieceExtension:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    return-object v1

    .line 106
    :pswitch_0
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/google/common/base/Ascii;->_sFStar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const v9, 0x41e01bda

    .line 120
    .line 121
    .line 122
    const v10, 0x41e163f1

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    div-float/2addr v4, v1

    .line 130
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 131
    .line 132
    mul-float v7, v4, v9

    .line 133
    .line 134
    mul-float v8, v4, v10

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v15, 0xe0

    .line 138
    .line 139
    const-string v6, "Monochrome.SFStar"

    .line 140
    .line 141
    const-wide/16 v11, 0x0

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 145
    .line 146
    .line 147
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 148
    .line 149
    const-string v3, "M5.30072 26.2109C5.75971 26.5527 6.33588 26.4453 7.02924 25.9375L13.8261 20.957L20.6132 25.9375C21.3163 26.4453 21.8828 26.5527 22.3515 26.2109C22.8007 25.8691 22.9081 25.3027 22.6249 24.4824L19.9589 16.4941L26.8046 11.5723C27.5078 11.0742 27.7714 10.5566 27.5956 10.0098C27.4199 9.47266 26.9023 9.19922 26.0331 9.20898L17.6249 9.25781L15.0663 1.23047C14.7929 0.410156 14.3925 0 13.8261 0C13.2499 0 12.8496 0.410156 12.5859 1.23047L10.0175 9.25781L1.60932 9.20898C0.740177 9.19922 0.232364 9.47266 0.056583 10.0098C-0.128964 10.5566 0.144474 11.0742 0.837833 11.5723L7.68354 16.4941L5.01752 24.4824C4.74408 25.3027 4.8515 25.8691 5.30072 26.2109ZM6.82416 24.1211C6.79486 24.0918 6.80463 24.0723 6.82416 23.9941L9.38275 16.5234C9.539 16.0742 9.45111 15.7129 9.05072 15.4395L2.57611 10.918C2.50775 10.8789 2.47846 10.8496 2.49799 10.8105C2.51752 10.7715 2.54682 10.7715 2.63471 10.7715L10.5253 10.8789C10.9941 10.8887 11.2968 10.6934 11.4433 10.2344L13.7382 2.68555C13.7675 2.59766 13.7871 2.56836 13.8261 2.56836C13.8652 2.56836 13.8847 2.59766 13.9042 2.68555L16.1992 10.2344C16.3456 10.6934 16.6484 10.8887 17.1171 10.8789L25.0175 10.7715C25.0956 10.7715 25.1347 10.7715 25.1445 10.8105C25.164 10.8496 25.1347 10.8789 25.0663 10.918L18.6015 15.4395C18.1913 15.7129 18.1035 16.0742 18.2597 16.5234L20.8183 23.9941C20.8378 24.0723 20.8574 24.0918 20.8281 24.1211C20.7988 24.1602 20.7597 24.1309 20.6913 24.0918L14.4023 19.3262C14.0312 19.043 13.6113 19.043 13.2499 19.3262L6.95111 24.0918C6.89252 24.1309 6.85346 24.1602 6.82416 24.1211Z"

    .line 150
    .line 151
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 156
    .line 157
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 158
    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x3fe6

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const v16, 0x3f59999a    # 0.85f

    .line 166
    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    move-object v11, v5

    .line 177
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sput-object v1, Lcom/google/common/base/Ascii;->_sFStar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    return-object v1

    .line 194
    :pswitch_1
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Landroidx/work/Operation$State;->_sFExclamationmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 200
    .line 201
    if-eqz v1, :cond_2

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    const v9, 0x41ce680a

    .line 208
    .line 209
    .line 210
    const v10, 0x41cbac08    # 25.459f

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    div-float/2addr v4, v1

    .line 218
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 219
    .line 220
    mul-float v7, v4, v9

    .line 221
    .line 222
    mul-float v8, v4, v10

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const/16 v15, 0xe0

    .line 226
    .line 227
    const-string v6, "Monochrome.SFExclamationmarkCircle"

    .line 228
    .line 229
    move-object v5, v11

    .line 230
    const-wide/16 v11, 0x0

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 234
    .line 235
    .line 236
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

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
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x3fe6

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const v16, 0x3f59999a    # 0.85f

    .line 253
    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    move-object v11, v5

    .line 264
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 265
    .line 266
    .line 267
    const-string v3, "M12.6953 14.9902C13.2227 14.9902 13.5352 14.6777 13.5449 14.1016L13.7012 7.39258C13.7109 6.82617 13.2715 6.40625 12.6855 6.40625C12.0898 6.40625 11.6797 6.81641 11.6895 7.38281L11.8359 14.1016C11.8457 14.668 12.1582 14.9902 12.6953 14.9902ZM12.6953 18.9648C13.3691 18.9648 13.9355 18.4277 13.9355 17.7637C13.9355 17.0898 13.3789 16.5625 12.6953 16.5625C12.0215 16.5625 11.4648 17.0996 11.4648 17.7637C11.4648 18.418 12.0312 18.9648 12.6953 18.9648Z"

    .line 268
    .line 269
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 274
    .line 275
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sput-object v1, Landroidx/work/Operation$State;->_sFExclamationmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_2
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    return-object v1

    .line 295
    :pswitch_2
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFPencilTip:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 301
    .line 302
    if-eqz v1, :cond_3

    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_3
    const v9, 0x4180b886

    .line 309
    .line 310
    .line 311
    const v10, 0x41bd73eb

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    div-float/2addr v4, v1

    .line 319
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 320
    .line 321
    mul-float v7, v4, v9

    .line 322
    .line 323
    mul-float v8, v4, v10

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/16 v15, 0xe0

    .line 327
    .line 328
    const-string v6, "Monochrome.SFPencilTip"

    .line 329
    .line 330
    const-wide/16 v11, 0x0

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 334
    .line 335
    .line 336
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 337
    .line 338
    const-string v3, "M0.867299 23.6816C1.37511 23.6816 1.61925 23.4082 1.70714 22.9688L4.2755 10.1465L3.19152 11.0352L12.5372 11.0352L11.4532 10.1465L14.0216 22.9688C14.1095 23.4082 14.3536 23.6816 14.8614 23.6816C15.5841 23.6816 15.8282 23.1738 15.711 22.5977L13.2696 10.4492C13.1329 9.73633 12.547 9.24805 11.8439 9.24805L3.88488 9.24805C3.19152 9.24805 2.60558 9.73633 2.46886 10.4492L0.0274548 22.5977C-0.0897327 23.1934 0.164174 23.6816 0.867299 23.6816ZM3.79699 10.0586L11.922 10.0586L8.82628 0.732422C8.67003 0.263672 8.35753 0 7.87902 0C7.38097 0 7.02941 0.263672 6.88292 0.732422Z"

    .line 339
    .line 340
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 345
    .line 346
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 347
    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x3fe6

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const v16, 0x3f59999a    # 0.85f

    .line 355
    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    move-object v11, v5

    .line 366
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFPencilTip:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 374
    .line 375
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    return-object v1

    .line 383
    :pswitch_3
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFLine3Horizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 389
    .line 390
    if-eqz v1, :cond_4

    .line 391
    .line 392
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_4
    const v9, 0x41cd63f1

    .line 397
    .line 398
    .line 399
    const v10, 0x414f0831

    .line 400
    .line 401
    .line 402
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    div-float/2addr v4, v1

    .line 407
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 408
    .line 409
    mul-float v7, v4, v9

    .line 410
    .line 411
    mul-float v8, v4, v10

    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    const/16 v15, 0xe0

    .line 415
    .line 416
    const-string v6, "Monochrome.SFLine3Horizontal"

    .line 417
    .line 418
    move-object v5, v11

    .line 419
    const-wide/16 v11, 0x0

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 423
    .line 424
    .line 425
    move-object v11, v5

    .line 426
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 427
    .line 428
    const-string v3, "M0.820312 12.9395L24.4824 12.9395C24.9414 12.9395 25.3125 12.5781 25.3125 12.1094C25.3125 11.6602 24.9414 11.2988 24.4824 11.2988L0.820312 11.2988C0.361328 11.2988 0 11.6602 0 12.1094C0 12.5781 0.361328 12.9395 0.820312 12.9395Z"

    .line 429
    .line 430
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 435
    .line 436
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 437
    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v22, 0x3fe6

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    const v16, 0x3f59999a    # 0.85f

    .line 445
    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 456
    .line 457
    .line 458
    const-string v3, "M0.820312 7.31445L24.4824 7.31445C24.9414 7.31445 25.3125 6.95312 25.3125 6.49414C25.3125 6.03516 24.9414 5.67383 24.4824 5.67383L0.820312 5.67383C0.361328 5.67383 0 6.03516 0 6.49414C0 6.95312 0.361328 7.31445 0.820312 7.31445Z"

    .line 459
    .line 460
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 465
    .line 466
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 467
    .line 468
    .line 469
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 470
    .line 471
    .line 472
    const-string v3, "M0.820312 1.67969L24.4824 1.67969C24.9414 1.67969 25.3125 1.31836 25.3125 0.869141C25.3125 0.410156 24.9414 0.0488281 24.4824 0.0488281L0.820312 0.0488281C0.361328 0.0488281 0 0.410156 0 0.869141C0 1.31836 0.361328 1.67969 0.820312 1.67969Z"

    .line 473
    .line 474
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 479
    .line 480
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 481
    .line 482
    .line 483
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFLine3Horizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 491
    .line 492
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :goto_4
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    return-object v1

    .line 500
    :pswitch_4
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 501
    .line 502
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFArrowDownCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 506
    .line 507
    if-eqz v1, :cond_5

    .line 508
    .line 509
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_5
    const v9, 0x41ce680a

    .line 514
    .line 515
    .line 516
    const v10, 0x41cbac08    # 25.459f

    .line 517
    .line 518
    .line 519
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    div-float/2addr v4, v1

    .line 524
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 525
    .line 526
    mul-float v7, v4, v9

    .line 527
    .line 528
    mul-float v8, v4, v10

    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const/16 v15, 0xe0

    .line 532
    .line 533
    const-string v6, "Monochrome.SFArrowDownCircle"

    .line 534
    .line 535
    move-object v5, v11

    .line 536
    const-wide/16 v11, 0x0

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 540
    .line 541
    .line 542
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 543
    .line 544
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 549
    .line 550
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 551
    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x3fe6

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    const v16, 0x3f59999a    # 0.85f

    .line 559
    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    move-object v11, v5

    .line 570
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 571
    .line 572
    .line 573
    const-string v3, "M12.7148 6.41602C12.2559 6.41602 11.8652 6.79688 11.8652 7.25586L11.8652 14.7949L11.9336 17.2656C11.9531 17.7344 12.3242 18.0078 12.7148 18.0078C13.1055 18.0078 13.4863 17.7344 13.4961 17.2656L13.5742 14.7949L13.5742 7.25586C13.5742 6.79688 13.1836 6.41602 12.7148 6.41602ZM12.7148 19.0234C12.9395 19.0234 13.125 18.9551 13.3398 18.7402L17.5195 14.6777C17.6758 14.5117 17.7734 14.3359 17.7734 14.1113C17.7734 13.6719 17.4316 13.3496 16.9922 13.3496C16.7773 13.3496 16.5527 13.4375 16.3965 13.6133L14.3262 15.791L12.7148 17.4805L12.7148 17.4805L11.1035 15.791L9.02344 13.6133C8.87695 13.4375 8.64258 13.3496 8.42773 13.3496C7.97852 13.3496 7.65625 13.6719 7.65625 14.1113C7.65625 14.3359 7.74414 14.5117 7.91016 14.6777L12.0996 18.7402C12.3047 18.9551 12.5 19.0234 12.7148 19.0234Z"

    .line 574
    .line 575
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 580
    .line 581
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 582
    .line 583
    .line 584
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFArrowDownCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 592
    .line 593
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :goto_5
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    return-object v1

    .line 601
    :pswitch_5
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 602
    .line 603
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFServerRack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 607
    .line 608
    if-eqz v1, :cond_6

    .line 609
    .line 610
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_6
    const v9, 0x41ef9c0f

    .line 615
    .line 616
    .line 617
    const v10, 0x41b7ac08    # 22.959f

    .line 618
    .line 619
    .line 620
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    div-float/2addr v4, v1

    .line 625
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 626
    .line 627
    mul-float v7, v4, v9

    .line 628
    .line 629
    mul-float v8, v4, v10

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    const/16 v15, 0xe0

    .line 633
    .line 634
    const-string v6, "Monochrome.SFServerRack"

    .line 635
    .line 636
    const-wide/16 v11, 0x0

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 640
    .line 641
    .line 642
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 643
    .line 644
    const-string v3, "M23.3594 6.04492C24.1992 6.02539 24.9023 5.32227 24.9023 4.49219C24.9023 3.63281 24.1992 2.91992 23.3594 2.91992C22.5195 2.91992 21.7969 3.63281 21.7969 4.49219C21.7969 5.32227 22.5195 6.05469 23.3594 6.04492ZM23.3594 13.0273C24.1992 13.0078 24.9023 12.3047 24.9023 11.4648C24.9023 10.6152 24.1992 9.89258 23.3594 9.89258C22.5195 9.89258 21.7969 10.6152 21.7969 11.4648C21.7969 12.3047 22.5195 13.0371 23.3594 13.0273ZM23.3594 20C24.1992 19.9902 24.9023 19.2871 24.9023 18.4473C24.9023 17.5977 24.1992 16.875 23.3594 16.875C22.5195 16.875 21.7969 17.5977 21.7969 18.4473C21.7969 19.2871 22.5195 20.0195 23.3594 20ZM28.6621 8.78906L28.6621 7.1582L0.986328 7.1582L0.986328 8.78906ZM28.6621 15.8301L28.6621 14.1992L0.986328 14.1992L0.986328 15.8301ZM3.79883 22.959L25.7812 22.959C28.3105 22.959 29.5898 21.6797 29.5898 19.1992L29.5898 3.76953C29.5898 1.2793 28.3105 0 25.7812 0L3.79883 0C1.2793 0 0 1.26953 0 3.76953L0 19.1992C0 21.6992 1.2793 22.959 3.79883 22.959ZM3.83789 21.2305C2.4707 21.2305 1.72852 20.5078 1.72852 19.1016L1.72852 3.85742C1.72852 2.46094 2.4707 1.72852 3.83789 1.72852L25.752 1.72852C27.0898 1.72852 27.8516 2.46094 27.8516 3.85742L27.8516 19.1016C27.8516 20.5078 27.0898 21.2305 25.752 21.2305Z"

    .line 645
    .line 646
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 651
    .line 652
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 653
    .line 654
    .line 655
    const/16 v21, 0x0

    .line 656
    .line 657
    const/16 v22, 0x3fe6

    .line 658
    .line 659
    const/4 v14, 0x0

    .line 660
    const v16, 0x3f59999a    # 0.85f

    .line 661
    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const/16 v20, 0x0

    .line 670
    .line 671
    move-object v11, v5

    .line 672
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFServerRack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 680
    .line 681
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :goto_6
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    return-object v1

    .line 689
    :pswitch_6
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 690
    .line 691
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->getSFTrash()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    return-object v1

    .line 700
    :pswitch_7
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 701
    .line 702
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v1, Lcoil3/util/UtilsKt;->_sFDocumentOnDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 706
    .line 707
    if-eqz v1, :cond_7

    .line 708
    .line 709
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_7
    const v9, 0x41cf9412    # 25.9473f

    .line 714
    .line 715
    .line 716
    const v10, 0x41fc1c0f

    .line 717
    .line 718
    .line 719
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    div-float/2addr v4, v1

    .line 724
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 725
    .line 726
    mul-float v7, v4, v9

    .line 727
    .line 728
    mul-float v8, v4, v10

    .line 729
    .line 730
    const/4 v14, 0x0

    .line 731
    const/16 v15, 0xe0

    .line 732
    .line 733
    const-string v6, "Monochrome.SFDocumentOnDocument"

    .line 734
    .line 735
    move-object v5, v11

    .line 736
    const-wide/16 v11, 0x0

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 740
    .line 741
    .line 742
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 743
    .line 744
    const-string v3, "M17.7539 1.12305L24.4629 7.91992C25.3125 8.78906 25.5859 9.64844 25.5859 10.9863L25.5859 21.5039C25.5859 24.0234 24.3262 25.3027 21.8262 25.3027L19.4824 25.3027L19.4824 23.5742L21.7383 23.5742C23.1348 23.5742 23.8574 22.832 23.8574 21.4746L23.8574 10.4785L17.6465 10.4785C16.2891 10.4785 15.6152 9.84375 15.6152 8.44727L15.6152 1.72852L9.96094 1.72852C8.55469 1.72852 7.83203 2.5 7.83203 3.83789L7.83203 6.17187L6.10352 6.17187L6.10352 3.79883C6.10352 1.2793 7.38281 0 9.87305 0L14.8535 0C16.0254 0 16.9336 0.292969 17.7539 1.12305ZM17.1875 8.21289C17.1875 8.71094 17.3926 8.90625 17.8809 8.90625L23.3691 8.90625L17.1875 2.64648Z"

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
    const/16 v21, 0x0

    .line 756
    .line 757
    const/16 v22, 0x3fe6

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    const v16, 0x3f59999a    # 0.85f

    .line 761
    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    move-object v11, v5

    .line 772
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 773
    .line 774
    .line 775
    const-string v3, "M0 27.6758C0 30.2051 1.25977 31.4746 3.75977 31.4746L15.7227 31.4746C18.2227 31.4746 19.4824 30.1953 19.4824 27.6758L19.4824 17.5977C19.4824 16.1426 19.3066 15.5078 18.3984 14.5898L11.1621 7.25586C10.3027 6.37695 9.59961 6.17188 8.30078 6.17188L3.75977 6.17188C1.2793 6.17188 0 7.46094 0 9.9707ZM1.72852 27.6465L1.72852 10.0098C1.72852 8.67188 2.45117 7.90039 3.85742 7.90039L8.28125 7.90039L8.28125 15.3906C8.28125 16.8848 9.0332 17.5977 10.4883 17.5977L17.7539 17.5977L17.7539 27.6465C17.7539 29.0039 17.0312 29.7461 15.625 29.7461L3.84766 29.7461C2.45117 29.7461 1.72852 29.0039 1.72852 27.6465ZM10.6836 15.9668C10.127 15.9668 9.91211 15.752 9.91211 15.1953L9.91211 8.36914L17.4121 15.9668Z"

    .line 776
    .line 777
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 782
    .line 783
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 784
    .line 785
    .line 786
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    sput-object v1, Lcoil3/util/UtilsKt;->_sFDocumentOnDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 794
    .line 795
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :goto_7
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    return-object v1

    .line 803
    :pswitch_8
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 804
    .line 805
    invoke-static {}, Landroidx/work/WorkContinuation;->getSFIcloudSlash()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    return-object v1

    .line 814
    :pswitch_9
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 815
    .line 816
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    sget-object v1, Landroidx/room/util/DBUtil;->_sFPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 820
    .line 821
    if-eqz v1, :cond_8

    .line 822
    .line 823
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_8

    .line 827
    :cond_8
    const v9, 0x41a75810    # 20.918f

    .line 828
    .line 829
    .line 830
    const v10, 0x41a49c0f

    .line 831
    .line 832
    .line 833
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    div-float/2addr v4, v1

    .line 838
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 839
    .line 840
    mul-float v7, v4, v9

    .line 841
    .line 842
    mul-float v8, v4, v10

    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    const/16 v15, 0xe0

    .line 846
    .line 847
    const-string v6, "Monochrome.SFPlus"

    .line 848
    .line 849
    const-wide/16 v11, 0x0

    .line 850
    .line 851
    const/4 v13, 0x0

    .line 852
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 853
    .line 854
    .line 855
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 856
    .line 857
    const-string v3, "M11.2305 19.5996L11.2305 0.957031C11.2305 0.439453 10.8008 0 10.2734 0C9.75586 0 9.32617 0.439453 9.32617 0.957031L9.32617 19.5996C9.32617 20.1172 9.75586 20.5566 10.2734 20.5566C10.8008 20.5566 11.2305 20.1172 11.2305 19.5996ZM0.957031 11.2305L19.5996 11.2305C20.1172 11.2305 20.5566 10.8008 20.5566 10.2832C20.5566 9.75586 20.1172 9.32617 19.5996 9.32617L0.957031 9.32617C0.439453 9.32617 0 9.75586 0 10.2832C0 10.8008 0.439453 11.2305 0.957031 11.2305Z"

    .line 858
    .line 859
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 864
    .line 865
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 866
    .line 867
    .line 868
    const/16 v21, 0x0

    .line 869
    .line 870
    const/16 v22, 0x3fe6

    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    const v16, 0x3f59999a    # 0.85f

    .line 874
    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    const/16 v18, 0x0

    .line 879
    .line 880
    const/16 v19, 0x0

    .line 881
    .line 882
    const/16 v20, 0x0

    .line 883
    .line 884
    move-object v11, v5

    .line 885
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    sput-object v1, Landroidx/room/util/DBUtil;->_sFPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 893
    .line 894
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :goto_8
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    return-object v1

    .line 902
    :pswitch_a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 903
    .line 904
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    sget-object v1, Landroidx/work/OperationKt;->_sFCheckmarkIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 908
    .line 909
    if-eqz v1, :cond_9

    .line 910
    .line 911
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    goto :goto_9

    .line 915
    :cond_9
    const v9, 0x41fc8000    # 31.5625f

    .line 916
    .line 917
    .line 918
    const v10, 0x41bacbfb

    .line 919
    .line 920
    .line 921
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    div-float/2addr v4, v1

    .line 926
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 927
    .line 928
    mul-float v7, v4, v9

    .line 929
    .line 930
    mul-float v8, v4, v10

    .line 931
    .line 932
    const/4 v14, 0x0

    .line 933
    const/16 v15, 0xe0

    .line 934
    .line 935
    const-string v6, "Monochrome.SFCheckmarkIcloud"

    .line 936
    .line 937
    move-object v5, v11

    .line 938
    const-wide/16 v11, 0x0

    .line 939
    .line 940
    const/4 v13, 0x0

    .line 941
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 942
    .line 943
    .line 944
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 945
    .line 946
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 951
    .line 952
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 953
    .line 954
    .line 955
    const/16 v21, 0x0

    .line 956
    .line 957
    const/16 v22, 0x3fe6

    .line 958
    .line 959
    const/4 v14, 0x0

    .line 960
    const v16, 0x3f59999a    # 0.85f

    .line 961
    .line 962
    .line 963
    const/16 v17, 0x0

    .line 964
    .line 965
    const/16 v18, 0x0

    .line 966
    .line 967
    const/16 v19, 0x0

    .line 968
    .line 969
    const/16 v20, 0x0

    .line 970
    .line 971
    move-object v11, v5

    .line 972
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 973
    .line 974
    .line 975
    const-string v1, "M14.5898 16.748C14.9512 16.748 15.2539 16.5918 15.459 16.25L20.625 7.83203C20.7324 7.65625 20.8594 7.41211 20.8594 7.1582C20.8594 6.67969 20.4492 6.31836 19.9512 6.31836C19.6387 6.31836 19.3457 6.49414 19.1699 6.80664L14.541 14.502L12.2266 11.5234C12.0215 11.25 11.7578 11.1035 11.4258 11.1035C10.9473 11.1035 10.5371 11.4746 10.5371 11.9922C10.5371 12.2266 10.625 12.4512 10.791 12.6758L13.6816 16.2695C13.9551 16.6113 14.2383 16.748 14.5898 16.748Z"

    .line 976
    .line 977
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v12

    .line 981
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 982
    .line 983
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 984
    .line 985
    .line 986
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    sput-object v1, Landroidx/work/OperationKt;->_sFCheckmarkIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 994
    .line 995
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :goto_9
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    return-object v1

    .line 1003
    :pswitch_b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1004
    .line 1005
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v1, Landroidx/room/util/DBUtil;->_sFIphone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1009
    .line 1010
    if-eqz v1, :cond_a

    .line 1011
    .line 1012
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_a

    .line 1016
    :cond_a
    const v9, 0x41803405

    .line 1017
    .line 1018
    .line 1019
    const v10, 0x41d1ebee    # 26.2402f

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    div-float/2addr v4, v1

    .line 1027
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1028
    .line 1029
    mul-float v7, v4, v9

    .line 1030
    .line 1031
    mul-float v8, v4, v10

    .line 1032
    .line 1033
    const/4 v14, 0x0

    .line 1034
    const/16 v15, 0xe0

    .line 1035
    .line 1036
    const-string v6, "Monochrome.SFIphone"

    .line 1037
    .line 1038
    const-wide/16 v11, 0x0

    .line 1039
    .line 1040
    const/4 v13, 0x0

    .line 1041
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1042
    .line 1043
    .line 1044
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1045
    .line 1046
    const-string v3, "M3.33008 26.2207L12.3242 26.2207C14.3652 26.2207 15.6641 24.9707 15.6641 22.998L15.6641 3.22266C15.6641 1.25 14.3652 0 12.3242 0L3.33008 0C1.28906 0 0 1.25 0 3.22266L0 22.998C0 24.9707 1.28906 26.2207 3.33008 26.2207ZM3.54492 24.4922C2.35352 24.4922 1.72852 23.8867 1.72852 22.7441L1.72852 3.47656C1.72852 2.33398 2.35352 1.72852 3.54492 1.72852L12.1191 1.72852C13.3008 1.72852 13.9258 2.33398 13.9258 3.47656L13.9258 22.7441C13.9258 23.8867 13.3008 24.4922 12.1191 24.4922ZM5.19531 23.584L10.4688 23.584C10.7812 23.584 10.9961 23.3691 10.9961 23.0566C10.9961 22.7441 10.7812 22.5293 10.4688 22.5293L5.19531 22.5293C4.89258 22.5293 4.66797 22.7441 4.66797 23.0566C4.66797 23.3691 4.89258 23.584 5.19531 23.584ZM6.34766 4.17969L9.32617 4.17969C9.77539 4.17969 10.127 3.82812 10.127 3.36914C10.127 2.92969 9.77539 2.57812 9.32617 2.57812L6.34766 2.57812C5.88867 2.57812 5.53711 2.92969 5.53711 3.36914C5.53711 3.82812 5.88867 4.17969 6.34766 4.17969Z"

    .line 1047
    .line 1048
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1053
    .line 1054
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1055
    .line 1056
    .line 1057
    const/16 v21, 0x0

    .line 1058
    .line 1059
    const/16 v22, 0x3fe6

    .line 1060
    .line 1061
    const/4 v14, 0x0

    .line 1062
    const v16, 0x3f59999a    # 0.85f

    .line 1063
    .line 1064
    .line 1065
    const/16 v17, 0x0

    .line 1066
    .line 1067
    const/16 v18, 0x0

    .line 1068
    .line 1069
    const/16 v19, 0x0

    .line 1070
    .line 1071
    const/16 v20, 0x0

    .line 1072
    .line 1073
    move-object v11, v5

    .line 1074
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    sput-object v1, Landroidx/room/util/DBUtil;->_sFIphone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1082
    .line 1083
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    :goto_a
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    return-object v1

    .line 1091
    :pswitch_c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1092
    .line 1093
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v1, Landroidx/work/Operation$State;->_sFIcloudAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1097
    .line 1098
    if-eqz v1, :cond_b

    .line 1099
    .line 1100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_b

    .line 1104
    :cond_b
    const v9, 0x41fc8000    # 31.5625f

    .line 1105
    .line 1106
    .line 1107
    const v10, 0x4201f5f7    # 32.4902f

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    div-float/2addr v4, v1

    .line 1115
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1116
    .line 1117
    mul-float v7, v4, v9

    .line 1118
    .line 1119
    mul-float v8, v4, v10

    .line 1120
    .line 1121
    const/4 v14, 0x0

    .line 1122
    const/16 v15, 0xe0

    .line 1123
    .line 1124
    const-string v6, "Monochrome.SFIcloudAndArrowUp"

    .line 1125
    .line 1126
    move-object v5, v11

    .line 1127
    const-wide/16 v11, 0x0

    .line 1128
    .line 1129
    const/4 v13, 0x0

    .line 1130
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1131
    .line 1132
    .line 1133
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1134
    .line 1135
    const-string v3, "M27.2559 13.0859C29.7363 14.0137 31.2012 16.084 31.2012 18.5645C31.2012 21.543 28.9941 23.8086 25.2441 23.8086L18.6621 23.8086L18.6621 22.0801L25.2441 22.0801C28.0273 22.0801 29.4727 20.5957 29.4727 18.5645C29.4727 16.3965 28.0078 14.8926 25.7227 14.375C25.5859 14.3457 25.5273 14.248 25.5371 14.1016C25.5762 13.5352 25.6152 12.9004 25.5762 12.3633C25.3418 8.50586 22.4219 5.23438 18.3008 5.23438C15.0195 5.23438 13.125 7.08008 11.8945 9.26758C11.8164 9.4043 11.7285 9.42383 11.582 9.38477C8.95508 8.61328 6.16211 9.78516 6.16211 13.5547C6.16211 13.7109 6.09375 13.7988 5.9375 13.7988C3.26172 13.7988 1.72852 15.5957 1.72852 18.0176C1.72852 20.2832 3.34961 22.0801 6.39648 22.0801L12.5488 22.0801L12.5488 23.8086L6.40625 23.8086C2.37305 23.8086 0 21.2402 0 18.0176C0 15.0977 1.78711 12.832 4.58984 12.4512C4.62891 8.96484 8.17383 6.77734 11.0352 7.59766C12.4805 5.36133 14.873 3.50586 18.3008 3.50586C23.3594 3.50586 27.3242 7.53906 27.2559 13.0859Z"

    .line 1136
    .line 1137
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v12

    .line 1141
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1142
    .line 1143
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1144
    .line 1145
    .line 1146
    const/16 v21, 0x0

    .line 1147
    .line 1148
    const/16 v22, 0x3fe6

    .line 1149
    .line 1150
    const/4 v14, 0x0

    .line 1151
    const v16, 0x3f59999a    # 0.85f

    .line 1152
    .line 1153
    .line 1154
    const/16 v17, 0x0

    .line 1155
    .line 1156
    const/16 v18, 0x0

    .line 1157
    .line 1158
    const/16 v19, 0x0

    .line 1159
    .line 1160
    const/16 v20, 0x0

    .line 1161
    .line 1162
    move-object v11, v5

    .line 1163
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1164
    .line 1165
    .line 1166
    const-string v3, "M11.3184 18.291C11.5234 18.291 11.7578 18.2031 11.9141 18.0371L14.0332 15.8008L15.6055 14.1602L17.1582 15.8008L19.2871 18.0371C19.4336 18.2031 19.6582 18.291 19.873 18.291C20.3125 18.291 20.6543 17.9688 20.6543 17.5391C20.6543 17.3047 20.5664 17.1289 20.4004 16.9727L16.2207 12.9004C16.0059 12.6855 15.8203 12.6172 15.6055 12.6172C15.3809 12.6172 15.1953 12.6855 14.9805 12.9004L10.791 16.9727C10.6348 17.1289 10.5371 17.3047 10.5371 17.5391C10.5371 17.9688 10.8691 18.291 11.3184 18.291ZM15.6055 30.4395C16.0645 30.4395 16.4551 30.0586 16.4551 29.6094L16.4551 16.8555L16.3281 13.7305C16.3086 13.3398 15.9961 12.998 15.6055 12.998C15.2051 12.998 14.8926 13.3398 14.873 13.7305L14.7461 16.8555L14.7461 29.6094C14.7461 30.0586 15.1367 30.4395 15.6055 30.4395Z"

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
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    sput-object v1, Landroidx/work/Operation$State;->_sFIcloudAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1185
    .line 1186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    :goto_b
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    return-object v1

    .line 1194
    :pswitch_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1195
    .line 1196
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v1, Landroidx/work/OperationKt;->_sFIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1200
    .line 1201
    if-eqz v1, :cond_c

    .line 1202
    .line 1203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_c

    .line 1207
    :cond_c
    const v9, 0x41fc8000    # 31.5625f

    .line 1208
    .line 1209
    .line 1210
    const v10, 0x41bacbfb

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    div-float/2addr v4, v1

    .line 1218
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1219
    .line 1220
    mul-float v7, v4, v9

    .line 1221
    .line 1222
    mul-float v8, v4, v10

    .line 1223
    .line 1224
    const/4 v14, 0x0

    .line 1225
    const/16 v15, 0xe0

    .line 1226
    .line 1227
    const-string v6, "Monochrome.SFIcloud"

    .line 1228
    .line 1229
    const-wide/16 v11, 0x0

    .line 1230
    .line 1231
    const/4 v13, 0x0

    .line 1232
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1233
    .line 1234
    .line 1235
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1236
    .line 1237
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v12

    .line 1241
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1242
    .line 1243
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1244
    .line 1245
    .line 1246
    const/16 v21, 0x0

    .line 1247
    .line 1248
    const/16 v22, 0x3fe6

    .line 1249
    .line 1250
    const/4 v14, 0x0

    .line 1251
    const v16, 0x3f59999a    # 0.85f

    .line 1252
    .line 1253
    .line 1254
    const/16 v17, 0x0

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    const/16 v19, 0x0

    .line 1259
    .line 1260
    const/16 v20, 0x0

    .line 1261
    .line 1262
    move-object v11, v5

    .line 1263
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    sput-object v1, Landroidx/work/OperationKt;->_sFIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1271
    .line 1272
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_c
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    return-object v1

    .line 1280
    :pswitch_e
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1281
    .line 1282
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v1, Lcoil3/util/DrawableUtils;->_sFClock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1286
    .line 1287
    if-eqz v1, :cond_d

    .line 1288
    .line 1289
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_d

    .line 1293
    :cond_d
    const v9, 0x41ce680a

    .line 1294
    .line 1295
    .line 1296
    const v10, 0x41cbac08    # 25.459f

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    div-float/2addr v4, v1

    .line 1304
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1305
    .line 1306
    mul-float v7, v4, v9

    .line 1307
    .line 1308
    mul-float v8, v4, v10

    .line 1309
    .line 1310
    const/4 v14, 0x0

    .line 1311
    const/16 v15, 0xe0

    .line 1312
    .line 1313
    const-string v6, "Monochrome.SFClock"

    .line 1314
    .line 1315
    move-object v5, v11

    .line 1316
    const-wide/16 v11, 0x0

    .line 1317
    .line 1318
    const/4 v13, 0x0

    .line 1319
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1320
    .line 1321
    .line 1322
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1323
    .line 1324
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v12

    .line 1328
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1329
    .line 1330
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1331
    .line 1332
    .line 1333
    const/16 v21, 0x0

    .line 1334
    .line 1335
    const/16 v22, 0x3fe6

    .line 1336
    .line 1337
    const/4 v14, 0x0

    .line 1338
    const v16, 0x3f59999a    # 0.85f

    .line 1339
    .line 1340
    .line 1341
    const/16 v17, 0x0

    .line 1342
    .line 1343
    const/16 v18, 0x0

    .line 1344
    .line 1345
    const/16 v19, 0x0

    .line 1346
    .line 1347
    const/16 v20, 0x0

    .line 1348
    .line 1349
    move-object v11, v5

    .line 1350
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1351
    .line 1352
    .line 1353
    const-string v3, "M5.95703 14.0039L12.7051 14.0039C13.1348 14.0039 13.4668 13.6719 13.4668 13.2422L13.4668 4.53125C13.4668 4.11133 13.1348 3.7793 12.7051 3.7793C12.2949 3.7793 11.9531 4.11133 11.9531 4.53125L11.9531 12.4902L5.95703 12.4902C5.52734 12.4902 5.20508 12.8223 5.20508 13.2422C5.20508 13.6719 5.52734 14.0039 5.95703 14.0039Z"

    .line 1354
    .line 1355
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v12

    .line 1359
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1360
    .line 1361
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    sput-object v1, Lcoil3/util/DrawableUtils;->_sFClock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1372
    .line 1373
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    :goto_d
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    return-object v1

    .line 1381
    :pswitch_f
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1382
    .line 1383
    invoke-static {}, Lcoil3/size/SizeKt;->getSFChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    return-object v1

    .line 1392
    :pswitch_10
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1393
    .line 1394
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    sget-object v1, Landroidx/work/WorkContinuation;->_sFCheckmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1398
    .line 1399
    if-eqz v1, :cond_e

    .line 1400
    .line 1401
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_e

    .line 1405
    :cond_e
    const v9, 0x41ad7007

    .line 1406
    .line 1407
    .line 1408
    const v10, 0x41ae9c0f

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    div-float/2addr v4, v1

    .line 1416
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1417
    .line 1418
    mul-float v7, v4, v9

    .line 1419
    .line 1420
    mul-float v8, v4, v10

    .line 1421
    .line 1422
    const/4 v14, 0x0

    .line 1423
    const/16 v15, 0xe0

    .line 1424
    .line 1425
    const-string v6, "Monochrome.SFCheckmark"

    .line 1426
    .line 1427
    const-wide/16 v11, 0x0

    .line 1428
    .line 1429
    const/4 v13, 0x0

    .line 1430
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1431
    .line 1432
    .line 1433
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1434
    .line 1435
    const-string v3, "M7.90039 21.8262C8.35938 21.8262 8.70117 21.6211 8.95508 21.25L21.0449 2.29492C21.2402 1.99219 21.3184 1.75781 21.3184 1.52344C21.3184 0.927734 20.9277 0.537109 20.332 0.537109C19.9219 0.537109 19.6777 0.683594 19.4336 1.08398L7.85156 19.3848L1.93359 11.8652C1.66992 11.5039 1.41602 11.3477 1.01562 11.3477C0.419922 11.3477 0 11.7578 0 12.3438C0 12.5977 0.0976562 12.8613 0.3125 13.125L6.80664 21.2305C7.12891 21.6406 7.45117 21.8262 7.90039 21.8262Z"

    .line 1436
    .line 1437
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v12

    .line 1441
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1442
    .line 1443
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1444
    .line 1445
    .line 1446
    const/16 v21, 0x0

    .line 1447
    .line 1448
    const/16 v22, 0x3fe6

    .line 1449
    .line 1450
    const/4 v14, 0x0

    .line 1451
    const v16, 0x3f59999a    # 0.85f

    .line 1452
    .line 1453
    .line 1454
    const/16 v17, 0x0

    .line 1455
    .line 1456
    const/16 v18, 0x0

    .line 1457
    .line 1458
    const/16 v19, 0x0

    .line 1459
    .line 1460
    const/16 v20, 0x0

    .line 1461
    .line 1462
    move-object v11, v5

    .line 1463
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    sput-object v1, Landroidx/work/WorkContinuation;->_sFCheckmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1471
    .line 1472
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    :goto_e
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    return-object v1

    .line 1480
    :pswitch_11
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1481
    .line 1482
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v1, Landroidx/work/WorkContinuation;->_sFArrowTrianglehead2Clockwise:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1486
    .line 1487
    if-eqz v1, :cond_f

    .line 1488
    .line 1489
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_f

    .line 1493
    :cond_f
    const v9, 0x41ce680a

    .line 1494
    .line 1495
    .line 1496
    const v10, 0x41f4a1cb    # 30.579f

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    div-float/2addr v4, v1

    .line 1504
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1505
    .line 1506
    mul-float v7, v4, v9

    .line 1507
    .line 1508
    mul-float v8, v4, v10

    .line 1509
    .line 1510
    const/4 v14, 0x0

    .line 1511
    const/16 v15, 0xe0

    .line 1512
    .line 1513
    const-string v6, "Monochrome.SFArrowTrianglehead2Clockwise"

    .line 1514
    .line 1515
    const-wide/16 v11, 0x0

    .line 1516
    .line 1517
    const/4 v13, 0x0

    .line 1518
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1519
    .line 1520
    .line 1521
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1522
    .line 1523
    const-string v3, "M10.957 0.792409L10.957 6.48577C10.957 7.27678 11.5039 7.49163 12.1289 7.05217L16.084 4.27874C16.6016 3.91741 16.6113 3.3803 16.084 3.00921L12.1387 0.235769C11.5039-0.223216 10.957 0.00139356 10.957 0.792409ZM1.81641 15.2846C1.81641 9.25921 6.68945 4.38616 12.7148 4.38616C13.2129 4.38616 13.623 3.976 13.623 3.46819C13.623 2.97991 13.2227 2.56975 12.7246 2.55999C5.68359 2.56975 0 8.26311 0 15.2846C0 19.0248 1.63086 22.4428 4.25781 24.7768C4.74609 25.2162 5.36133 25.0698 5.6543 24.6694C5.9082 24.3178 5.92773 23.8393 5.44922 23.4096C3.20312 21.3979 1.81641 18.4877 1.81641 15.2846ZM14.4824 29.767L14.4824 24.0737C14.4824 23.2924 13.9355 23.0678 13.3105 23.5073L9.35547 26.2807C8.82812 26.6518 8.81836 27.1889 9.35547 27.56L13.3008 30.3334C13.9355 30.7826 14.4824 30.5678 14.4824 29.767ZM23.6133 15.2846C23.6133 21.31 18.7402 26.183 12.7148 26.183C12.2266 26.183 11.8164 26.5932 11.8164 27.0912C11.8164 27.5893 12.2168 27.9897 12.7051 27.9994C19.7461 27.9897 25.4395 22.3061 25.4395 15.2846C25.4395 11.5444 23.8086 8.12639 21.1719 5.78264C20.6934 5.35296 20.0684 5.49944 19.7852 5.89983C19.5215 6.25139 19.5117 6.72014 19.9805 7.14983C22.2363 9.17132 23.6133 12.0815 23.6133 15.2846Z"

    .line 1524
    .line 1525
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v12

    .line 1529
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1530
    .line 1531
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1532
    .line 1533
    .line 1534
    const/16 v21, 0x0

    .line 1535
    .line 1536
    const/16 v22, 0x3fe6

    .line 1537
    .line 1538
    const/4 v14, 0x0

    .line 1539
    const v16, 0x3f59999a    # 0.85f

    .line 1540
    .line 1541
    .line 1542
    const/16 v17, 0x0

    .line 1543
    .line 1544
    const/16 v18, 0x0

    .line 1545
    .line 1546
    const/16 v19, 0x0

    .line 1547
    .line 1548
    const/16 v20, 0x0

    .line 1549
    .line 1550
    move-object v11, v5

    .line 1551
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    sput-object v1, Landroidx/work/WorkContinuation;->_sFArrowTrianglehead2Clockwise:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1559
    .line 1560
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    :goto_f
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    return-object v1

    .line 1568
    :pswitch_12
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1569
    .line 1570
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    sget-object v1, Lcom/google/common/base/Preconditions;->_sFSunMax:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1574
    .line 1575
    if-eqz v1, :cond_10

    .line 1576
    .line 1577
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_10

    .line 1581
    :cond_10
    const v9, 0x41dbd810

    .line 1582
    .line 1583
    .line 1584
    const v10, 0x41d99412    # 27.1973f

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1588
    .line 1589
    .line 1590
    move-result v1

    .line 1591
    div-float/2addr v4, v1

    .line 1592
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1593
    .line 1594
    mul-float v7, v4, v9

    .line 1595
    .line 1596
    mul-float v8, v4, v10

    .line 1597
    .line 1598
    const/4 v14, 0x0

    .line 1599
    const/16 v15, 0xe0

    .line 1600
    .line 1601
    const-string v6, "Monochrome.SFSunMax"

    .line 1602
    .line 1603
    move-object v5, v11

    .line 1604
    const-wide/16 v11, 0x0

    .line 1605
    .line 1606
    const/4 v13, 0x0

    .line 1607
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1608
    .line 1609
    .line 1610
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1611
    .line 1612
    const-string v3, "M13.5547 4.69727C14.0723 4.69727 14.4824 4.27734 14.4824 3.76953L14.4824 0.927734C14.4824 0.419922 14.0723 0 13.5547 0C13.0469 0 12.6367 0.419922 12.6367 0.927734L12.6367 3.76953C12.6367 4.27734 13.0469 4.69727 13.5547 4.69727ZM19.834 7.31445C20.1953 7.66602 20.7812 7.68555 21.1523 7.31445L23.1641 5.30273C23.5254 4.94141 23.5156 4.3457 23.1641 3.98438C22.8027 3.63281 22.2168 3.62305 21.8555 3.98438L19.834 6.00586C19.4727 6.36719 19.4824 6.95312 19.834 7.31445ZM22.4316 13.5938C22.4316 14.1016 22.8516 14.5117 23.3594 14.5117L26.1914 14.5117C26.6992 14.5117 27.1191 14.1016 27.1191 13.5938C27.1191 13.0859 26.6992 12.666 26.1914 12.666L23.3594 12.666C22.8516 12.666 22.4316 13.0859 22.4316 13.5938ZM19.834 19.873C19.4824 20.2344 19.4727 20.8301 19.834 21.1816L21.8555 23.2031C22.2168 23.5645 22.8027 23.5449 23.1641 23.1934C23.5156 22.832 23.5254 22.2461 23.1641 21.8945L21.1426 19.873C20.7812 19.5215 20.1953 19.5215 19.834 19.873ZM13.5547 22.4902C13.0469 22.4902 12.6367 22.9004 12.6367 23.4082L12.6367 26.25C12.6367 26.7676 13.0469 27.1777 13.5547 27.1777C14.0723 27.1777 14.4824 26.7676 14.4824 26.25L14.4824 23.4082C14.4824 22.9004 14.0723 22.4902 13.5547 22.4902ZM7.28516 19.873C6.92383 19.5215 6.32812 19.5215 5.9668 19.873L3.95508 21.8848C3.59375 22.2363 3.60352 22.8223 3.94531 23.1836C4.30664 23.5352 4.90234 23.5547 5.25391 23.1934L7.27539 21.1816C7.62695 20.8301 7.62695 20.2344 7.28516 19.873ZM4.67773 13.5938C4.67773 13.0859 4.26758 12.666 3.75977 12.666L0.927734 12.666C0.419922 12.666 0 13.0859 0 13.5938C0 14.1016 0.419922 14.5117 0.927734 14.5117L3.75977 14.5117C4.26758 14.5117 4.67773 14.1016 4.67773 13.5938ZM7.27539 7.31445C7.62695 6.96289 7.62695 6.35742 7.28516 6.00586L5.26367 3.98438C4.92188 3.64258 4.32617 3.63281 3.96484 3.98438C3.61328 4.3457 3.60352 4.94141 3.95508 5.29297L5.9668 7.31445C6.32812 7.67578 6.91406 7.66602 7.27539 7.31445Z"

    .line 1613
    .line 1614
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v12

    .line 1618
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1619
    .line 1620
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1621
    .line 1622
    .line 1623
    const/16 v21, 0x0

    .line 1624
    .line 1625
    const/16 v22, 0x3fe6

    .line 1626
    .line 1627
    const/4 v14, 0x0

    .line 1628
    const v16, 0x3f59999a    # 0.85f

    .line 1629
    .line 1630
    .line 1631
    const/16 v17, 0x0

    .line 1632
    .line 1633
    const/16 v18, 0x0

    .line 1634
    .line 1635
    const/16 v19, 0x0

    .line 1636
    .line 1637
    const/16 v20, 0x0

    .line 1638
    .line 1639
    move-object v11, v5

    .line 1640
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1641
    .line 1642
    .line 1643
    const-string v3, "M13.5547 19.873C17.0215 19.873 19.8438 17.0605 19.8438 13.5938C19.8438 10.127 17.0215 7.30469 13.5547 7.30469C10.0879 7.30469 7.27539 10.127 7.27539 13.5938C7.27539 17.0605 10.0879 19.873 13.5547 19.873ZM13.5547 18.2324C10.9863 18.2324 8.91602 16.1621 8.91602 13.5938C8.91602 11.0156 10.9863 8.94531 13.5547 8.94531C16.1328 8.94531 18.2031 11.0156 18.2031 13.5938C18.2031 16.1621 16.1328 18.2324 13.5547 18.2324Z"

    .line 1644
    .line 1645
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v12

    .line 1649
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1650
    .line 1651
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    sput-object v1, Lcom/google/common/base/Preconditions;->_sFSunMax:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1662
    .line 1663
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    :goto_10
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    return-object v1

    .line 1671
    :pswitch_13
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1672
    .line 1673
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFDropHalffull:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1677
    .line 1678
    if-eqz v1, :cond_11

    .line 1679
    .line 1680
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_11

    .line 1684
    :cond_11
    const v9, 0x418c3c02

    .line 1685
    .line 1686
    .line 1687
    const v10, 0x41c9a40b

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    div-float/2addr v4, v1

    .line 1695
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1696
    .line 1697
    mul-float v7, v4, v9

    .line 1698
    .line 1699
    mul-float v8, v4, v10

    .line 1700
    .line 1701
    const/4 v14, 0x0

    .line 1702
    const/16 v15, 0xe0

    .line 1703
    .line 1704
    const-string v6, "Monochrome.SFDropHalffull"

    .line 1705
    .line 1706
    const-wide/16 v11, 0x0

    .line 1707
    .line 1708
    const/4 v13, 0x0

    .line 1709
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1710
    .line 1711
    .line 1712
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1713
    .line 1714
    const-string v3, "M8.75977 23.7695C15.0098 23.7695 16.3379 17.832 15.8594 14.8438C14.834 15.6445 13.5938 17.0215 11.2793 17.0215C7.95898 17.0215 6.72852 14.3164 3.23242 14.3164C2.70508 14.3164 2.13867 14.3945 1.50391 14.5898C0.634766 18.6719 2.50977 23.7695 8.75977 23.7695ZM8.58398 25.2051C13.7402 25.2051 17.168 21.8555 17.168 16.8359C17.168 14.4434 16.2207 11.9434 15.3809 10.0684C14.043 7.08008 11.9922 3.80859 10.1562 0.976562C9.74609 0.351562 9.26758 0 8.58398 0C7.89062 0 7.42188 0.351562 7.02148 0.976562C5.17578 3.80859 3.125 7.08008 1.78711 10.0684C0.947266 11.9434 0 14.4434 0 16.8359C0 21.8555 3.4375 25.2051 8.58398 25.2051ZM8.58398 23.4473C4.49219 23.4473 1.75781 20.8008 1.75781 16.8359C1.75781 14.8242 2.55859 12.7539 3.35938 10.9277C4.75586 7.72461 6.60156 4.94141 8.38867 2.24609C8.50586 2.06055 8.68164 2.06055 8.79883 2.24609C10.5664 4.94141 12.4219 7.72461 13.7988 10.918C14.6094 12.7539 15.4102 14.8242 15.4102 16.8359C15.4102 20.8008 12.6855 23.4473 8.58398 23.4473Z"

    .line 1715
    .line 1716
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v12

    .line 1720
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1721
    .line 1722
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1723
    .line 1724
    .line 1725
    const/16 v21, 0x0

    .line 1726
    .line 1727
    const/16 v22, 0x3fe6

    .line 1728
    .line 1729
    const/4 v14, 0x0

    .line 1730
    const v16, 0x3f59999a    # 0.85f

    .line 1731
    .line 1732
    .line 1733
    const/16 v17, 0x0

    .line 1734
    .line 1735
    const/16 v18, 0x0

    .line 1736
    .line 1737
    const/16 v19, 0x0

    .line 1738
    .line 1739
    const/16 v20, 0x0

    .line 1740
    .line 1741
    move-object v11, v5

    .line 1742
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFDropHalffull:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1750
    .line 1751
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    :goto_11
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    return-object v1

    .line 1759
    :pswitch_14
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1760
    .line 1761
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    sget-object v1, Lcoil3/util/DrawableUtils;->_sFPause:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1765
    .line 1766
    if-eqz v1, :cond_12

    .line 1767
    .line 1768
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_12

    .line 1772
    :cond_12
    const v9, 0x4127d014

    .line 1773
    .line 1774
    .line 1775
    const v10, 0x41a473eb

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    div-float/2addr v4, v1

    .line 1783
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1784
    .line 1785
    mul-float v7, v4, v9

    .line 1786
    .line 1787
    mul-float v8, v4, v10

    .line 1788
    .line 1789
    const/4 v14, 0x0

    .line 1790
    const/16 v15, 0xe0

    .line 1791
    .line 1792
    const-string v6, "Monochrome.SFPause"

    .line 1793
    .line 1794
    const-wide/16 v11, 0x0

    .line 1795
    .line 1796
    const/4 v13, 0x0

    .line 1797
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1798
    .line 1799
    .line 1800
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1801
    .line 1802
    const-string v3, "M0.917969 20.5371C1.41602 20.5371 1.82617 20.1465 1.82617 19.6484L1.82617 0.898438C1.82617 0.390625 1.41602 0 0.917969 0C0.410156 0 0 0.390625 0 0.898438L0 19.6484C0 20.1465 0.410156 20.5371 0.917969 20.5371ZM9.21875 20.5371C9.7168 20.5371 10.127 20.1465 10.127 19.6484L10.127 0.898438C10.127 0.390625 9.7168 0 9.21875 0C8.71094 0 8.30078 0.390625 8.30078 0.898438L8.30078 19.6484C8.30078 20.1465 8.71094 20.5371 9.21875 20.5371Z"

    .line 1803
    .line 1804
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v12

    .line 1808
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1809
    .line 1810
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1811
    .line 1812
    .line 1813
    const/16 v21, 0x0

    .line 1814
    .line 1815
    const/16 v22, 0x3fe6

    .line 1816
    .line 1817
    const/4 v14, 0x0

    .line 1818
    const v16, 0x3f59999a    # 0.85f

    .line 1819
    .line 1820
    .line 1821
    const/16 v17, 0x0

    .line 1822
    .line 1823
    const/16 v18, 0x0

    .line 1824
    .line 1825
    const/16 v19, 0x0

    .line 1826
    .line 1827
    const/16 v20, 0x0

    .line 1828
    .line 1829
    move-object v11, v5

    .line 1830
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    sput-object v1, Lcoil3/util/DrawableUtils;->_sFPause:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1838
    .line 1839
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    :goto_12
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    return-object v1

    .line 1847
    :pswitch_15
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1848
    .line 1849
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    sget-object v1, Landroidx/tracing/Trace;->_sFDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1853
    .line 1854
    if-eqz v1, :cond_13

    .line 1855
    .line 1856
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_13

    .line 1860
    :cond_13
    const v9, 0x418c3c02

    .line 1861
    .line 1862
    .line 1863
    const v10, 0x41c9a40b

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    div-float/2addr v4, v1

    .line 1871
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1872
    .line 1873
    mul-float v7, v4, v9

    .line 1874
    .line 1875
    mul-float v8, v4, v10

    .line 1876
    .line 1877
    const/4 v14, 0x0

    .line 1878
    const/16 v15, 0xe0

    .line 1879
    .line 1880
    const-string v6, "Monochrome.SFDrop"

    .line 1881
    .line 1882
    const-wide/16 v11, 0x0

    .line 1883
    .line 1884
    const/4 v13, 0x0

    .line 1885
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1886
    .line 1887
    .line 1888
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1889
    .line 1890
    const-string v3, "M8.58398 25.2051C13.7402 25.2051 17.168 21.8555 17.168 16.8359C17.168 14.4434 16.2207 11.9434 15.3809 10.0684C14.043 7.08008 11.9922 3.80859 10.1562 0.976562C9.74609 0.351562 9.26758 0 8.58398 0C7.89062 0 7.42188 0.351562 7.02148 0.976562C5.17578 3.80859 3.125 7.08008 1.78711 10.0684C0.947266 11.9434 0 14.4434 0 16.8359C0 21.8555 3.4375 25.2051 8.58398 25.2051ZM8.58398 23.4473C4.49219 23.4473 1.75781 20.8008 1.75781 16.8359C1.75781 14.8242 2.55859 12.7539 3.35938 10.9277C4.75586 7.72461 6.60156 4.94141 8.38867 2.24609C8.50586 2.06055 8.68164 2.06055 8.79883 2.24609C10.5664 4.94141 12.4219 7.72461 13.7988 10.918C14.6094 12.7539 15.4102 14.8242 15.4102 16.8359C15.4102 20.8008 12.6855 23.4473 8.58398 23.4473Z"

    .line 1891
    .line 1892
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v12

    .line 1896
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1897
    .line 1898
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1899
    .line 1900
    .line 1901
    const/16 v21, 0x0

    .line 1902
    .line 1903
    const/16 v22, 0x3fe6

    .line 1904
    .line 1905
    const/4 v14, 0x0

    .line 1906
    const v16, 0x3f59999a    # 0.85f

    .line 1907
    .line 1908
    .line 1909
    const/16 v17, 0x0

    .line 1910
    .line 1911
    const/16 v18, 0x0

    .line 1912
    .line 1913
    const/16 v19, 0x0

    .line 1914
    .line 1915
    const/16 v20, 0x0

    .line 1916
    .line 1917
    move-object v11, v5

    .line 1918
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    sput-object v1, Landroidx/tracing/Trace;->_sFDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1926
    .line 1927
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    :goto_13
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    return-object v1

    .line 1935
    :pswitch_16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1936
    .line 1937
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    sget-object v1, Landroidx/work/Operation$State;->_sFMoonZzz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1941
    .line 1942
    if-eqz v1, :cond_14

    .line 1943
    .line 1944
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_14

    .line 1948
    :cond_14
    const v9, 0x41c2c3fe

    .line 1949
    .line 1950
    .line 1951
    const v10, 0x41f30c15

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    div-float/2addr v4, v1

    .line 1959
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1960
    .line 1961
    mul-float v7, v4, v9

    .line 1962
    .line 1963
    mul-float v8, v4, v10

    .line 1964
    .line 1965
    const/4 v14, 0x0

    .line 1966
    const/16 v15, 0xe0

    .line 1967
    .line 1968
    const-string v6, "Monochrome.SFMoonZzz"

    .line 1969
    .line 1970
    move-object v5, v11

    .line 1971
    const-wide/16 v11, 0x0

    .line 1972
    .line 1973
    const/4 v13, 0x0

    .line 1974
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1975
    .line 1976
    .line 1977
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1978
    .line 1979
    const-string v3, "M18.0469 5.23438L15.1367 5.23438L15.1367 5.16602L18.0957 1.28906C18.3398 0.976562 18.4375 0.791016 18.4375 0.576172C18.4375 0.214844 18.1543 0 17.7734 0L13.8672 0C13.5254 0 13.2715 0.224609 13.2715 0.566406C13.2715 0.927734 13.5254 1.15234 13.8672 1.15234L16.6211 1.15234L16.6211 1.21094L13.6328 5.08789C13.3984 5.39062 13.3105 5.55664 13.3105 5.81055C13.3105 6.14258 13.5645 6.38672 13.9453 6.38672L18.0469 6.38672C18.3887 6.38672 18.6328 6.16211 18.6328 5.80078C18.6328 5.45898 18.3887 5.23438 18.0469 5.23438ZM23.7793 9.98047L21.6406 9.98047L21.6406 9.92188L23.8281 7.07031C24.0527 6.77734 24.1504 6.60156 24.1504 6.38672C24.1504 6.04492 23.877 5.83984 23.5156 5.83984L20.4688 5.83984C20.1465 5.83984 19.9023 6.06445 19.9023 6.38672C19.9023 6.72852 20.1465 6.94336 20.4688 6.94336L22.4219 6.94336L22.4219 7.00195L20.2441 9.84375C20.0293 10.127 19.9414 10.3027 19.9414 10.5371C19.9414 10.8594 20.1855 11.084 20.5469 11.084L23.7793 11.084C24.1113 11.084 24.3457 10.8691 24.3457 10.5273C24.3457 10.2051 24.1113 9.98047 23.7793 9.98047ZM18.3398 14.1797L16.543 14.1797L16.543 14.1309L18.3789 11.709C18.5938 11.416 18.6914 11.2695 18.6914 11.0547C18.6914 10.7324 18.4277 10.5273 18.0859 10.5273L15.4297 10.5273C15.1172 10.5273 14.8828 10.7422 14.8828 11.0547C14.8828 11.3867 15.1172 11.582 15.4297 11.582L17.041 11.582L17.041 11.6406L15.2148 14.043C15.0098 14.3262 14.9121 14.4824 14.9121 14.707C14.9121 15.0195 15.1562 15.2344 15.498 15.2344L18.3398 15.2344C18.6523 15.2344 18.8672 15.0195 18.8672 14.707C18.8672 14.3945 18.6523 14.1797 18.3398 14.1797Z"

    .line 1980
    .line 1981
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v12

    .line 1985
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1986
    .line 1987
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1988
    .line 1989
    .line 1990
    const/16 v21, 0x0

    .line 1991
    .line 1992
    const/16 v22, 0x3fe6

    .line 1993
    .line 1994
    const/4 v14, 0x0

    .line 1995
    const v16, 0x3f59999a    # 0.85f

    .line 1996
    .line 1997
    .line 1998
    const/16 v17, 0x0

    .line 1999
    .line 2000
    const/16 v18, 0x0

    .line 2001
    .line 2002
    const/16 v19, 0x0

    .line 2003
    .line 2004
    const/16 v20, 0x0

    .line 2005
    .line 2006
    move-object v11, v5

    .line 2007
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2008
    .line 2009
    .line 2010
    const-string v3, "M11.2305 28.2617C15.6934 28.2617 19.3555 25.5762 20.957 22.0703C21.2598 21.4453 20.8789 21.0156 20.2637 21.2109C19.5215 21.4746 18.2324 21.7578 16.9434 21.7578C10.7129 21.7578 7.1582 18.2129 7.1582 11.9727C7.1582 10.7227 7.42188 9.45312 7.83203 8.45703C8.0957 7.7832 7.63672 7.38281 7.00195 7.66602C3.52539 9.13086 0.498047 12.832 0.498047 17.5293C0.498047 23.457 5.30273 28.2617 11.2305 28.2617ZM11.2305 26.6992C6.17188 26.6992 2.05078 22.5879 2.05078 17.5293C2.05078 14.2578 3.78906 11.6895 5.83008 10.1855C5.68359 10.7617 5.60547 11.3281 5.60547 11.9727C5.60547 19.0723 9.84375 23.3203 16.9434 23.3203C17.5 23.3203 18.0078 23.2422 18.418 23.1348C16.8262 25.2734 14.2285 26.6992 11.2305 26.6992Z"

    .line 2011
    .line 2012
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v12

    .line 2016
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2017
    .line 2018
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2019
    .line 2020
    .line 2021
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    sput-object v1, Landroidx/work/Operation$State;->_sFMoonZzz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2029
    .line 2030
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    :goto_14
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v1

    .line 2037
    return-object v1

    .line 2038
    :pswitch_17
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2039
    .line 2040
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    sget-object v1, Landroidx/tracing/Trace;->_sFShuffle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2044
    .line 2045
    if-eqz v1, :cond_15

    .line 2046
    .line 2047
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_15

    .line 2051
    :cond_15
    const v9, 0x41e48419

    .line 2052
    .line 2053
    .line 2054
    const v10, 0x41b2fbe7    # 22.373f

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2058
    .line 2059
    .line 2060
    move-result v1

    .line 2061
    div-float/2addr v4, v1

    .line 2062
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2063
    .line 2064
    mul-float v7, v4, v9

    .line 2065
    .line 2066
    mul-float v8, v4, v10

    .line 2067
    .line 2068
    const/4 v14, 0x0

    .line 2069
    const/16 v15, 0xe0

    .line 2070
    .line 2071
    const-string v6, "Monochrome.SFShuffle"

    .line 2072
    .line 2073
    const-wide/16 v11, 0x0

    .line 2074
    .line 2075
    const/4 v13, 0x0

    .line 2076
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2077
    .line 2078
    .line 2079
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2080
    .line 2081
    const-string v3, "M21.8652 0.732422L21.8652 8.58398C21.8652 9.0332 22.1289 9.28711 22.5977 9.28711C22.8125 9.28711 23.0078 9.21875 23.1934 9.07227L27.9004 5.23438C28.3008 4.92188 28.3008 4.41406 27.9004 4.08203L23.1934 0.244141C23.0078 0.0976562 22.8125 0.0292969 22.5977 0.0292969C22.1289 0.0292969 21.8652 0.283203 21.8652 0.732422ZM0 17.5586C0 18.1152 0.410156 18.4863 1.01562 18.4863L3.86719 18.4863C5.88867 18.4863 7.05078 17.9199 8.52539 16.2012L15.9863 7.46094C17.0996 6.16211 18.0078 5.68359 19.3848 5.68359L23.7305 5.68359C24.2383 5.68359 24.6582 5.27344 24.6582 4.75586C24.6582 4.24805 24.2383 3.82812 23.7305 3.82812L19.3555 3.82812C17.3242 3.82812 16.1523 4.4043 14.6875 6.12305L7.23633 14.8535C6.12305 16.1621 5.23438 16.6309 3.93555 16.6309L1.01562 16.6309C0.419922 16.6309 0 17.0215 0 17.5586ZM21.8652 21.6699C21.8652 22.1191 22.1289 22.373 22.5977 22.373C22.8125 22.373 23.0078 22.3047 23.1934 22.1582L27.9004 18.3203C28.3008 17.9883 28.3008 17.4805 27.9004 17.168L23.1934 13.3301C23.0078 13.1836 22.8125 13.1152 22.5977 13.1152C22.1289 13.1152 21.8652 13.3691 21.8652 13.8184ZM0 4.84375C0 5.38086 0.419922 5.77148 1.01562 5.77148L3.93555 5.77148C5.23438 5.77148 6.12305 6.24023 7.23633 7.54883L14.6875 16.2793C16.1523 17.998 17.3242 18.5742 19.3555 18.5742L23.7305 18.5742C24.2383 18.5742 24.6582 18.1543 24.6582 17.6465C24.6582 17.1289 24.2383 16.7188 23.7305 16.7188L19.3848 16.7188C18.0078 16.7188 17.0996 16.2402 15.9863 14.9414L8.52539 6.20117C7.05078 4.49219 5.88867 3.91602 3.86719 3.91602L1.01562 3.91602C0.410156 3.91602 0 4.28711 0 4.84375Z"

    .line 2082
    .line 2083
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v12

    .line 2087
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2088
    .line 2089
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2090
    .line 2091
    .line 2092
    const/16 v21, 0x0

    .line 2093
    .line 2094
    const/16 v22, 0x3fe6

    .line 2095
    .line 2096
    const/4 v14, 0x0

    .line 2097
    const v16, 0x3f59999a    # 0.85f

    .line 2098
    .line 2099
    .line 2100
    const/16 v17, 0x0

    .line 2101
    .line 2102
    const/16 v18, 0x0

    .line 2103
    .line 2104
    const/16 v19, 0x0

    .line 2105
    .line 2106
    const/16 v20, 0x0

    .line 2107
    .line 2108
    move-object v11, v5

    .line 2109
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    sput-object v1, Landroidx/tracing/Trace;->_sFShuffle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2117
    .line 2118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    :goto_15
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    return-object v1

    .line 2126
    :pswitch_18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2127
    .line 2128
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    sget-object v1, Lcoil3/util/DrawableUtils;->_sFArrowUturnBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2132
    .line 2133
    if-eqz v1, :cond_16

    .line 2134
    .line 2135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_16

    .line 2139
    :cond_16
    const v9, 0x41c05810    # 24.043f

    .line 2140
    .line 2141
    .line 2142
    const v10, 0x41b98c15

    .line 2143
    .line 2144
    .line 2145
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2146
    .line 2147
    .line 2148
    move-result v1

    .line 2149
    div-float/2addr v4, v1

    .line 2150
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2151
    .line 2152
    mul-float v7, v4, v9

    .line 2153
    .line 2154
    mul-float v8, v4, v10

    .line 2155
    .line 2156
    const/4 v14, 0x0

    .line 2157
    const/16 v15, 0xe0

    .line 2158
    .line 2159
    const-string v6, "Monochrome.SFArrowUturnBackward"

    .line 2160
    .line 2161
    const-wide/16 v11, 0x0

    .line 2162
    .line 2163
    const/4 v13, 0x0

    .line 2164
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2165
    .line 2166
    .line 2167
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2168
    .line 2169
    const-string v3, "M0 8.4082C0 8.67188 0.0976562 8.91602 0.3125 9.12109L7.79297 16.5039C7.97852 16.6895 8.25195 16.7969 8.48633 16.7969C9.05273 16.7969 9.42383 16.4062 9.42383 15.8594C9.42383 15.5859 9.33594 15.3711 9.16992 15.2051L5.3125 11.416L1.88477 8.4082L5.3125 5.40039L9.16992 1.61133C9.33594 1.44531 9.42383 1.23047 9.42383 0.957031C9.42383 0.410156 9.05273 0.0195312 8.48633 0.0195312C8.25195 0.0195312 7.97852 0.126953 7.79297 0.3125L0.3125 7.69531C0.0976562 7.90039 0 8.14453 0 8.4082ZM10.9277 22.2461C10.9277 22.7637 11.3184 23.1934 11.9043 23.1934L15.166 23.1934C20.5566 23.1934 23.6816 20.0586 23.6816 15.3613C23.6816 10.6738 20.4883 7.46094 15.0098 7.46094L5.76172 7.46094L1.82617 7.60742C1.37695 7.62695 1.02539 7.96875 1.02539 8.4082C1.02539 8.84766 1.37695 9.18945 1.82617 9.20898L5.76172 9.35547L15.1465 9.35547C19.4141 9.35547 21.7871 11.7676 21.7871 15.2637C21.7871 18.7598 19.4141 21.2988 15.1465 21.2988L11.8945 21.2988C11.3086 21.2988 10.9277 21.7188 10.9277 22.2461Z"

    .line 2170
    .line 2171
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v12

    .line 2175
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2176
    .line 2177
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2178
    .line 2179
    .line 2180
    const/16 v21, 0x0

    .line 2181
    .line 2182
    const/16 v22, 0x3fe6

    .line 2183
    .line 2184
    const/4 v14, 0x0

    .line 2185
    const v16, 0x3f59999a    # 0.85f

    .line 2186
    .line 2187
    .line 2188
    const/16 v17, 0x0

    .line 2189
    .line 2190
    const/16 v18, 0x0

    .line 2191
    .line 2192
    const/16 v19, 0x0

    .line 2193
    .line 2194
    const/16 v20, 0x0

    .line 2195
    .line 2196
    move-object v11, v5

    .line 2197
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    sput-object v1, Lcoil3/util/DrawableUtils;->_sFArrowUturnBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2205
    .line 2206
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    :goto_16
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v1

    .line 2213
    return-object v1

    .line 2214
    :pswitch_19
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2215
    .line 2216
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    sget-object v1, Lcoil3/size/DimensionKt;->_sFArrowUpArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2220
    .line 2221
    if-eqz v1, :cond_17

    .line 2222
    .line 2223
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_17

    .line 2227
    :cond_17
    const v9, 0x41edbc02

    .line 2228
    .line 2229
    .line 2230
    const v10, 0x41bfae14    # 23.96f

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2234
    .line 2235
    .line 2236
    move-result v1

    .line 2237
    div-float/2addr v4, v1

    .line 2238
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2239
    .line 2240
    mul-float v7, v4, v9

    .line 2241
    .line 2242
    mul-float v8, v4, v10

    .line 2243
    .line 2244
    const/4 v14, 0x0

    .line 2245
    const/16 v15, 0xe0

    .line 2246
    .line 2247
    const-string v6, "Monochrome.SFArrowUpArrowDown"

    .line 2248
    .line 2249
    move-object v5, v11

    .line 2250
    const-wide/16 v11, 0x0

    .line 2251
    .line 2252
    const/4 v13, 0x0

    .line 2253
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2254
    .line 2255
    .line 2256
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2257
    .line 2258
    const-string v3, "M22.7051 21.9947L22.9102 18.1763L22.9102 0.959515C22.9102 0.41264 22.5098 0.00248398 21.9531 0.00248398C21.3965 0.00248398 20.9961 0.41264 20.9961 0.959515L20.9961 18.1763L21.2207 21.9947C21.2598 22.4732 21.6016 22.7369 21.9629 22.7369C22.334 22.7369 22.6758 22.4732 22.7051 21.9947ZM16.1719 15.774C15.9863 15.5787 15.7715 15.4908 15.498 15.4908C14.9414 15.4908 14.5508 15.8716 14.5508 16.438C14.5508 16.6822 14.668 16.9556 14.8633 17.1509L21.2402 23.6353C21.6309 24.0455 22.2559 24.065 22.666 23.6353L29.043 17.1509C29.2383 16.9556 29.3555 16.6822 29.3555 16.438C29.3555 15.8716 28.9648 15.4908 28.418 15.4908C28.1445 15.4908 27.9297 15.5787 27.7344 15.774L24.9609 18.6158L21.9531 22.0435L18.9551 18.6158Z"

    .line 2259
    .line 2260
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v12

    .line 2264
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2265
    .line 2266
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2267
    .line 2268
    .line 2269
    const/16 v21, 0x0

    .line 2270
    .line 2271
    const/16 v22, 0x3fe6

    .line 2272
    .line 2273
    const/4 v14, 0x0

    .line 2274
    const v16, 0x3f59999a    # 0.85f

    .line 2275
    .line 2276
    .line 2277
    const/16 v17, 0x0

    .line 2278
    .line 2279
    const/16 v18, 0x0

    .line 2280
    .line 2281
    const/16 v19, 0x0

    .line 2282
    .line 2283
    const/16 v20, 0x0

    .line 2284
    .line 2285
    move-object v11, v5

    .line 2286
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2287
    .line 2288
    .line 2289
    const-string v3, "M8.1543 1.94584C8.125 1.47709 7.7832 1.20366 7.41211 1.20366C7.06055 1.20366 6.70898 1.47709 6.66992 1.94584L6.45508 5.7642L6.45508 22.9908C6.45508 23.5376 6.8457 23.9478 7.40234 23.9478C7.95898 23.9478 8.35938 23.5376 8.35938 22.9908L8.35938 5.7642ZM1.62109 8.17631L4.4043 5.33452L7.40234 1.90678L10.4102 5.33452L13.1836 8.17631C13.3789 8.37162 13.5938 8.45952 13.8672 8.45952C14.4141 8.45952 14.8145 8.07866 14.8145 7.51225C14.8145 7.25834 14.6973 6.98491 14.502 6.78959L8.125 0.314984C7.70508-0.114704 7.08984-0.0951723 6.68945 0.314984L0.3125 6.78959C0.117188 6.98491 0 7.25834 0 7.51225C0 8.07866 0.390625 8.45952 0.947266 8.45952C1.2207 8.45952 1.43555 8.37162 1.62109 8.17631Z"

    .line 2290
    .line 2291
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v12

    .line 2295
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2296
    .line 2297
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2298
    .line 2299
    .line 2300
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    sput-object v1, Lcoil3/size/DimensionKt;->_sFArrowUpArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2308
    .line 2309
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    :goto_17
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    return-object v1

    .line 2317
    :pswitch_1a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2318
    .line 2319
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    sget-object v1, Lcom/openmusic/app/download/Mp4Sidx;->_sFTextBadgeMinus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2323
    .line 2324
    if-eqz v1, :cond_18

    .line 2325
    .line 2326
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    goto/16 :goto_18

    .line 2330
    .line 2331
    :cond_18
    const v9, 0x41cbd3f8

    .line 2332
    .line 2333
    .line 2334
    const v10, 0x41cddbf5

    .line 2335
    .line 2336
    .line 2337
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2338
    .line 2339
    .line 2340
    move-result v1

    .line 2341
    div-float/2addr v4, v1

    .line 2342
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2343
    .line 2344
    mul-float v7, v4, v9

    .line 2345
    .line 2346
    mul-float v8, v4, v10

    .line 2347
    .line 2348
    const/4 v14, 0x0

    .line 2349
    const/16 v15, 0xe0

    .line 2350
    .line 2351
    const-string v6, "Monochrome.SFTextBadgeMinus"

    .line 2352
    .line 2353
    move-object v5, v11

    .line 2354
    const-wide/16 v11, 0x0

    .line 2355
    .line 2356
    const/4 v13, 0x0

    .line 2357
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2358
    .line 2359
    .line 2360
    move-object v11, v5

    .line 2361
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2362
    .line 2363
    const-string v3, "M25.1172 22.7539C25.1172 23.2422 24.7266 23.6133 24.2383 23.6133L0.869141 23.6133C0.371094 23.6133 0 23.2422 0 22.7539C0 22.2559 0.371094 21.8848 0.869141 21.8848L24.2383 21.8848C24.7266 21.8848 25.1172 22.2559 25.1172 22.7539Z"

    .line 2364
    .line 2365
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v12

    .line 2369
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2370
    .line 2371
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2372
    .line 2373
    .line 2374
    const/16 v21, 0x0

    .line 2375
    .line 2376
    const/16 v22, 0x3fe6

    .line 2377
    .line 2378
    const/4 v14, 0x0

    .line 2379
    const v16, 0x3f59999a    # 0.85f

    .line 2380
    .line 2381
    .line 2382
    const/16 v17, 0x0

    .line 2383
    .line 2384
    const/16 v18, 0x0

    .line 2385
    .line 2386
    const/16 v19, 0x0

    .line 2387
    .line 2388
    const/16 v20, 0x0

    .line 2389
    .line 2390
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2391
    .line 2392
    .line 2393
    const-string v3, "M25.1172 16.1523C25.1172 16.6406 24.7266 17.0215 24.2383 17.0215L0.869141 17.0215C0.371094 17.0215 0 16.6406 0 16.1523C0 15.6641 0.371094 15.293 0.869141 15.293L24.2383 15.293C24.7266 15.293 25.1172 15.6641 25.1172 16.1523Z"

    .line 2394
    .line 2395
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v12

    .line 2399
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2400
    .line 2401
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2402
    .line 2403
    .line 2404
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2405
    .line 2406
    .line 2407
    const-string v3, "M25.1172 9.56055C25.1172 10.0488 24.7266 10.4297 24.2383 10.4297L15.6348 10.4297C15.1465 10.4297 14.7754 10.0488 14.7754 9.56055C14.7754 9.07227 15.1465 8.69141 15.6348 8.69141L24.2383 8.69141C24.7266 8.69141 25.1172 9.07227 25.1172 9.56055Z"

    .line 2408
    .line 2409
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v12

    .line 2413
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2414
    .line 2415
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2416
    .line 2417
    .line 2418
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2419
    .line 2420
    .line 2421
    const-string v3, "M25.1172 2.96875C25.1172 3.45703 24.7266 3.82812 24.2383 3.82812L15.6348 3.82812C15.1465 3.82812 14.7754 3.45703 14.7754 2.96875C14.7754 2.48047 15.1465 2.09961 15.6348 2.09961L24.2383 2.09961C24.7266 2.09961 25.1172 2.48047 25.1172 2.96875Z"

    .line 2422
    .line 2423
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v12

    .line 2427
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2428
    .line 2429
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2430
    .line 2431
    .line 2432
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2433
    .line 2434
    .line 2435
    const-string v3, "M12.6367 6.31836C12.6367 9.77539 9.75586 12.6367 6.31836 12.6367C2.86133 12.6367 0.00976562 9.79492 0.00976562 6.31836C0.00976562 2.86133 2.86133 0 6.31836 0C9.78516 0 12.6367 2.85156 12.6367 6.31836ZM3.03711 5.60547C2.65625 5.60547 2.32422 5.9375 2.32422 6.31836C2.32422 6.68945 2.65625 7.03125 3.03711 7.03125L9.59961 7.03125C9.99023 7.03125 10.3125 6.68945 10.3125 6.31836C10.3125 5.9375 9.99023 5.60547 9.59961 5.60547Z"

    .line 2436
    .line 2437
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v12

    .line 2441
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2442
    .line 2443
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2444
    .line 2445
    .line 2446
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v1

    .line 2453
    sput-object v1, Lcom/openmusic/app/download/Mp4Sidx;->_sFTextBadgeMinus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2454
    .line 2455
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    :goto_18
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v1

    .line 2462
    return-object v1

    .line 2463
    :pswitch_1b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2464
    .line 2465
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFDotRadiowavesLeftAndRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2469
    .line 2470
    if-eqz v1, :cond_19

    .line 2471
    .line 2472
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    goto :goto_19

    .line 2476
    :cond_19
    const v9, 0x42008e07

    .line 2477
    .line 2478
    .line 2479
    const v10, 0x41b2e320

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2483
    .line 2484
    .line 2485
    move-result v1

    .line 2486
    div-float/2addr v4, v1

    .line 2487
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2488
    .line 2489
    mul-float v7, v4, v9

    .line 2490
    .line 2491
    mul-float v8, v4, v10

    .line 2492
    .line 2493
    const/4 v14, 0x0

    .line 2494
    const/16 v15, 0xe0

    .line 2495
    .line 2496
    const-string v6, "Monochrome.SFDotRadiowavesLeftAndRight"

    .line 2497
    .line 2498
    move-object v5, v11

    .line 2499
    const-wide/16 v11, 0x0

    .line 2500
    .line 2501
    const/4 v13, 0x0

    .line 2502
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2503
    .line 2504
    .line 2505
    move-object v11, v5

    .line 2506
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2507
    .line 2508
    const-string v3, "M0 11.1853C0 15.3943 1.61133 19.2224 4.36523 22.0642C4.74609 22.4744 5.29297 22.4353 5.5957 22.0935C5.9082 21.7615 5.83984 21.2634 5.46875 20.8826C2.97852 18.3045 1.62109 14.8963 1.62109 11.1853C1.62109 7.47438 2.97852 4.05641 5.46875 1.48805C5.83984 1.09742 5.9082 0.609143 5.5957 0.267346C5.29297-0.074451 4.74609-0.113514 4.36523 0.296643C1.61133 3.14821 0 6.97633 0 11.1853ZM31.7773 11.1853C31.7773 6.97633 30.166 3.14821 27.4121 0.296643C27.0312-0.113514 26.4941-0.074451 26.1816 0.267346C25.8789 0.609143 25.9375 1.09742 26.3086 1.48805C28.7988 4.05641 30.1562 7.47438 30.1562 11.1853C30.1562 14.8963 28.7988 18.3045 26.3086 20.8826C25.9375 21.2634 25.8789 21.7615 26.1816 22.0935C26.4941 22.4353 27.0312 22.4744 27.4121 22.0642C30.166 19.2224 31.7773 15.3943 31.7773 11.1853Z"

    .line 2509
    .line 2510
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v12

    .line 2514
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2515
    .line 2516
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2517
    .line 2518
    .line 2519
    const/16 v21, 0x0

    .line 2520
    .line 2521
    const/16 v22, 0x3fe6

    .line 2522
    .line 2523
    const/4 v14, 0x0

    .line 2524
    const v16, 0x3f59999a    # 0.85f

    .line 2525
    .line 2526
    .line 2527
    const/16 v17, 0x0

    .line 2528
    .line 2529
    const/16 v18, 0x0

    .line 2530
    .line 2531
    const/16 v19, 0x0

    .line 2532
    .line 2533
    const/16 v20, 0x0

    .line 2534
    .line 2535
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2536
    .line 2537
    .line 2538
    const-string v3, "M4.39453 11.1853C4.39453 14.1638 5.49805 16.9177 7.43164 18.9685C7.8125 19.3884 8.35938 19.3982 8.68164 19.0271C9.00391 18.6658 8.91602 18.197 8.55469 17.7966C6.91406 16.0193 6.01562 13.7048 6.01562 11.1853C6.01562 8.66578 6.91406 6.35133 8.55469 4.57399C8.91602 4.16383 9.00391 3.69508 8.68164 3.33375C8.35938 2.97242 7.8125 2.97242 7.43164 3.39235C5.49805 5.44313 4.39453 8.19703 4.39453 11.1853ZM27.3828 11.1853C27.3828 8.19703 26.2891 5.44313 24.3555 3.39235C23.9746 2.97242 23.418 2.97242 23.0957 3.33375C22.7734 3.69508 22.8613 4.16383 23.2324 4.57399C24.8633 6.35133 25.7617 8.66578 25.7617 11.1853C25.7617 13.7048 24.8633 16.0193 23.2324 17.7966C22.8613 18.197 22.7734 18.6658 23.0957 19.0271C23.418 19.3982 23.9746 19.3884 24.3555 18.9685C26.2891 16.9177 27.3828 14.1638 27.3828 11.1853Z"

    .line 2539
    .line 2540
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v12

    .line 2544
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2545
    .line 2546
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2547
    .line 2548
    .line 2549
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2550
    .line 2551
    .line 2552
    const-string v3, "M8.78906 11.1853C8.78906 12.865 9.375 14.4373 10.4102 15.658C10.7617 16.1072 11.3574 16.1072 11.6895 15.7361C12.002 15.3748 11.875 14.9353 11.5527 14.4959C10.8105 13.6072 10.4102 12.4548 10.4102 11.1853C10.4102 9.91578 10.8105 8.75367 11.5527 7.865C11.875 7.43531 12.002 6.99586 11.6895 6.63453C11.3574 6.26344 10.7617 6.26344 10.4102 6.70289C9.375 7.9236 8.78906 9.49586 8.78906 11.1853ZM22.9883 11.1853C22.9883 9.49586 22.4023 7.9236 21.377 6.70289C21.0156 6.26344 20.4199 6.26344 20.0879 6.63453C19.7754 6.99586 19.9023 7.43531 20.2344 7.865C20.9668 8.75367 21.3672 9.91578 21.3672 11.1853C21.3672 12.4548 20.9668 13.6072 20.2344 14.4959C19.9023 14.9353 19.7754 15.3748 20.0879 15.7361C20.4199 16.1072 21.0156 16.1072 21.377 15.658C22.4023 14.4373 22.9883 12.865 22.9883 11.1853Z"

    .line 2553
    .line 2554
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v12

    .line 2558
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2559
    .line 2560
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2561
    .line 2562
    .line 2563
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2564
    .line 2565
    .line 2566
    const-string v3, "M13.6523 11.2146C13.6523 12.3963 14.6875 13.4021 15.9082 13.4021C17.1289 13.4021 18.1348 12.3963 18.1348 11.1853C18.1348 9.94508 17.1387 8.93922 15.9082 8.93922C14.668 8.93922 13.6523 9.98414 13.6523 11.2146Z"

    .line 2567
    .line 2568
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v12

    .line 2572
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2573
    .line 2574
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2575
    .line 2576
    .line 2577
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v1

    .line 2584
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFDotRadiowavesLeftAndRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2585
    .line 2586
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2587
    .line 2588
    .line 2589
    :goto_19
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v1

    .line 2593
    return-object v1

    .line 2594
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2595
    .line 2596
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getSFSliderHorizontal3()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v1

    .line 2600
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v1

    .line 2604
    return-object v1

    .line 2605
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
