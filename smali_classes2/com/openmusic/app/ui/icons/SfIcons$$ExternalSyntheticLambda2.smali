.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda2;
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
    iput p1, p0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda2;->$r8$classId:I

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
    iget v1, v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda2;->$r8$classId:I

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
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFArrowDownCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v6, "Monochrome.SFArrowDownCircle"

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
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 61
    .line 62
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 67
    .line 68
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 69
    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x3fe6

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const v16, 0x3f59999a    # 0.85f

    .line 77
    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    move-object v11, v5

    .line 88
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 89
    .line 90
    .line 91
    const-string v3, "M12.7148 6.41602C12.2559 6.41602 11.8652 6.79688 11.8652 7.25586L11.8652 14.7949L11.9336 17.2656C11.9531 17.7344 12.3242 18.0078 12.7148 18.0078C13.1055 18.0078 13.4863 17.7344 13.4961 17.2656L13.5742 14.7949L13.5742 7.25586C13.5742 6.79688 13.1836 6.41602 12.7148 6.41602ZM12.7148 19.0234C12.9395 19.0234 13.125 18.9551 13.3398 18.7402L17.5195 14.6777C17.6758 14.5117 17.7734 14.3359 17.7734 14.1113C17.7734 13.6719 17.4316 13.3496 16.9922 13.3496C16.7773 13.3496 16.5527 13.4375 16.3965 13.6133L14.3262 15.791L12.7148 17.4805L12.7148 17.4805L11.1035 15.791L9.02344 13.6133C8.87695 13.4375 8.64258 13.3496 8.42773 13.3496C7.97852 13.3496 7.65625 13.6719 7.65625 14.1113C7.65625 14.3359 7.74414 14.5117 7.91016 14.6777L12.0996 18.7402C12.3047 18.9551 12.5 19.0234 12.7148 19.0234Z"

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
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFArrowDownCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    return-object v1

    .line 119
    :pswitch_0
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFServerRack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const v9, 0x41ef9c0f

    .line 133
    .line 134
    .line 135
    const v10, 0x41b7ac08    # 22.959f

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    div-float/2addr v4, v1

    .line 143
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 144
    .line 145
    mul-float v7, v4, v9

    .line 146
    .line 147
    mul-float v8, v4, v10

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v15, 0xe0

    .line 151
    .line 152
    const-string v6, "Monochrome.SFServerRack"

    .line 153
    .line 154
    const-wide/16 v11, 0x0

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 158
    .line 159
    .line 160
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 161
    .line 162
    const-string v3, "M23.3594 6.04492C24.1992 6.02539 24.9023 5.32227 24.9023 4.49219C24.9023 3.63281 24.1992 2.91992 23.3594 2.91992C22.5195 2.91992 21.7969 3.63281 21.7969 4.49219C21.7969 5.32227 22.5195 6.05469 23.3594 6.04492ZM23.3594 13.0273C24.1992 13.0078 24.9023 12.3047 24.9023 11.4648C24.9023 10.6152 24.1992 9.89258 23.3594 9.89258C22.5195 9.89258 21.7969 10.6152 21.7969 11.4648C21.7969 12.3047 22.5195 13.0371 23.3594 13.0273ZM23.3594 20C24.1992 19.9902 24.9023 19.2871 24.9023 18.4473C24.9023 17.5977 24.1992 16.875 23.3594 16.875C22.5195 16.875 21.7969 17.5977 21.7969 18.4473C21.7969 19.2871 22.5195 20.0195 23.3594 20ZM28.6621 8.78906L28.6621 7.1582L0.986328 7.1582L0.986328 8.78906ZM28.6621 15.8301L28.6621 14.1992L0.986328 14.1992L0.986328 15.8301ZM3.79883 22.959L25.7812 22.959C28.3105 22.959 29.5898 21.6797 29.5898 19.1992L29.5898 3.76953C29.5898 1.2793 28.3105 0 25.7812 0L3.79883 0C1.2793 0 0 1.26953 0 3.76953L0 19.1992C0 21.6992 1.2793 22.959 3.79883 22.959ZM3.83789 21.2305C2.4707 21.2305 1.72852 20.5078 1.72852 19.1016L1.72852 3.85742C1.72852 2.46094 2.4707 1.72852 3.83789 1.72852L25.752 1.72852C27.0898 1.72852 27.8516 2.46094 27.8516 3.85742L27.8516 19.1016C27.8516 20.5078 27.0898 21.2305 25.752 21.2305Z"

    .line 163
    .line 164
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 169
    .line 170
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 171
    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x3fe6

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const v16, 0x3f59999a    # 0.85f

    .line 179
    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    move-object v11, v5

    .line 190
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sput-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFServerRack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 198
    .line 199
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    return-object v1

    .line 207
    :pswitch_1
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-static {}, Lorg/bouncycastle/util/io/Streams;->getSFTrash()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    return-object v1

    .line 218
    :pswitch_2
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFDocumentOnDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 224
    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    const v9, 0x41cf9412    # 25.9473f

    .line 232
    .line 233
    .line 234
    const v10, 0x41fc1c0f

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    div-float/2addr v4, v1

    .line 242
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 243
    .line 244
    mul-float v7, v4, v9

    .line 245
    .line 246
    mul-float v8, v4, v10

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const/16 v15, 0xe0

    .line 250
    .line 251
    const-string v6, "Monochrome.SFDocumentOnDocument"

    .line 252
    .line 253
    move-object v5, v11

    .line 254
    const-wide/16 v11, 0x0

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 258
    .line 259
    .line 260
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 261
    .line 262
    const-string v3, "M17.7539 1.12305L24.4629 7.91992C25.3125 8.78906 25.5859 9.64844 25.5859 10.9863L25.5859 21.5039C25.5859 24.0234 24.3262 25.3027 21.8262 25.3027L19.4824 25.3027L19.4824 23.5742L21.7383 23.5742C23.1348 23.5742 23.8574 22.832 23.8574 21.4746L23.8574 10.4785L17.6465 10.4785C16.2891 10.4785 15.6152 9.84375 15.6152 8.44727L15.6152 1.72852L9.96094 1.72852C8.55469 1.72852 7.83203 2.5 7.83203 3.83789L7.83203 6.17187L6.10352 6.17187L6.10352 3.79883C6.10352 1.2793 7.38281 0 9.87305 0L14.8535 0C16.0254 0 16.9336 0.292969 17.7539 1.12305ZM17.1875 8.21289C17.1875 8.71094 17.3926 8.90625 17.8809 8.90625L23.3691 8.90625L17.1875 2.64648Z"

    .line 263
    .line 264
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 269
    .line 270
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 271
    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x3fe6

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const v16, 0x3f59999a    # 0.85f

    .line 279
    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move-object v11, v5

    .line 290
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 291
    .line 292
    .line 293
    const-string v3, "M0 27.6758C0 30.2051 1.25977 31.4746 3.75977 31.4746L15.7227 31.4746C18.2227 31.4746 19.4824 30.1953 19.4824 27.6758L19.4824 17.5977C19.4824 16.1426 19.3066 15.5078 18.3984 14.5898L11.1621 7.25586C10.3027 6.37695 9.59961 6.17188 8.30078 6.17188L3.75977 6.17188C1.2793 6.17188 0 7.46094 0 9.9707ZM1.72852 27.6465L1.72852 10.0098C1.72852 8.67188 2.45117 7.90039 3.85742 7.90039L8.28125 7.90039L8.28125 15.3906C8.28125 16.8848 9.0332 17.5977 10.4883 17.5977L17.7539 17.5977L17.7539 27.6465C17.7539 29.0039 17.0312 29.7461 15.625 29.7461L3.84766 29.7461C2.45117 29.7461 1.72852 29.0039 1.72852 27.6465ZM10.6836 15.9668C10.127 15.9668 9.91211 15.752 9.91211 15.1953L9.91211 8.36914L17.4121 15.9668Z"

    .line 294
    .line 295
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 300
    .line 301
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFDocumentOnDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_2
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    return-object v1

    .line 321
    :pswitch_3
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFChartPie:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 327
    .line 328
    if-eqz v1, :cond_3

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_3
    const v9, 0x41ce680a

    .line 335
    .line 336
    .line 337
    const v10, 0x41cbac08    # 25.459f

    .line 338
    .line 339
    .line 340
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    div-float/2addr v4, v1

    .line 345
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 346
    .line 347
    mul-float v7, v4, v9

    .line 348
    .line 349
    mul-float v8, v4, v10

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/16 v15, 0xe0

    .line 353
    .line 354
    const-string v6, "Monochrome.SFChartPie"

    .line 355
    .line 356
    const-wide/16 v11, 0x0

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 360
    .line 361
    .line 362
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 363
    .line 364
    const-string v3, "M20.4102 21.4062L21.5039 20.3906L14.2188 13.1738L23.0762 8.0957L22.3438 6.83594L13.5938 11.8359L13.5938 1.44531L12.1289 1.44531L12.1289 12.8418C12.1289 13.1348 12.1973 13.3496 12.4219 13.5645ZM12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7148 0C5.69336 0 0 5.70312 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395ZM12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7246C1.81641 6.69922 6.68945 1.82617 12.7148 1.82617C18.7402 1.82617 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623Z"

    .line 365
    .line 366
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 371
    .line 372
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 373
    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x3fe6

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const v16, 0x3f59999a    # 0.85f

    .line 381
    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    move-object v11, v5

    .line 392
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFChartPie:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    return-object v1

    .line 409
    :pswitch_4
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 410
    .line 411
    invoke-static {}, Lcoil/util/DrawableUtils;->getSFIcloudSlash()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    return-object v1

    .line 420
    :pswitch_5
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Lcom/openmusic/app/data/LocaleTags;->_sFPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 426
    .line 427
    if-eqz v1, :cond_4

    .line 428
    .line 429
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_4
    const v9, 0x41a75810    # 20.918f

    .line 434
    .line 435
    .line 436
    const v10, 0x41a49c0f

    .line 437
    .line 438
    .line 439
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    div-float/2addr v4, v1

    .line 444
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 445
    .line 446
    mul-float v7, v4, v9

    .line 447
    .line 448
    mul-float v8, v4, v10

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const/16 v15, 0xe0

    .line 452
    .line 453
    const-string v6, "Monochrome.SFPlus"

    .line 454
    .line 455
    const-wide/16 v11, 0x0

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 459
    .line 460
    .line 461
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 462
    .line 463
    const-string v3, "M11.2305 19.5996L11.2305 0.957031C11.2305 0.439453 10.8008 0 10.2734 0C9.75586 0 9.32617 0.439453 9.32617 0.957031L9.32617 19.5996C9.32617 20.1172 9.75586 20.5566 10.2734 20.5566C10.8008 20.5566 11.2305 20.1172 11.2305 19.5996ZM0.957031 11.2305L19.5996 11.2305C20.1172 11.2305 20.5566 10.8008 20.5566 10.2832C20.5566 9.75586 20.1172 9.32617 19.5996 9.32617L0.957031 9.32617C0.439453 9.32617 0 9.75586 0 10.2832C0 10.8008 0.439453 11.2305 0.957031 11.2305Z"

    .line 464
    .line 465
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 470
    .line 471
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 472
    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x3fe6

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const v16, 0x3f59999a    # 0.85f

    .line 480
    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    move-object v11, v5

    .line 491
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    sput-object v1, Lcom/openmusic/app/data/LocaleTags;->_sFPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 499
    .line 500
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_4
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    return-object v1

    .line 508
    :pswitch_6
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 509
    .line 510
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Lorg/slf4j/helpers/Util;->_sFCheckmarkIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 514
    .line 515
    if-eqz v1, :cond_5

    .line 516
    .line 517
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_5
    const v9, 0x41fc8000    # 31.5625f

    .line 522
    .line 523
    .line 524
    const v10, 0x41bacbfb

    .line 525
    .line 526
    .line 527
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    div-float/2addr v4, v1

    .line 532
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 533
    .line 534
    mul-float v7, v4, v9

    .line 535
    .line 536
    mul-float v8, v4, v10

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    const/16 v15, 0xe0

    .line 540
    .line 541
    const-string v6, "Monochrome.SFCheckmarkIcloud"

    .line 542
    .line 543
    move-object v5, v11

    .line 544
    const-wide/16 v11, 0x0

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 548
    .line 549
    .line 550
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 551
    .line 552
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 557
    .line 558
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 559
    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    const/16 v22, 0x3fe6

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const v16, 0x3f59999a    # 0.85f

    .line 567
    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    const/16 v20, 0x0

    .line 576
    .line 577
    move-object v11, v5

    .line 578
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 579
    .line 580
    .line 581
    const-string v1, "M14.5898 16.748C14.9512 16.748 15.2539 16.5918 15.459 16.25L20.625 7.83203C20.7324 7.65625 20.8594 7.41211 20.8594 7.1582C20.8594 6.67969 20.4492 6.31836 19.9512 6.31836C19.6387 6.31836 19.3457 6.49414 19.1699 6.80664L14.541 14.502L12.2266 11.5234C12.0215 11.25 11.7578 11.1035 11.4258 11.1035C10.9473 11.1035 10.5371 11.4746 10.5371 11.9922C10.5371 12.2266 10.625 12.4512 10.791 12.6758L13.6816 16.2695C13.9551 16.6113 14.2383 16.748 14.5898 16.748Z"

    .line 582
    .line 583
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 588
    .line 589
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 590
    .line 591
    .line 592
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    sput-object v1, Lorg/slf4j/helpers/Util;->_sFCheckmarkIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 600
    .line 601
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :goto_5
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    return-object v1

    .line 609
    :pswitch_7
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 610
    .line 611
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFIphone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    if-eqz v1, :cond_6

    .line 617
    .line 618
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_6
    const v9, 0x41803405

    .line 623
    .line 624
    .line 625
    const v10, 0x41d1ebee    # 26.2402f

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    div-float/2addr v4, v1

    .line 633
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 634
    .line 635
    mul-float v7, v4, v9

    .line 636
    .line 637
    mul-float v8, v4, v10

    .line 638
    .line 639
    const/4 v14, 0x0

    .line 640
    const/16 v15, 0xe0

    .line 641
    .line 642
    const-string v6, "Monochrome.SFIphone"

    .line 643
    .line 644
    const-wide/16 v11, 0x0

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 648
    .line 649
    .line 650
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 651
    .line 652
    const-string v3, "M3.33008 26.2207L12.3242 26.2207C14.3652 26.2207 15.6641 24.9707 15.6641 22.998L15.6641 3.22266C15.6641 1.25 14.3652 0 12.3242 0L3.33008 0C1.28906 0 0 1.25 0 3.22266L0 22.998C0 24.9707 1.28906 26.2207 3.33008 26.2207ZM3.54492 24.4922C2.35352 24.4922 1.72852 23.8867 1.72852 22.7441L1.72852 3.47656C1.72852 2.33398 2.35352 1.72852 3.54492 1.72852L12.1191 1.72852C13.3008 1.72852 13.9258 2.33398 13.9258 3.47656L13.9258 22.7441C13.9258 23.8867 13.3008 24.4922 12.1191 24.4922ZM5.19531 23.584L10.4688 23.584C10.7812 23.584 10.9961 23.3691 10.9961 23.0566C10.9961 22.7441 10.7812 22.5293 10.4688 22.5293L5.19531 22.5293C4.89258 22.5293 4.66797 22.7441 4.66797 23.0566C4.66797 23.3691 4.89258 23.584 5.19531 23.584ZM6.34766 4.17969L9.32617 4.17969C9.77539 4.17969 10.127 3.82812 10.127 3.36914C10.127 2.92969 9.77539 2.57812 9.32617 2.57812L6.34766 2.57812C5.88867 2.57812 5.53711 2.92969 5.53711 3.36914C5.53711 3.82812 5.88867 4.17969 6.34766 4.17969Z"

    .line 653
    .line 654
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 659
    .line 660
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 661
    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    const/16 v22, 0x3fe6

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    const v16, 0x3f59999a    # 0.85f

    .line 669
    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    move-object v11, v5

    .line 680
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFIphone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 688
    .line 689
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_6
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    return-object v1

    .line 697
    :pswitch_8
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 698
    .line 699
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    sget-object v1, Lcoil/util/-Collections;->_sFIcloudAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 703
    .line 704
    if-eqz v1, :cond_7

    .line 705
    .line 706
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_7
    const v9, 0x41fc8000    # 31.5625f

    .line 711
    .line 712
    .line 713
    const v10, 0x4201f5f7    # 32.4902f

    .line 714
    .line 715
    .line 716
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    div-float/2addr v4, v1

    .line 721
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 722
    .line 723
    mul-float v7, v4, v9

    .line 724
    .line 725
    mul-float v8, v4, v10

    .line 726
    .line 727
    const/4 v14, 0x0

    .line 728
    const/16 v15, 0xe0

    .line 729
    .line 730
    const-string v6, "Monochrome.SFIcloudAndArrowUp"

    .line 731
    .line 732
    move-object v5, v11

    .line 733
    const-wide/16 v11, 0x0

    .line 734
    .line 735
    const/4 v13, 0x0

    .line 736
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 737
    .line 738
    .line 739
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 740
    .line 741
    const-string v3, "M27.2559 13.0859C29.7363 14.0137 31.2012 16.084 31.2012 18.5645C31.2012 21.543 28.9941 23.8086 25.2441 23.8086L18.6621 23.8086L18.6621 22.0801L25.2441 22.0801C28.0273 22.0801 29.4727 20.5957 29.4727 18.5645C29.4727 16.3965 28.0078 14.8926 25.7227 14.375C25.5859 14.3457 25.5273 14.248 25.5371 14.1016C25.5762 13.5352 25.6152 12.9004 25.5762 12.3633C25.3418 8.50586 22.4219 5.23438 18.3008 5.23438C15.0195 5.23438 13.125 7.08008 11.8945 9.26758C11.8164 9.4043 11.7285 9.42383 11.582 9.38477C8.95508 8.61328 6.16211 9.78516 6.16211 13.5547C6.16211 13.7109 6.09375 13.7988 5.9375 13.7988C3.26172 13.7988 1.72852 15.5957 1.72852 18.0176C1.72852 20.2832 3.34961 22.0801 6.39648 22.0801L12.5488 22.0801L12.5488 23.8086L6.40625 23.8086C2.37305 23.8086 0 21.2402 0 18.0176C0 15.0977 1.78711 12.832 4.58984 12.4512C4.62891 8.96484 8.17383 6.77734 11.0352 7.59766C12.4805 5.36133 14.873 3.50586 18.3008 3.50586C23.3594 3.50586 27.3242 7.53906 27.2559 13.0859Z"

    .line 742
    .line 743
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 748
    .line 749
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 750
    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    const/16 v22, 0x3fe6

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    const v16, 0x3f59999a    # 0.85f

    .line 758
    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    const/16 v20, 0x0

    .line 767
    .line 768
    move-object v11, v5

    .line 769
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 770
    .line 771
    .line 772
    const-string v3, "M11.3184 18.291C11.5234 18.291 11.7578 18.2031 11.9141 18.0371L14.0332 15.8008L15.6055 14.1602L17.1582 15.8008L19.2871 18.0371C19.4336 18.2031 19.6582 18.291 19.873 18.291C20.3125 18.291 20.6543 17.9688 20.6543 17.5391C20.6543 17.3047 20.5664 17.1289 20.4004 16.9727L16.2207 12.9004C16.0059 12.6855 15.8203 12.6172 15.6055 12.6172C15.3809 12.6172 15.1953 12.6855 14.9805 12.9004L10.791 16.9727C10.6348 17.1289 10.5371 17.3047 10.5371 17.5391C10.5371 17.9688 10.8691 18.291 11.3184 18.291ZM15.6055 30.4395C16.0645 30.4395 16.4551 30.0586 16.4551 29.6094L16.4551 16.8555L16.3281 13.7305C16.3086 13.3398 15.9961 12.998 15.6055 12.998C15.2051 12.998 14.8926 13.3398 14.873 13.7305L14.7461 16.8555L14.7461 29.6094C14.7461 30.0586 15.1367 30.4395 15.6055 30.4395Z"

    .line 773
    .line 774
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 779
    .line 780
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 781
    .line 782
    .line 783
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    sput-object v1, Lcoil/util/-Collections;->_sFIcloudAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 791
    .line 792
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :goto_7
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    return-object v1

    .line 800
    :pswitch_9
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 801
    .line 802
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    sget-object v1, Lcoil3/util/UtilsKt;->_sFIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 806
    .line 807
    if-eqz v1, :cond_8

    .line 808
    .line 809
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    goto :goto_8

    .line 813
    :cond_8
    const v9, 0x41fc8000    # 31.5625f

    .line 814
    .line 815
    .line 816
    const v10, 0x41bacbfb

    .line 817
    .line 818
    .line 819
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    div-float/2addr v4, v1

    .line 824
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 825
    .line 826
    mul-float v7, v4, v9

    .line 827
    .line 828
    mul-float v8, v4, v10

    .line 829
    .line 830
    const/4 v14, 0x0

    .line 831
    const/16 v15, 0xe0

    .line 832
    .line 833
    const-string v6, "Monochrome.SFIcloud"

    .line 834
    .line 835
    const-wide/16 v11, 0x0

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 839
    .line 840
    .line 841
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 842
    .line 843
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 848
    .line 849
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 850
    .line 851
    .line 852
    const/16 v21, 0x0

    .line 853
    .line 854
    const/16 v22, 0x3fe6

    .line 855
    .line 856
    const/4 v14, 0x0

    .line 857
    const v16, 0x3f59999a    # 0.85f

    .line 858
    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    const/16 v18, 0x0

    .line 863
    .line 864
    const/16 v19, 0x0

    .line 865
    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    move-object v11, v5

    .line 869
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    sput-object v1, Lcoil3/util/UtilsKt;->_sFIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 877
    .line 878
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :goto_8
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    return-object v1

    .line 886
    :pswitch_a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 887
    .line 888
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    sget-object v1, Lcoil/util/DrawableUtils;->_sFClock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 892
    .line 893
    if-eqz v1, :cond_9

    .line 894
    .line 895
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto :goto_9

    .line 899
    :cond_9
    const v9, 0x41ce680a

    .line 900
    .line 901
    .line 902
    const v10, 0x41cbac08    # 25.459f

    .line 903
    .line 904
    .line 905
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    div-float/2addr v4, v1

    .line 910
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 911
    .line 912
    mul-float v7, v4, v9

    .line 913
    .line 914
    mul-float v8, v4, v10

    .line 915
    .line 916
    const/4 v14, 0x0

    .line 917
    const/16 v15, 0xe0

    .line 918
    .line 919
    const-string v6, "Monochrome.SFClock"

    .line 920
    .line 921
    move-object v5, v11

    .line 922
    const-wide/16 v11, 0x0

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 926
    .line 927
    .line 928
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 929
    .line 930
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 935
    .line 936
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 937
    .line 938
    .line 939
    const/16 v21, 0x0

    .line 940
    .line 941
    const/16 v22, 0x3fe6

    .line 942
    .line 943
    const/4 v14, 0x0

    .line 944
    const v16, 0x3f59999a    # 0.85f

    .line 945
    .line 946
    .line 947
    const/16 v17, 0x0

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
    move-object v11, v5

    .line 956
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 957
    .line 958
    .line 959
    const-string v3, "M5.95703 14.0039L12.7051 14.0039C13.1348 14.0039 13.4668 13.6719 13.4668 13.2422L13.4668 4.53125C13.4668 4.11133 13.1348 3.7793 12.7051 3.7793C12.2949 3.7793 11.9531 4.11133 11.9531 4.53125L11.9531 12.4902L5.95703 12.4902C5.52734 12.4902 5.20508 12.8223 5.20508 13.2422C5.20508 13.6719 5.52734 14.0039 5.95703 14.0039Z"

    .line 960
    .line 961
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 966
    .line 967
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 968
    .line 969
    .line 970
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    sput-object v1, Lcoil/util/DrawableUtils;->_sFClock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 978
    .line 979
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :goto_9
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    return-object v1

    .line 987
    :pswitch_b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 988
    .line 989
    invoke-static {}, Lcoil/util/-Bitmaps;->getSFChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    return-object v1

    .line 998
    :pswitch_c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 999
    .line 1000
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v1, Lcoil3/size/SizeKt;->_sFCheckmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1004
    .line 1005
    if-eqz v1, :cond_a

    .line 1006
    .line 1007
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_a

    .line 1011
    :cond_a
    const v9, 0x41ad7007

    .line 1012
    .line 1013
    .line 1014
    const v10, 0x41ae9c0f

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    div-float/2addr v4, v1

    .line 1022
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1023
    .line 1024
    mul-float v7, v4, v9

    .line 1025
    .line 1026
    mul-float v8, v4, v10

    .line 1027
    .line 1028
    const/4 v14, 0x0

    .line 1029
    const/16 v15, 0xe0

    .line 1030
    .line 1031
    const-string v6, "Monochrome.SFCheckmark"

    .line 1032
    .line 1033
    const-wide/16 v11, 0x0

    .line 1034
    .line 1035
    const/4 v13, 0x0

    .line 1036
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1037
    .line 1038
    .line 1039
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1040
    .line 1041
    const-string v3, "M7.90039 21.8262C8.35938 21.8262 8.70117 21.6211 8.95508 21.25L21.0449 2.29492C21.2402 1.99219 21.3184 1.75781 21.3184 1.52344C21.3184 0.927734 20.9277 0.537109 20.332 0.537109C19.9219 0.537109 19.6777 0.683594 19.4336 1.08398L7.85156 19.3848L1.93359 11.8652C1.66992 11.5039 1.41602 11.3477 1.01562 11.3477C0.419922 11.3477 0 11.7578 0 12.3438C0 12.5977 0.0976562 12.8613 0.3125 13.125L6.80664 21.2305C7.12891 21.6406 7.45117 21.8262 7.90039 21.8262Z"

    .line 1042
    .line 1043
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v12

    .line 1047
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1048
    .line 1049
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1050
    .line 1051
    .line 1052
    const/16 v21, 0x0

    .line 1053
    .line 1054
    const/16 v22, 0x3fe6

    .line 1055
    .line 1056
    const/4 v14, 0x0

    .line 1057
    const v16, 0x3f59999a    # 0.85f

    .line 1058
    .line 1059
    .line 1060
    const/16 v17, 0x0

    .line 1061
    .line 1062
    const/16 v18, 0x0

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    const/16 v20, 0x0

    .line 1067
    .line 1068
    move-object v11, v5

    .line 1069
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    sput-object v1, Lcoil3/size/SizeKt;->_sFCheckmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1077
    .line 1078
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :goto_a
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    return-object v1

    .line 1086
    :pswitch_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1087
    .line 1088
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v1, Lcom/openmusic/app/data/LocaleTags;->_sFPause:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1092
    .line 1093
    if-eqz v1, :cond_b

    .line 1094
    .line 1095
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_b

    .line 1099
    :cond_b
    const v9, 0x4127d014

    .line 1100
    .line 1101
    .line 1102
    const v10, 0x41a473eb

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    div-float/2addr v4, v1

    .line 1110
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1111
    .line 1112
    mul-float v7, v4, v9

    .line 1113
    .line 1114
    mul-float v8, v4, v10

    .line 1115
    .line 1116
    const/4 v14, 0x0

    .line 1117
    const/16 v15, 0xe0

    .line 1118
    .line 1119
    const-string v6, "Monochrome.SFPause"

    .line 1120
    .line 1121
    const-wide/16 v11, 0x0

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1125
    .line 1126
    .line 1127
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1128
    .line 1129
    const-string v3, "M0.917969 20.5371C1.41602 20.5371 1.82617 20.1465 1.82617 19.6484L1.82617 0.898438C1.82617 0.390625 1.41602 0 0.917969 0C0.410156 0 0 0.390625 0 0.898438L0 19.6484C0 20.1465 0.410156 20.5371 0.917969 20.5371ZM9.21875 20.5371C9.7168 20.5371 10.127 20.1465 10.127 19.6484L10.127 0.898438C10.127 0.390625 9.7168 0 9.21875 0C8.71094 0 8.30078 0.390625 8.30078 0.898438L8.30078 19.6484C8.30078 20.1465 8.71094 20.5371 9.21875 20.5371Z"

    .line 1130
    .line 1131
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1136
    .line 1137
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1138
    .line 1139
    .line 1140
    const/16 v21, 0x0

    .line 1141
    .line 1142
    const/16 v22, 0x3fe6

    .line 1143
    .line 1144
    const/4 v14, 0x0

    .line 1145
    const v16, 0x3f59999a    # 0.85f

    .line 1146
    .line 1147
    .line 1148
    const/16 v17, 0x0

    .line 1149
    .line 1150
    const/16 v18, 0x0

    .line 1151
    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    const/16 v20, 0x0

    .line 1155
    .line 1156
    move-object v11, v5

    .line 1157
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    sput-object v1, Lcom/openmusic/app/data/LocaleTags;->_sFPause:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1165
    .line 1166
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_b
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    return-object v1

    .line 1174
    :pswitch_e
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1175
    .line 1176
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v1, Lcoil3/size/SizeKt;->_sFLink:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1180
    .line 1181
    if-eqz v1, :cond_c

    .line 1182
    .line 1183
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_c

    .line 1187
    :cond_c
    const v9, 0x41d58903

    .line 1188
    .line 1189
    .line 1190
    const v10, 0x41d4c120

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    div-float/2addr v4, v1

    .line 1198
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1199
    .line 1200
    mul-float v7, v4, v9

    .line 1201
    .line 1202
    mul-float v8, v4, v10

    .line 1203
    .line 1204
    const/4 v14, 0x0

    .line 1205
    const/16 v15, 0xe0

    .line 1206
    .line 1207
    const-string v6, "Monochrome.SFLink"

    .line 1208
    .line 1209
    const-wide/16 v11, 0x0

    .line 1210
    .line 1211
    const/4 v13, 0x0

    .line 1212
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1213
    .line 1214
    .line 1215
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1216
    .line 1217
    const-string v3, "M12.8723 8.07741L11.4172 9.54225C13.2337 9.60084 14.4153 10.1087 15.3333 11.0364C17.5794 13.2727 17.5696 16.4856 15.3235 18.7219L11.2122 22.8333C8.95631 25.0794 5.76295 25.0989 3.52662 22.8626C1.27077 20.6067 1.2903 17.4036 3.53639 15.1672L6.30983 12.384C6.02662 11.72 5.9485 10.9094 6.08522 10.177L2.21803 14.0442C-0.721422 16.9837-0.760484 21.1633 2.2278 24.1516C5.21608 27.1399 9.40553 27.1008 12.3352 24.1614L16.6419 19.8547C19.5813 16.9055 19.6204 12.7258 16.6321 9.73756C15.7434 8.85866 14.6399 8.27272 12.8723 8.07741ZM13.4583 18.302L14.9036 16.8372C13.0969 16.7786 11.9153 16.2708 10.9973 15.343C8.75123 13.1067 8.761 9.89381 11.0071 7.65748L15.1184 3.54616C17.3743 1.30006 20.5676 1.28053 22.804 3.51686C25.0598 5.77272 25.0403 8.97584 22.7942 11.2122L20.0208 13.9954C20.304 14.6594 20.3821 15.47 20.2454 16.2024L24.1126 12.3352C27.052 9.39577 27.0813 5.21608 24.1028 2.2278C21.1047-0.760484 16.9251-0.721422 13.9954 2.21803L9.68873 6.52467C6.74928 9.46412 6.71022 13.6536 9.6985 16.6419C10.5872 17.5208 11.6809 18.1067 13.4583 18.302Z"

    .line 1218
    .line 1219
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v12

    .line 1223
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1224
    .line 1225
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1226
    .line 1227
    .line 1228
    const/16 v21, 0x0

    .line 1229
    .line 1230
    const/16 v22, 0x3fe6

    .line 1231
    .line 1232
    const/4 v14, 0x0

    .line 1233
    const v16, 0x3f59999a    # 0.85f

    .line 1234
    .line 1235
    .line 1236
    const/16 v17, 0x0

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    const/16 v19, 0x0

    .line 1241
    .line 1242
    const/16 v20, 0x0

    .line 1243
    .line 1244
    move-object v11, v5

    .line 1245
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    sput-object v1, Lcoil3/size/SizeKt;->_sFLink:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1253
    .line 1254
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :goto_c
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    return-object v1

    .line 1262
    :pswitch_f
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1263
    .line 1264
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1268
    .line 1269
    if-eqz v1, :cond_d

    .line 1270
    .line 1271
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_d

    .line 1275
    :cond_d
    const v9, 0x418fac08    # 17.959f

    .line 1276
    .line 1277
    .line 1278
    const v10, 0x41e54bfb

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    div-float/2addr v4, v1

    .line 1286
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1287
    .line 1288
    mul-float v7, v4, v9

    .line 1289
    .line 1290
    mul-float v8, v4, v10

    .line 1291
    .line 1292
    const/4 v14, 0x0

    .line 1293
    const/16 v15, 0xe0

    .line 1294
    .line 1295
    const-string v6, "Monochrome.SFMicrophone"

    .line 1296
    .line 1297
    const-wide/16 v11, 0x0

    .line 1298
    .line 1299
    const/4 v13, 0x0

    .line 1300
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1301
    .line 1302
    .line 1303
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1304
    .line 1305
    const-string v3, "M8.79883 21.8945C14.0625 21.8945 17.5977 18.3691 17.5977 13.291L17.5977 10.791C17.5977 10.3418 17.2363 9.98047 16.7871 9.98047C16.3281 9.98047 15.9668 10.3418 15.9668 10.791L15.9668 13.2324C15.9668 17.4902 13.1445 20.3711 8.79883 20.3711C4.45312 20.3711 1.63086 17.4902 1.63086 13.2324L1.63086 10.791C1.63086 10.3418 1.26953 9.98047 0.820312 9.98047C0.361328 9.98047 0 10.3418 0 10.791L0 13.291C0 18.3691 3.54492 21.8945 8.79883 21.8945ZM4.375 12.8125C4.375 15.5957 6.16211 17.5879 8.79883 17.5879C11.4355 17.5879 13.2227 15.5957 13.2227 12.8125L13.2227 4.77539C13.2227 1.99219 11.4355 0 8.79883 0C6.16211 0 4.375 1.99219 4.375 4.77539ZM6.01562 12.8125L6.01562 4.77539C6.01562 2.88086 7.10938 1.60156 8.79883 1.60156C10.4883 1.60156 11.5918 2.88086 11.5918 4.77539L11.5918 12.8125C11.5918 14.707 10.4883 15.9863 8.79883 15.9863C7.10938 15.9863 6.01562 14.707 6.01562 12.8125ZM3.17383 26.7578L14.4336 26.7578C14.8828 26.7578 15.2441 26.3867 15.2441 25.9375C15.2441 25.4883 14.8828 25.127 14.4336 25.127L3.17383 25.127C2.71484 25.127 2.35352 25.4883 2.35352 25.9375C2.35352 26.3867 2.71484 26.7578 3.17383 26.7578ZM8.79883 26.3867C9.25781 26.3867 9.61914 26.0254 9.61914 25.5762L9.61914 21.5039C9.61914 21.0547 9.25781 20.6836 8.79883 20.6836C8.34961 20.6836 7.98828 21.0547 7.98828 21.5039L7.98828 25.5762C7.98828 26.0254 8.34961 26.3867 8.79883 26.3867Z"

    .line 1306
    .line 1307
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v12

    .line 1311
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1312
    .line 1313
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1314
    .line 1315
    .line 1316
    const/16 v21, 0x0

    .line 1317
    .line 1318
    const/16 v22, 0x3fe6

    .line 1319
    .line 1320
    const/4 v14, 0x0

    .line 1321
    const v16, 0x3f59999a    # 0.85f

    .line 1322
    .line 1323
    .line 1324
    const/16 v17, 0x0

    .line 1325
    .line 1326
    const/16 v18, 0x0

    .line 1327
    .line 1328
    const/16 v19, 0x0

    .line 1329
    .line 1330
    const/16 v20, 0x0

    .line 1331
    .line 1332
    move-object v11, v5

    .line 1333
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFMicrophone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1341
    .line 1342
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :goto_d
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    return-object v1

    .line 1350
    :pswitch_10
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1351
    .line 1352
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    sget-object v1, Lcom/openmusic/app/data/hub/HomeMix;->_sFPhotoBadgeArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1356
    .line 1357
    if-eqz v1, :cond_e

    .line 1358
    .line 1359
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_e

    .line 1363
    :cond_e
    const v9, 0x422d1604

    .line 1364
    .line 1365
    .line 1366
    const v10, 0x41f76bee    # 30.9277f

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    div-float/2addr v4, v1

    .line 1374
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1375
    .line 1376
    mul-float v7, v4, v9

    .line 1377
    .line 1378
    mul-float v8, v4, v10

    .line 1379
    .line 1380
    const/4 v14, 0x0

    .line 1381
    const/16 v15, 0xe0

    .line 1382
    .line 1383
    const-string v6, "Monochrome.SFPhotoBadgeArrowDown"

    .line 1384
    .line 1385
    move-object v5, v11

    .line 1386
    const-wide/16 v11, 0x0

    .line 1387
    .line 1388
    const/4 v13, 0x0

    .line 1389
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1390
    .line 1391
    .line 1392
    move-object v11, v5

    .line 1393
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1394
    .line 1395
    const-string v3, "M36.25 7.75391L36.25 15.2257C35.9681 15.1918 35.6811 15.1758 35.3906 15.1758C35.0934 15.1758 34.7998 15.1927 34.5117 15.2291L34.5117 7.8418C34.5117 6.44531 33.75 5.71289 32.4121 5.71289L10.498 5.71289C9.13086 5.71289 8.38867 6.44531 8.38867 7.8418L8.38867 22.1548L12.3145 18.5742C12.8223 18.0957 13.3496 17.8613 13.9355 17.8613C14.5508 17.8613 15.1074 18.1152 15.6445 18.5938L17.998 20.7422L23.7207 15.6348C24.3066 15.1074 24.9219 14.8535 25.6348 14.8535C26.3477 14.8535 26.9922 15.1172 27.5684 15.6543L29.7035 17.644C28.3512 19.0569 27.5195 20.9688 27.5195 23.0566C27.5195 24.4686 27.8972 25.7974 28.5616 26.9434L10.459 26.9434C7.93945 26.9434 6.66016 25.6836 6.66016 23.1836L6.66016 7.75391C6.66016 5.25391 7.93945 3.98438 10.459 3.98438L32.4414 3.98438C34.9707 3.98438 36.25 5.26367 36.25 7.75391Z"

    .line 1396
    .line 1397
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v12

    .line 1401
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1402
    .line 1403
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1404
    .line 1405
    .line 1406
    const/16 v21, 0x0

    .line 1407
    .line 1408
    const/16 v22, 0x3fe6

    .line 1409
    .line 1410
    const/4 v14, 0x0

    .line 1411
    const v16, 0x3f59999a    # 0.85f

    .line 1412
    .line 1413
    .line 1414
    const/16 v17, 0x0

    .line 1415
    .line 1416
    const/16 v18, 0x0

    .line 1417
    .line 1418
    const/16 v19, 0x0

    .line 1419
    .line 1420
    const/16 v20, 0x0

    .line 1421
    .line 1422
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1423
    .line 1424
    .line 1425
    const-string v3, "M18.9258 12.6562C18.9258 14.2969 17.5977 15.625 15.9668 15.625C14.3262 15.625 12.998 14.2969 12.998 12.6562C12.998 11.0254 14.3262 9.67773 15.9668 9.67773C17.5977 9.67773 18.9258 11.0254 18.9258 12.6562Z"

    .line 1426
    .line 1427
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v12

    .line 1431
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1432
    .line 1433
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1437
    .line 1438
    .line 1439
    const-string v3, "M41.709 23.0566C41.709 26.5137 38.8281 29.3652 35.3906 29.3652C31.9336 29.3652 29.082 26.5332 29.082 23.0566C29.082 19.5898 31.9336 16.7383 35.3906 16.7383C38.8574 16.7383 41.709 19.5898 41.709 23.0566ZM34.6582 19.6973L34.6582 23.2715L34.7266 24.9316L33.6328 23.8379L32.9883 23.1738C32.8516 23.0371 32.6562 22.9297 32.4609 22.9395C32.0703 22.9395 31.748 23.2227 31.7676 23.623C31.7773 23.8477 31.8555 24.0039 32.041 24.1797L34.8633 26.8164C35.0684 27.0117 35.2246 27.0801 35.4102 27.0801C35.6055 27.0801 35.752 26.9922 35.9473 26.8164L38.7695 24.1797C38.9648 24.0039 39.043 23.8379 39.043 23.623C39.043 23.2227 38.75 22.9199 38.3496 22.9395C38.1543 22.9492 37.9688 23.0371 37.832 23.1738L37.168 23.8379L36.1035 24.9316L36.1523 23.2715L36.1523 19.6973C36.1523 19.3066 35.8203 18.9746 35.4102 18.9746C35 18.9746 34.6582 19.3066 34.6582 19.6973Z"

    .line 1440
    .line 1441
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v12

    .line 1445
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1446
    .line 1447
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    sput-object v1, Lcom/openmusic/app/data/hub/HomeMix;->_sFPhotoBadgeArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1458
    .line 1459
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :goto_e
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    return-object v1

    .line 1467
    :pswitch_11
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1468
    .line 1469
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1473
    .line 1474
    if-eqz v1, :cond_f

    .line 1475
    .line 1476
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_f

    .line 1480
    :cond_f
    const/high16 v9, 0x42020000    # 32.5f

    .line 1481
    .line 1482
    const v10, 0x41a51412    # 20.6348f

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    div-float/2addr v4, v1

    .line 1490
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1491
    .line 1492
    mul-float v7, v4, v9

    .line 1493
    .line 1494
    mul-float v8, v4, v10

    .line 1495
    .line 1496
    const/4 v14, 0x0

    .line 1497
    const/16 v15, 0xe0

    .line 1498
    .line 1499
    const-string v6, "Monochrome.SFVideo"

    .line 1500
    .line 1501
    const-wide/16 v11, 0x0

    .line 1502
    .line 1503
    const/4 v13, 0x0

    .line 1504
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1505
    .line 1506
    .line 1507
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1508
    .line 1509
    const-string v3, "M6.24023 20.6152L19.6289 20.6152C22.6172 20.6152 24.3652 18.8965 24.3652 15.918L24.3652 4.69727C24.3652 1.71875 22.6172 0 19.6289 0L6.24023 0C3.36914 0 1.50391 1.71875 1.50391 4.69727L1.50391 15.918C1.50391 18.8965 3.26172 20.6152 6.24023 20.6152ZM6.55273 18.9941C4.41406 18.9941 3.23242 17.8906 3.23242 15.6543L3.23242 4.9707C3.23242 2.72461 4.41406 1.62109 6.55273 1.62109L19.3164 1.62109C21.4551 1.62109 22.6367 2.72461 22.6367 4.9707L22.6367 15.6543C22.6367 17.8906 21.4551 18.9941 19.3164 18.9941ZM24.1016 6.95312L24.1016 8.98438L30.1172 4.07227C30.2734 3.94531 30.4004 3.85742 30.5371 3.85742C30.7324 3.85742 30.8301 4.01367 30.8301 4.25781L30.8301 16.3574C30.8301 16.6113 30.7324 16.7578 30.5371 16.7578C30.4004 16.7578 30.2734 16.6602 30.1172 16.543L24.1016 11.6309L24.1016 13.6719L29.2773 17.998C29.7754 18.3984 30.293 18.6719 30.8105 18.6719C31.8262 18.6719 32.5 17.9297 32.5 16.8164L32.5 3.80859C32.5 2.69531 31.8262 1.94336 30.8105 1.94336C30.293 1.94336 29.7754 2.2168 29.2773 2.62695Z"

    .line 1510
    .line 1511
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v12

    .line 1515
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1516
    .line 1517
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1518
    .line 1519
    .line 1520
    const/16 v21, 0x0

    .line 1521
    .line 1522
    const/16 v22, 0x3fe6

    .line 1523
    .line 1524
    const/4 v14, 0x0

    .line 1525
    const v16, 0x3f59999a    # 0.85f

    .line 1526
    .line 1527
    .line 1528
    const/16 v17, 0x0

    .line 1529
    .line 1530
    const/16 v18, 0x0

    .line 1531
    .line 1532
    const/16 v19, 0x0

    .line 1533
    .line 1534
    const/16 v20, 0x0

    .line 1535
    .line 1536
    move-object v11, v5

    .line 1537
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    sput-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1545
    .line 1546
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    :goto_f
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    return-object v1

    .line 1554
    :pswitch_12
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1555
    .line 1556
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    sget-object v1, Lcoil3/size/SizeKt;->_sFArrowUpCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1560
    .line 1561
    if-eqz v1, :cond_10

    .line 1562
    .line 1563
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_10

    .line 1567
    :cond_10
    const v9, 0x41ce680a

    .line 1568
    .line 1569
    .line 1570
    const v10, 0x41cbac08    # 25.459f

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    div-float/2addr v4, v1

    .line 1578
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1579
    .line 1580
    mul-float v7, v4, v9

    .line 1581
    .line 1582
    mul-float v8, v4, v10

    .line 1583
    .line 1584
    const/4 v14, 0x0

    .line 1585
    const/16 v15, 0xe0

    .line 1586
    .line 1587
    const-string v6, "Monochrome.SFArrowUpCircle"

    .line 1588
    .line 1589
    move-object v5, v11

    .line 1590
    const-wide/16 v11, 0x0

    .line 1591
    .line 1592
    const/4 v13, 0x0

    .line 1593
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1594
    .line 1595
    .line 1596
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1597
    .line 1598
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v12

    .line 1602
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1603
    .line 1604
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1605
    .line 1606
    .line 1607
    const/16 v21, 0x0

    .line 1608
    .line 1609
    const/16 v22, 0x3fe6

    .line 1610
    .line 1611
    const/4 v14, 0x0

    .line 1612
    const v16, 0x3f59999a    # 0.85f

    .line 1613
    .line 1614
    .line 1615
    const/16 v17, 0x0

    .line 1616
    .line 1617
    const/16 v18, 0x0

    .line 1618
    .line 1619
    const/16 v19, 0x0

    .line 1620
    .line 1621
    const/16 v20, 0x0

    .line 1622
    .line 1623
    move-object v11, v5

    .line 1624
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1625
    .line 1626
    .line 1627
    const-string v3, "M12.7148 19.0234C13.1836 19.0234 13.5742 18.6426 13.5742 18.1934L13.5742 10.6543L13.4961 8.18359C13.4863 7.70508 13.1055 7.43164 12.7148 7.43164C12.3242 7.43164 11.9531 7.70508 11.9336 8.18359L11.8652 10.6543L11.8652 18.1934C11.8652 18.6426 12.2559 19.0234 12.7148 19.0234ZM12.7148 6.41602C12.5 6.41602 12.3047 6.48438 12.0996 6.69922L7.91016 10.7715C7.74414 10.9277 7.65625 11.1035 7.65625 11.3281C7.65625 11.7676 7.97852 12.0898 8.42773 12.0898C8.64258 12.0898 8.87695 12.002 9.02344 11.8359L11.1035 9.64844L12.7148 7.95898L12.7148 7.95898L14.3262 9.64844L16.3965 11.8359C16.5527 12.002 16.7773 12.0898 16.9922 12.0898C17.4316 12.0898 17.7734 11.7676 17.7734 11.3281C17.7734 11.1035 17.6758 10.9277 17.5195 10.7715L13.3398 6.69922C13.125 6.48438 12.9395 6.41602 12.7148 6.41602Z"

    .line 1628
    .line 1629
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v12

    .line 1633
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1634
    .line 1635
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    sput-object v1, Lcoil3/size/SizeKt;->_sFArrowUpCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1646
    .line 1647
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    :goto_10
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    return-object v1

    .line 1655
    :pswitch_13
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1656
    .line 1657
    invoke-static {}, Lorg/bouncycastle/asn1/StreamUtil;->getSFSparkles()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    return-object v1

    .line 1666
    :pswitch_14
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1667
    .line 1668
    invoke-static {}, Lorg/bouncycastle/util/io/Streams;->getSFTrash()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    return-object v1

    .line 1677
    :pswitch_15
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1678
    .line 1679
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    sget-object v1, Lcoil/ImageLoaders;->_sFArrowTrianglehead2Clockwise:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1683
    .line 1684
    if-eqz v1, :cond_11

    .line 1685
    .line 1686
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_11

    .line 1690
    :cond_11
    const v9, 0x41ce680a

    .line 1691
    .line 1692
    .line 1693
    const v10, 0x41f4a1cb    # 30.579f

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1697
    .line 1698
    .line 1699
    move-result v1

    .line 1700
    div-float/2addr v4, v1

    .line 1701
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1702
    .line 1703
    mul-float v7, v4, v9

    .line 1704
    .line 1705
    mul-float v8, v4, v10

    .line 1706
    .line 1707
    const/4 v14, 0x0

    .line 1708
    const/16 v15, 0xe0

    .line 1709
    .line 1710
    const-string v6, "Monochrome.SFArrowTrianglehead2Clockwise"

    .line 1711
    .line 1712
    const-wide/16 v11, 0x0

    .line 1713
    .line 1714
    const/4 v13, 0x0

    .line 1715
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1716
    .line 1717
    .line 1718
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1719
    .line 1720
    const-string v3, "M10.957 0.792409L10.957 6.48577C10.957 7.27678 11.5039 7.49163 12.1289 7.05217L16.084 4.27874C16.6016 3.91741 16.6113 3.3803 16.084 3.00921L12.1387 0.235769C11.5039-0.223216 10.957 0.00139356 10.957 0.792409ZM1.81641 15.2846C1.81641 9.25921 6.68945 4.38616 12.7148 4.38616C13.2129 4.38616 13.623 3.976 13.623 3.46819C13.623 2.97991 13.2227 2.56975 12.7246 2.55999C5.68359 2.56975 0 8.26311 0 15.2846C0 19.0248 1.63086 22.4428 4.25781 24.7768C4.74609 25.2162 5.36133 25.0698 5.6543 24.6694C5.9082 24.3178 5.92773 23.8393 5.44922 23.4096C3.20312 21.3979 1.81641 18.4877 1.81641 15.2846ZM14.4824 29.767L14.4824 24.0737C14.4824 23.2924 13.9355 23.0678 13.3105 23.5073L9.35547 26.2807C8.82812 26.6518 8.81836 27.1889 9.35547 27.56L13.3008 30.3334C13.9355 30.7826 14.4824 30.5678 14.4824 29.767ZM23.6133 15.2846C23.6133 21.31 18.7402 26.183 12.7148 26.183C12.2266 26.183 11.8164 26.5932 11.8164 27.0912C11.8164 27.5893 12.2168 27.9897 12.7051 27.9994C19.7461 27.9897 25.4395 22.3061 25.4395 15.2846C25.4395 11.5444 23.8086 8.12639 21.1719 5.78264C20.6934 5.35296 20.0684 5.49944 19.7852 5.89983C19.5215 6.25139 19.5117 6.72014 19.9805 7.14983C22.2363 9.17132 23.6133 12.0815 23.6133 15.2846Z"

    .line 1721
    .line 1722
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v12

    .line 1726
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1727
    .line 1728
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1729
    .line 1730
    .line 1731
    const/16 v21, 0x0

    .line 1732
    .line 1733
    const/16 v22, 0x3fe6

    .line 1734
    .line 1735
    const/4 v14, 0x0

    .line 1736
    const v16, 0x3f59999a    # 0.85f

    .line 1737
    .line 1738
    .line 1739
    const/16 v17, 0x0

    .line 1740
    .line 1741
    const/16 v18, 0x0

    .line 1742
    .line 1743
    const/16 v19, 0x0

    .line 1744
    .line 1745
    const/16 v20, 0x0

    .line 1746
    .line 1747
    move-object v11, v5

    .line 1748
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    sput-object v1, Lcoil/ImageLoaders;->_sFArrowTrianglehead2Clockwise:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1756
    .line 1757
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    :goto_11
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    return-object v1

    .line 1765
    :pswitch_16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1766
    .line 1767
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    sget-object v1, Lorg/bouncycastle/util/io/Streams;->_sFStarFill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1771
    .line 1772
    if-eqz v1, :cond_12

    .line 1773
    .line 1774
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_12

    .line 1778
    :cond_12
    const v9, 0x41e01bda

    .line 1779
    .line 1780
    .line 1781
    const v10, 0x41e163f1

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    div-float/2addr v4, v1

    .line 1789
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1790
    .line 1791
    mul-float v7, v4, v9

    .line 1792
    .line 1793
    mul-float v8, v4, v10

    .line 1794
    .line 1795
    const/4 v14, 0x0

    .line 1796
    const/16 v15, 0xe0

    .line 1797
    .line 1798
    const-string v6, "Monochrome.SFStarFill"

    .line 1799
    .line 1800
    const-wide/16 v11, 0x0

    .line 1801
    .line 1802
    const/4 v13, 0x0

    .line 1803
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1804
    .line 1805
    .line 1806
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1807
    .line 1808
    const-string v3, "M5.30072 26.2109C5.75971 26.5527 6.33588 26.4453 7.02924 25.9375L13.8261 20.957L20.6132 25.9375C21.3163 26.4453 21.8828 26.5527 22.3515 26.2109C22.8007 25.8691 22.9081 25.3027 22.6249 24.4824L19.9589 16.4941L26.8046 11.5723C27.5078 11.0742 27.7714 10.5566 27.5956 10.0098C27.4199 9.47266 26.9023 9.20898 26.0331 9.20898L17.6249 9.20898L15.0663 1.23047C14.7929 0.410156 14.3925 0 13.8261 0C13.2499 0 12.8496 0.410156 12.5859 1.23047L10.0175 9.20898L1.60932 9.20898C0.740177 9.20898 0.232364 9.47266 0.056583 10.0098C-0.128964 10.5566 0.144474 11.0742 0.837833 11.5723L7.68354 16.4941L5.01752 24.4824C4.74408 25.3027 4.8515 25.8691 5.30072 26.2109Z"

    .line 1809
    .line 1810
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v12

    .line 1814
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1815
    .line 1816
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1817
    .line 1818
    .line 1819
    const/16 v21, 0x0

    .line 1820
    .line 1821
    const/16 v22, 0x3fe6

    .line 1822
    .line 1823
    const/4 v14, 0x0

    .line 1824
    const v16, 0x3f59999a    # 0.85f

    .line 1825
    .line 1826
    .line 1827
    const/16 v17, 0x0

    .line 1828
    .line 1829
    const/16 v18, 0x0

    .line 1830
    .line 1831
    const/16 v19, 0x0

    .line 1832
    .line 1833
    const/16 v20, 0x0

    .line 1834
    .line 1835
    move-object v11, v5

    .line 1836
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    sput-object v1, Lorg/bouncycastle/util/io/Streams;->_sFStarFill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1844
    .line 1845
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    :goto_12
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    return-object v1

    .line 1853
    :pswitch_17
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1854
    .line 1855
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    sget-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFStar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1859
    .line 1860
    if-eqz v1, :cond_13

    .line 1861
    .line 1862
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_13

    .line 1866
    :cond_13
    const v9, 0x41e01bda

    .line 1867
    .line 1868
    .line 1869
    const v10, 0x41e163f1

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    div-float/2addr v4, v1

    .line 1877
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1878
    .line 1879
    mul-float v7, v4, v9

    .line 1880
    .line 1881
    mul-float v8, v4, v10

    .line 1882
    .line 1883
    const/4 v14, 0x0

    .line 1884
    const/16 v15, 0xe0

    .line 1885
    .line 1886
    const-string v6, "Monochrome.SFStar"

    .line 1887
    .line 1888
    const-wide/16 v11, 0x0

    .line 1889
    .line 1890
    const/4 v13, 0x0

    .line 1891
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1892
    .line 1893
    .line 1894
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1895
    .line 1896
    const-string v3, "M5.30072 26.2109C5.75971 26.5527 6.33588 26.4453 7.02924 25.9375L13.8261 20.957L20.6132 25.9375C21.3163 26.4453 21.8828 26.5527 22.3515 26.2109C22.8007 25.8691 22.9081 25.3027 22.6249 24.4824L19.9589 16.4941L26.8046 11.5723C27.5078 11.0742 27.7714 10.5566 27.5956 10.0098C27.4199 9.47266 26.9023 9.19922 26.0331 9.20898L17.6249 9.25781L15.0663 1.23047C14.7929 0.410156 14.3925 0 13.8261 0C13.2499 0 12.8496 0.410156 12.5859 1.23047L10.0175 9.25781L1.60932 9.20898C0.740177 9.19922 0.232364 9.47266 0.056583 10.0098C-0.128964 10.5566 0.144474 11.0742 0.837833 11.5723L7.68354 16.4941L5.01752 24.4824C4.74408 25.3027 4.8515 25.8691 5.30072 26.2109ZM6.82416 24.1211C6.79486 24.0918 6.80463 24.0723 6.82416 23.9941L9.38275 16.5234C9.539 16.0742 9.45111 15.7129 9.05072 15.4395L2.57611 10.918C2.50775 10.8789 2.47846 10.8496 2.49799 10.8105C2.51752 10.7715 2.54682 10.7715 2.63471 10.7715L10.5253 10.8789C10.9941 10.8887 11.2968 10.6934 11.4433 10.2344L13.7382 2.68555C13.7675 2.59766 13.7871 2.56836 13.8261 2.56836C13.8652 2.56836 13.8847 2.59766 13.9042 2.68555L16.1992 10.2344C16.3456 10.6934 16.6484 10.8887 17.1171 10.8789L25.0175 10.7715C25.0956 10.7715 25.1347 10.7715 25.1445 10.8105C25.164 10.8496 25.1347 10.8789 25.0663 10.918L18.6015 15.4395C18.1913 15.7129 18.1035 16.0742 18.2597 16.5234L20.8183 23.9941C20.8378 24.0723 20.8574 24.0918 20.8281 24.1211C20.7988 24.1602 20.7597 24.1309 20.6913 24.0918L14.4023 19.3262C14.0312 19.043 13.6113 19.043 13.2499 19.3262L6.95111 24.0918C6.89252 24.1309 6.85346 24.1602 6.82416 24.1211Z"

    .line 1897
    .line 1898
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v12

    .line 1902
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1903
    .line 1904
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1905
    .line 1906
    .line 1907
    const/16 v21, 0x0

    .line 1908
    .line 1909
    const/16 v22, 0x3fe6

    .line 1910
    .line 1911
    const/4 v14, 0x0

    .line 1912
    const v16, 0x3f59999a    # 0.85f

    .line 1913
    .line 1914
    .line 1915
    const/16 v17, 0x0

    .line 1916
    .line 1917
    const/16 v18, 0x0

    .line 1918
    .line 1919
    const/16 v19, 0x0

    .line 1920
    .line 1921
    const/16 v20, 0x0

    .line 1922
    .line 1923
    move-object v11, v5

    .line 1924
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    sput-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFStar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1932
    .line 1933
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    :goto_13
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    return-object v1

    .line 1941
    :pswitch_18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1942
    .line 1943
    invoke-static {}, Lcom/google/common/base/Objects;->getSFSliderHorizontal3()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    return-object v1

    .line 1952
    :pswitch_19
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1953
    .line 1954
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFMoonZzz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1958
    .line 1959
    if-eqz v1, :cond_14

    .line 1960
    .line 1961
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    goto :goto_14

    .line 1965
    :cond_14
    const v9, 0x41c2c3fe

    .line 1966
    .line 1967
    .line 1968
    const v10, 0x41f30c15

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1972
    .line 1973
    .line 1974
    move-result v1

    .line 1975
    div-float/2addr v4, v1

    .line 1976
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1977
    .line 1978
    mul-float v7, v4, v9

    .line 1979
    .line 1980
    mul-float v8, v4, v10

    .line 1981
    .line 1982
    const/4 v14, 0x0

    .line 1983
    const/16 v15, 0xe0

    .line 1984
    .line 1985
    const-string v6, "Monochrome.SFMoonZzz"

    .line 1986
    .line 1987
    move-object v5, v11

    .line 1988
    const-wide/16 v11, 0x0

    .line 1989
    .line 1990
    const/4 v13, 0x0

    .line 1991
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1992
    .line 1993
    .line 1994
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1995
    .line 1996
    const-string v3, "M18.0469 5.23438L15.1367 5.23438L15.1367 5.16602L18.0957 1.28906C18.3398 0.976562 18.4375 0.791016 18.4375 0.576172C18.4375 0.214844 18.1543 0 17.7734 0L13.8672 0C13.5254 0 13.2715 0.224609 13.2715 0.566406C13.2715 0.927734 13.5254 1.15234 13.8672 1.15234L16.6211 1.15234L16.6211 1.21094L13.6328 5.08789C13.3984 5.39062 13.3105 5.55664 13.3105 5.81055C13.3105 6.14258 13.5645 6.38672 13.9453 6.38672L18.0469 6.38672C18.3887 6.38672 18.6328 6.16211 18.6328 5.80078C18.6328 5.45898 18.3887 5.23438 18.0469 5.23438ZM23.7793 9.98047L21.6406 9.98047L21.6406 9.92188L23.8281 7.07031C24.0527 6.77734 24.1504 6.60156 24.1504 6.38672C24.1504 6.04492 23.877 5.83984 23.5156 5.83984L20.4688 5.83984C20.1465 5.83984 19.9023 6.06445 19.9023 6.38672C19.9023 6.72852 20.1465 6.94336 20.4688 6.94336L22.4219 6.94336L22.4219 7.00195L20.2441 9.84375C20.0293 10.127 19.9414 10.3027 19.9414 10.5371C19.9414 10.8594 20.1855 11.084 20.5469 11.084L23.7793 11.084C24.1113 11.084 24.3457 10.8691 24.3457 10.5273C24.3457 10.2051 24.1113 9.98047 23.7793 9.98047ZM18.3398 14.1797L16.543 14.1797L16.543 14.1309L18.3789 11.709C18.5938 11.416 18.6914 11.2695 18.6914 11.0547C18.6914 10.7324 18.4277 10.5273 18.0859 10.5273L15.4297 10.5273C15.1172 10.5273 14.8828 10.7422 14.8828 11.0547C14.8828 11.3867 15.1172 11.582 15.4297 11.582L17.041 11.582L17.041 11.6406L15.2148 14.043C15.0098 14.3262 14.9121 14.4824 14.9121 14.707C14.9121 15.0195 15.1562 15.2344 15.498 15.2344L18.3398 15.2344C18.6523 15.2344 18.8672 15.0195 18.8672 14.707C18.8672 14.3945 18.6523 14.1797 18.3398 14.1797Z"

    .line 1997
    .line 1998
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v12

    .line 2002
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2003
    .line 2004
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2005
    .line 2006
    .line 2007
    const/16 v21, 0x0

    .line 2008
    .line 2009
    const/16 v22, 0x3fe6

    .line 2010
    .line 2011
    const/4 v14, 0x0

    .line 2012
    const v16, 0x3f59999a    # 0.85f

    .line 2013
    .line 2014
    .line 2015
    const/16 v17, 0x0

    .line 2016
    .line 2017
    const/16 v18, 0x0

    .line 2018
    .line 2019
    const/16 v19, 0x0

    .line 2020
    .line 2021
    const/16 v20, 0x0

    .line 2022
    .line 2023
    move-object v11, v5

    .line 2024
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2025
    .line 2026
    .line 2027
    const-string v3, "M11.2305 28.2617C15.6934 28.2617 19.3555 25.5762 20.957 22.0703C21.2598 21.4453 20.8789 21.0156 20.2637 21.2109C19.5215 21.4746 18.2324 21.7578 16.9434 21.7578C10.7129 21.7578 7.1582 18.2129 7.1582 11.9727C7.1582 10.7227 7.42188 9.45312 7.83203 8.45703C8.0957 7.7832 7.63672 7.38281 7.00195 7.66602C3.52539 9.13086 0.498047 12.832 0.498047 17.5293C0.498047 23.457 5.30273 28.2617 11.2305 28.2617ZM11.2305 26.6992C6.17188 26.6992 2.05078 22.5879 2.05078 17.5293C2.05078 14.2578 3.78906 11.6895 5.83008 10.1855C5.68359 10.7617 5.60547 11.3281 5.60547 11.9727C5.60547 19.0723 9.84375 23.3203 16.9434 23.3203C17.5 23.3203 18.0078 23.2422 18.418 23.1348C16.8262 25.2734 14.2285 26.6992 11.2305 26.6992Z"

    .line 2028
    .line 2029
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v12

    .line 2033
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2034
    .line 2035
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFMoonZzz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2046
    .line 2047
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    :goto_14
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v1

    .line 2054
    return-object v1

    .line 2055
    :pswitch_1a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2056
    .line 2057
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    sget-object v1, Lcom/google/common/base/Ascii;->_sFShuffle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2061
    .line 2062
    if-eqz v1, :cond_15

    .line 2063
    .line 2064
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_15

    .line 2068
    :cond_15
    const v9, 0x41e48419

    .line 2069
    .line 2070
    .line 2071
    const v10, 0x41b2fbe7    # 22.373f

    .line 2072
    .line 2073
    .line 2074
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2075
    .line 2076
    .line 2077
    move-result v1

    .line 2078
    div-float/2addr v4, v1

    .line 2079
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2080
    .line 2081
    mul-float v7, v4, v9

    .line 2082
    .line 2083
    mul-float v8, v4, v10

    .line 2084
    .line 2085
    const/4 v14, 0x0

    .line 2086
    const/16 v15, 0xe0

    .line 2087
    .line 2088
    const-string v6, "Monochrome.SFShuffle"

    .line 2089
    .line 2090
    const-wide/16 v11, 0x0

    .line 2091
    .line 2092
    const/4 v13, 0x0

    .line 2093
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2094
    .line 2095
    .line 2096
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2097
    .line 2098
    const-string v3, "M21.8652 0.732422L21.8652 8.58398C21.8652 9.0332 22.1289 9.28711 22.5977 9.28711C22.8125 9.28711 23.0078 9.21875 23.1934 9.07227L27.9004 5.23438C28.3008 4.92188 28.3008 4.41406 27.9004 4.08203L23.1934 0.244141C23.0078 0.0976562 22.8125 0.0292969 22.5977 0.0292969C22.1289 0.0292969 21.8652 0.283203 21.8652 0.732422ZM0 17.5586C0 18.1152 0.410156 18.4863 1.01562 18.4863L3.86719 18.4863C5.88867 18.4863 7.05078 17.9199 8.52539 16.2012L15.9863 7.46094C17.0996 6.16211 18.0078 5.68359 19.3848 5.68359L23.7305 5.68359C24.2383 5.68359 24.6582 5.27344 24.6582 4.75586C24.6582 4.24805 24.2383 3.82812 23.7305 3.82812L19.3555 3.82812C17.3242 3.82812 16.1523 4.4043 14.6875 6.12305L7.23633 14.8535C6.12305 16.1621 5.23438 16.6309 3.93555 16.6309L1.01562 16.6309C0.419922 16.6309 0 17.0215 0 17.5586ZM21.8652 21.6699C21.8652 22.1191 22.1289 22.373 22.5977 22.373C22.8125 22.373 23.0078 22.3047 23.1934 22.1582L27.9004 18.3203C28.3008 17.9883 28.3008 17.4805 27.9004 17.168L23.1934 13.3301C23.0078 13.1836 22.8125 13.1152 22.5977 13.1152C22.1289 13.1152 21.8652 13.3691 21.8652 13.8184ZM0 4.84375C0 5.38086 0.419922 5.77148 1.01562 5.77148L3.93555 5.77148C5.23438 5.77148 6.12305 6.24023 7.23633 7.54883L14.6875 16.2793C16.1523 17.998 17.3242 18.5742 19.3555 18.5742L23.7305 18.5742C24.2383 18.5742 24.6582 18.1543 24.6582 17.6465C24.6582 17.1289 24.2383 16.7188 23.7305 16.7188L19.3848 16.7188C18.0078 16.7188 17.0996 16.2402 15.9863 14.9414L8.52539 6.20117C7.05078 4.49219 5.88867 3.91602 3.86719 3.91602L1.01562 3.91602C0.410156 3.91602 0 4.28711 0 4.84375Z"

    .line 2099
    .line 2100
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v12

    .line 2104
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2105
    .line 2106
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2107
    .line 2108
    .line 2109
    const/16 v21, 0x0

    .line 2110
    .line 2111
    const/16 v22, 0x3fe6

    .line 2112
    .line 2113
    const/4 v14, 0x0

    .line 2114
    const v16, 0x3f59999a    # 0.85f

    .line 2115
    .line 2116
    .line 2117
    const/16 v17, 0x0

    .line 2118
    .line 2119
    const/16 v18, 0x0

    .line 2120
    .line 2121
    const/16 v19, 0x0

    .line 2122
    .line 2123
    const/16 v20, 0x0

    .line 2124
    .line 2125
    move-object v11, v5

    .line 2126
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    sput-object v1, Lcom/google/common/base/Ascii;->_sFShuffle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2134
    .line 2135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    :goto_15
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v1

    .line 2142
    return-object v1

    .line 2143
    :pswitch_1b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2144
    .line 2145
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    sget-object v1, Lcoil/util/-Collections;->_sFArrowUturnBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2149
    .line 2150
    if-eqz v1, :cond_16

    .line 2151
    .line 2152
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_16

    .line 2156
    :cond_16
    const v9, 0x41c05810    # 24.043f

    .line 2157
    .line 2158
    .line 2159
    const v10, 0x41b98c15

    .line 2160
    .line 2161
    .line 2162
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    div-float/2addr v4, v1

    .line 2167
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2168
    .line 2169
    mul-float v7, v4, v9

    .line 2170
    .line 2171
    mul-float v8, v4, v10

    .line 2172
    .line 2173
    const/4 v14, 0x0

    .line 2174
    const/16 v15, 0xe0

    .line 2175
    .line 2176
    const-string v6, "Monochrome.SFArrowUturnBackward"

    .line 2177
    .line 2178
    const-wide/16 v11, 0x0

    .line 2179
    .line 2180
    const/4 v13, 0x0

    .line 2181
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2182
    .line 2183
    .line 2184
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2185
    .line 2186
    const-string v3, "M0 8.4082C0 8.67188 0.0976562 8.91602 0.3125 9.12109L7.79297 16.5039C7.97852 16.6895 8.25195 16.7969 8.48633 16.7969C9.05273 16.7969 9.42383 16.4062 9.42383 15.8594C9.42383 15.5859 9.33594 15.3711 9.16992 15.2051L5.3125 11.416L1.88477 8.4082L5.3125 5.40039L9.16992 1.61133C9.33594 1.44531 9.42383 1.23047 9.42383 0.957031C9.42383 0.410156 9.05273 0.0195312 8.48633 0.0195312C8.25195 0.0195312 7.97852 0.126953 7.79297 0.3125L0.3125 7.69531C0.0976562 7.90039 0 8.14453 0 8.4082ZM10.9277 22.2461C10.9277 22.7637 11.3184 23.1934 11.9043 23.1934L15.166 23.1934C20.5566 23.1934 23.6816 20.0586 23.6816 15.3613C23.6816 10.6738 20.4883 7.46094 15.0098 7.46094L5.76172 7.46094L1.82617 7.60742C1.37695 7.62695 1.02539 7.96875 1.02539 8.4082C1.02539 8.84766 1.37695 9.18945 1.82617 9.20898L5.76172 9.35547L15.1465 9.35547C19.4141 9.35547 21.7871 11.7676 21.7871 15.2637C21.7871 18.7598 19.4141 21.2988 15.1465 21.2988L11.8945 21.2988C11.3086 21.2988 10.9277 21.7188 10.9277 22.2461Z"

    .line 2187
    .line 2188
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v12

    .line 2192
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2193
    .line 2194
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2195
    .line 2196
    .line 2197
    const/16 v21, 0x0

    .line 2198
    .line 2199
    const/16 v22, 0x3fe6

    .line 2200
    .line 2201
    const/4 v14, 0x0

    .line 2202
    const v16, 0x3f59999a    # 0.85f

    .line 2203
    .line 2204
    .line 2205
    const/16 v17, 0x0

    .line 2206
    .line 2207
    const/16 v18, 0x0

    .line 2208
    .line 2209
    const/16 v19, 0x0

    .line 2210
    .line 2211
    const/16 v20, 0x0

    .line 2212
    .line 2213
    move-object v11, v5

    .line 2214
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    sput-object v1, Lcoil/util/-Collections;->_sFArrowUturnBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2222
    .line 2223
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    :goto_16
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    return-object v1

    .line 2231
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2232
    .line 2233
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    sget-object v1, Lcom/google/common/base/Suppliers;->_sFPlaySquareStack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2237
    .line 2238
    if-eqz v1, :cond_17

    .line 2239
    .line 2240
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    goto :goto_17

    .line 2244
    :cond_17
    const v9, 0x41d2b405

    .line 2245
    .line 2246
    .line 2247
    const v10, 0x42035e01

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2251
    .line 2252
    .line 2253
    move-result v1

    .line 2254
    div-float/2addr v4, v1

    .line 2255
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2256
    .line 2257
    mul-float v7, v4, v9

    .line 2258
    .line 2259
    mul-float v8, v4, v10

    .line 2260
    .line 2261
    const/4 v14, 0x0

    .line 2262
    const/16 v15, 0xe0

    .line 2263
    .line 2264
    const-string v6, "Monochrome.SFPlaySquareStack"

    .line 2265
    .line 2266
    move-object v5, v11

    .line 2267
    const-wide/16 v11, 0x0

    .line 2268
    .line 2269
    const/4 v13, 0x0

    .line 2270
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2271
    .line 2272
    .line 2273
    move-object v11, v5

    .line 2274
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2275
    .line 2276
    const-string v3, "M18.6363 3.53516L7.34027 3.53516C7.40282 2.64931 7.97728 2.12891 8.91602 2.12891L17.0605 2.12891C17.9993 2.12891 18.5737 2.64931 18.6363 3.53516Z"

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
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2304
    .line 2305
    .line 2306
    const-string v3, "M21.1564 6.942C20.8094 6.88925 20.4418 6.86523 20.0586 6.86523L5.91797 6.86523C5.53117 6.86523 5.16046 6.88947 4.81065 6.94255C4.9444 5.91296 5.65963 5.33203 6.80664 5.33203L19.1699 5.33203C20.3167 5.33203 21.0241 5.91275 21.1564 6.942Z"

    .line 2307
    .line 2308
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v12

    .line 2312
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2313
    .line 2314
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2315
    .line 2316
    .line 2317
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2318
    .line 2319
    .line 2320
    const-string v3, "M5.91797 30.7324L20.0586 30.7324C22.5781 30.7324 23.8574 29.4531 23.8574 26.9629L23.8574 12.7441C23.8574 10.2637 22.5781 8.98438 20.0586 8.98438L5.91797 8.98438C3.38867 8.98438 2.11914 10.2539 2.11914 12.7441L2.11914 26.9629C2.11914 29.4629 3.38867 30.7324 5.91797 30.7324ZM5.94727 29.0039C4.58984 29.0039 3.84766 28.2715 3.84766 26.875L3.84766 12.8418C3.84766 11.4355 4.58984 10.7129 5.94727 10.7129L20.0293 10.7129C21.3574 10.7129 22.1289 11.4355 22.1289 12.8418L22.1289 26.875C22.1289 28.2715 21.3574 29.0039 20.0293 29.0039Z"

    .line 2321
    .line 2322
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v12

    .line 2326
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2327
    .line 2328
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2329
    .line 2330
    .line 2331
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2332
    .line 2333
    .line 2334
    const-string v3, "M10.6152 24.834L17.8027 20.5664C18.3105 20.2637 18.3008 19.5801 17.8027 19.2773L10.6152 14.9902C10.1074 14.6875 9.43359 14.9316 9.43359 15.498L9.43359 24.3262C9.43359 24.8926 10.0684 25.166 10.6152 24.834Z"

    .line 2335
    .line 2336
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v12

    .line 2340
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2341
    .line 2342
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2343
    .line 2344
    .line 2345
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v1

    .line 2352
    sput-object v1, Lcom/google/common/base/Suppliers;->_sFPlaySquareStack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2353
    .line 2354
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2355
    .line 2356
    .line 2357
    :goto_17
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    return-object v1

    .line 2362
    nop

    .line 2363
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
