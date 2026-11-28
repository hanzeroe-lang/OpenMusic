.class public final Lcoil3/svg/SvgImage;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcoil3/Image;


# instance fields
.field public final height:I

.field public final renderOptions:Lcom/google/android/gms/auth/zzh;

.field public final svg:Lcom/caverock/androidsvg/SVG;

.field public final width:I


# direct methods
.method public constructor <init>(Lcom/caverock/androidsvg/SVG;Lcom/google/android/gms/auth/zzh;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/svg/SvgImage;->svg:Lcom/caverock/androidsvg/SVG;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/svg/SvgImage;->renderOptions:Lcom/google/android/gms/auth/zzh;

    .line 7
    .line 8
    iput p3, p0, Lcoil3/svg/SvgImage;->width:I

    .line 9
    .line 10
    iput p4, p0, Lcoil3/svg/SvgImage;->height:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/svg/SvgImage;->svg:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 9
    .line 10
    iget-object v2, p0, Lcoil3/svg/SvgImage;->renderOptions:Lcom/google/android/gms/auth/zzh;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/auth/zzh;

    .line 15
    .line 16
    const/16 v3, 0x13

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lcom/google/android/gms/auth/zzh;-><init>(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcom/caverock/androidsvg/SVG$Box;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    new-instance v5, Lcom/caverock/androidsvg/SVG$Box;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct {v5, v6, v6, v3, v4}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    iput-object v5, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_0
    new-instance v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v0, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->document:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/caverock/androidsvg/SVG$Svg;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->viewBox:Lcom/caverock/androidsvg/SVG$Box;

    .line 64
    .line 65
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->preserveAspectRatio:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 66
    .line 67
    iget-object v5, v2, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    iget-object v5, v5, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v5, v7

    .line 85
    :goto_1
    if-lez v5, :cond_4

    .line 86
    .line 87
    move v5, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v5, v7

    .line 90
    :goto_2
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-object v5, v2, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->addAll(Lcom/caverock/androidsvg/CSSParser$Ruleset;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    new-instance v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 100
    .line 101
    invoke-direct {v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v5, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v5, Ljava/util/Stack;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v5, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v5, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 116
    .line 117
    invoke-static {}, Lcom/caverock/androidsvg/SVG$Style;->getDefaultStyle()Lcom/caverock/androidsvg/SVG$Style;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v3, v5, v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->updateStyle(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    iput-object v8, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->viewPort:Lcom/caverock/androidsvg/SVG$Box;

    .line 130
    .line 131
    iput-boolean v7, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->spacePreserve:Z

    .line 132
    .line 133
    iget-object v8, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Ljava/util/Stack;

    .line 136
    .line 137
    new-instance v9, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 138
    .line 139
    invoke-direct {v9, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v5, Ljava/util/Stack;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v5, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->matrixStack:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v5, Ljava/util/Stack;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v5, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v5, p1, Lcom/caverock/androidsvg/SVG$SvgElementBase;->spacePreserve:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    iget-object v8, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput-boolean v5, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->spacePreserve:Z

    .line 172
    .line 173
    :cond_6
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->statePush()V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lcom/caverock/androidsvg/SVG$Box;

    .line 177
    .line 178
    iget-object v8, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Lcom/caverock/androidsvg/SVG$Box;

    .line 181
    .line 182
    invoke-direct {v5, v8}, Lcom/caverock/androidsvg/SVG$Box;-><init>(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 183
    .line 184
    .line 185
    iget-object v8, p1, Lcom/caverock/androidsvg/SVG$Svg;->width:Lcom/caverock/androidsvg/SVG$Length;

    .line 186
    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    iget v9, v5, Lcom/caverock/androidsvg/SVG$Box;->width:F

    .line 190
    .line 191
    invoke-virtual {v8, v3, v9}, Lcom/caverock/androidsvg/SVG$Length;->floatValue(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    iput v8, v5, Lcom/caverock/androidsvg/SVG$Box;->width:F

    .line 196
    .line 197
    :cond_7
    iget-object v8, p1, Lcom/caverock/androidsvg/SVG$Svg;->height:Lcom/caverock/androidsvg/SVG$Length;

    .line 198
    .line 199
    if-eqz v8, :cond_8

    .line 200
    .line 201
    iget v9, v5, Lcom/caverock/androidsvg/SVG$Box;->height:F

    .line 202
    .line 203
    invoke-virtual {v8, v3, v9}, Lcom/caverock/androidsvg/SVG$Length;->floatValue(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    iput v8, v5, Lcom/caverock/androidsvg/SVG$Box;->height:F

    .line 208
    .line 209
    :cond_8
    invoke-virtual {v3, p1, v5, v0, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->render(Lcom/caverock/androidsvg/SVG$Svg;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->statePop()V

    .line 213
    .line 214
    .line 215
    iget-object p1, v2, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 218
    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    iget-object p1, p1, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    move p1, v7

    .line 231
    :goto_3
    if-lez p1, :cond_a

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    move v6, v7

    .line 235
    :goto_4
    if-eqz v6, :cond_d

    .line 236
    .line 237
    iget-object p1, v1, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 238
    .line 239
    if-nez p1, :cond_b

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/caverock/androidsvg/CSSParser$Rule;

    .line 257
    .line 258
    iget v0, v0, Lcom/caverock/androidsvg/CSSParser$Rule;->source:I

    .line 259
    .line 260
    const/4 v1, 0x2

    .line 261
    if-ne v0, v1, :cond_c

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    :goto_6
    return-void
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcoil3/svg/SvgImage;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShareable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x800

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcoil3/svg/SvgImage;->width:I

    .line 2
    .line 3
    return v0
.end method
