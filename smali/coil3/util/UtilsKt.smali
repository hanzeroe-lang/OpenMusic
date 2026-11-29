.class public abstract Lcoil3/util/UtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/text/android/selection/SegmentFinder;


# static fields
.field public static _checkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _download:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _groupAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _memory:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _public:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFBattery75percent:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFClockArrowTriangleheadCounterclockwiseRotate90:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFFigureWalkMotion:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFIcloud:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFLock:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _storage:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _volumeUp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final ErrorResult(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lcoil3/request/ErrorResult;
    .locals 3

    .line 1
    new-instance v0, Lcoil3/request/ErrorResult;

    .line 2
    .line 3
    instance-of v1, p1, Lcoil3/request/NullRequestDataException;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcoil3/request/ImageRequest;->fallbackFactory:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil3/request/ImageRequest;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 10
    .line 11
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcoil3/Image;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v2, Lcoil3/request/ImageRequest$Defaults;->fallbackFactory:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcoil3/Image;

    .line 26
    .line 27
    :cond_0
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcoil3/request/ImageRequest;->errorFactory:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcoil3/Image;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v2, Lcoil3/request/ImageRequest$Defaults;->errorFactory:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcoil3/Image;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcoil3/request/ImageRequest;->errorFactory:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcoil3/Image;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcoil3/request/ImageRequest;->defaults:Lcoil3/request/ImageRequest$Defaults;

    .line 59
    .line 60
    iget-object v1, v1, Lcoil3/request/ImageRequest$Defaults;->errorFactory:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcoil3/Image;

    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Lcoil3/request/ErrorResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static final Rect-0a9Yr6o(JJ)Landroidx/compose/ui/geometry/Rect;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shr-long v5, p2, v1

    .line 24
    .line 25
    long-to-int p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-long/2addr p2, v3

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {v0, v2, p0, p1, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final Rect-3MmeM6k(FJ)Landroidx/compose/ui/geometry/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p1, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-float/2addr v2, p0

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v3

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-float/2addr p2, p0

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v1, p0

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, p0

    .line 35
    invoke-direct {v0, v2, p2, v1, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final TextFieldSelectionHandle(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x50245748

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v11

    .line 34
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 72
    .line 73
    const/16 v5, 0x92

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v3, v5, :cond_6

    .line 78
    .line 79
    move v3, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v3, v6

    .line 82
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v8, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_13

    .line 89
    .line 90
    and-int/lit8 v3, v0, 0xe

    .line 91
    .line 92
    if-ne v3, v2, :cond_7

    .line 93
    .line 94
    move v5, v7

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v5, v6

    .line 97
    :goto_5
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    or-int/2addr v5, v9

    .line 102
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 107
    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    if-ne v9, v12, :cond_9

    .line 111
    .line 112
    :cond_8
    new-instance v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$handleDragObserver$1;

    .line 113
    .line 114
    invoke-direct {v9, v10, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$handleDragObserver$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    check-cast v9, Landroidx/compose/foundation/text/TextDragObserver;

    .line 121
    .line 122
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ne v3, v2, :cond_a

    .line 127
    .line 128
    move v2, v7

    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move v2, v6

    .line 131
    :goto_6
    or-int/2addr v2, v5

    .line 132
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v2, :cond_b

    .line 137
    .line 138
    if-ne v3, v12, :cond_c

    .line 139
    .line 140
    :cond_b
    new-instance v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$TextFieldSelectionHandle$1$1;

    .line 141
    .line 142
    invoke-direct {v3, v10, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$TextFieldSelectionHandle$1$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    check-cast v3, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 149
    .line 150
    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-wide v13, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 155
    .line 156
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->getReversed-impl(J)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-wide v13, v5, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 167
    .line 168
    shr-long v4, v13, v4

    .line 169
    .line 170
    :goto_7
    long-to-int v4, v4

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-wide v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 177
    .line 178
    const-wide v13, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long/2addr v4, v13

    .line 184
    goto :goto_7

    .line 185
    :goto_8
    iget-object v5, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    if-eqz v5, :cond_10

    .line 189
    .line 190
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_10

    .line 195
    .line 196
    iget-object v5, v5, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 197
    .line 198
    if-eqz v5, :cond_10

    .line 199
    .line 200
    if-ltz v4, :cond_10

    .line 201
    .line 202
    iget-object v14, v5, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 203
    .line 204
    iget-object v5, v5, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 205
    .line 206
    iget-object v14, v14, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 207
    .line 208
    iget-object v14, v14, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-nez v14, :cond_e

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_e
    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    iget v15, v5, Landroidx/compose/ui/text/MultiParagraph;->maxLines:I

    .line 222
    .line 223
    sub-int/2addr v15, v7

    .line 224
    move/from16 p3, v7

    .line 225
    .line 226
    iget v7, v5, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 227
    .line 228
    add-int/lit8 v7, v7, -0x1

    .line 229
    .line 230
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v5, v7, v6}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-le v4, v6, :cond_f

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_f
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/MultiParagraph;->requireLineIndexInRange(I)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v5, Landroidx/compose/ui/text/MultiParagraph;->paragraphInfoList:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {v7, v4}, Landroidx/compose/ui/text/ParagraphKt;->findParagraphByLineIndex(ILjava/util/List;)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Landroidx/compose/ui/text/ParagraphInfo;

    .line 259
    .line 260
    iget-object v5, v4, Landroidx/compose/ui/text/ParagraphInfo;->paragraph:Landroidx/compose/ui/text/AndroidParagraph;

    .line 261
    .line 262
    iget v4, v4, Landroidx/compose/ui/text/ParagraphInfo;->startLineIndex:I

    .line 263
    .line 264
    sub-int/2addr v7, v4

    .line 265
    iget-object v4, v5, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 266
    .line 267
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    sub-float v13, v5, v4

    .line 276
    .line 277
    :cond_10
    :goto_9
    move v6, v13

    .line 278
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-nez v4, :cond_11

    .line 287
    .line 288
    if-ne v5, v12, :cond_12

    .line 289
    .line 290
    :cond_11
    new-instance v5, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;

    .line 291
    .line 292
    const/16 v4, 0x8

    .line 293
    .line 294
    invoke-direct {v5, v9, v4}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 301
    .line 302
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 303
    .line 304
    invoke-static {v4, v9, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    shl-int/lit8 v0, v0, 0x3

    .line 309
    .line 310
    and-int/lit16 v9, v0, 0x3f0

    .line 311
    .line 312
    const-wide/16 v4, 0x0

    .line 313
    .line 314
    move-object v0, v3

    .line 315
    move v3, v2

    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    invoke-static/range {v0 .. v9}, Landroidx/media3/common/FileTypes;->SelectionHandle-wLIcFTc(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v6, :cond_14

    .line 330
    .line 331
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;

    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    move/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move-object v3, v10

    .line 339
    move v4, v11

    .line 340
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    :cond_14
    return-void
.end method

.method public static buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/RangedUri;I)Landroidx/media3/datasource/DataSpec;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->referenceUri:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroidx/media3/common/util/GlUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v9, v0, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->start:J

    .line 14
    .line 15
    iget-wide v11, v0, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->length:J

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/manifest/Representation;->getCacheKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :goto_0
    move-object v13, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->url:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->referenceUri:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v0}, Landroidx/media3/common/util/GlUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-string p0, "The uri must be set."

    .line 48
    .line 49
    invoke-static {v3, p0}, Lorg/bouncycastle/asn1/StreamUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroidx/media3/datasource/DataSpec;

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    sget-object v8, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 59
    .line 60
    move/from16 v14, p3

    .line 61
    .line 62
    invoke-direct/range {v2 .. v14}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static convertToLongArray(Ljava/io/Serializable;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    aput-wide v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    instance-of v0, p0, [J

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final currentAbsoluteScrollOffset(Landroidx/compose/foundation/pager/PagerState;)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabn;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageSizeWithSpacing$foundation()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    mul-long/2addr v0, v2

    .line 18
    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabn;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageSizeWithSpacing$foundation()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    mul-float/2addr v2, p0

    .line 34
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    add-long/2addr v2, v0

    .line 39
    return-wide v2
.end method

.method public static final deleteContents(Lokio/FileSystem;Lokio/Path;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lokio/FileSystem;->list(Lokio/Path;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lokio/Path;

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, v1}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lokio/FileMetadata;->isDirectory()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v1}, Lcoil3/util/UtilsKt;->deleteContents(Lokio/FileSystem;Lokio/Path;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lokio/FileSystem;->delete(Lokio/Path;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_2
    if-nez v0, :cond_0

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    throw v0

    .line 50
    :catch_1
    return-void
.end method

.method public static final getCheckCircle()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/util/UtilsKt;->_checkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Rounded.CheckCircle"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, 0x40000000    # 2.0f

    .line 48
    .line 49
    const/high16 v12, 0x41400000    # 12.0f

    .line 50
    .line 51
    const v7, 0x40cf5c29    # 6.48f

    .line 52
    .line 53
    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    .line 56
    const/high16 v9, 0x40000000    # 2.0f

    .line 57
    .line 58
    const v10, 0x40cf5c29    # 6.48f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v3, 0x408f5c29    # 4.48f

    .line 65
    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-virtual {v6, v3, v4, v4, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 70
    .line 71
    .line 72
    const v3, -0x3f70a3d7    # -4.48f

    .line 73
    .line 74
    .line 75
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 76
    .line 77
    invoke-virtual {v6, v4, v3, v4, v7}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 78
    .line 79
    .line 80
    const v3, 0x418c28f6    # 17.52f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3, v2, v0, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 84
    .line 85
    .line 86
    const v0, 0x40b66666    # 5.7f

    .line 87
    .line 88
    .line 89
    const v2, 0x414b3333    # 12.7f

    .line 90
    .line 91
    .line 92
    const v3, 0x4114a3d7    # 9.29f

    .line 93
    .line 94
    .line 95
    const v7, 0x418251ec    # 16.29f

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v3, v7, v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const v12, -0x404b851f    # -1.41f

    .line 103
    .line 104
    .line 105
    const v7, -0x413851ec    # -0.39f

    .line 106
    .line 107
    .line 108
    const v8, -0x413851ec    # -0.39f

    .line 109
    .line 110
    .line 111
    const v9, -0x413851ec    # -0.39f

    .line 112
    .line 113
    .line 114
    const v10, -0x407d70a4    # -1.02f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v11, 0x3fb47ae1    # 1.41f

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const v7, 0x3ec7ae14    # 0.39f

    .line 125
    .line 126
    .line 127
    const v9, 0x3f828f5c    # 1.02f

    .line 128
    .line 129
    .line 130
    const v10, -0x413851ec    # -0.39f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 134
    .line 135
    .line 136
    const v0, 0x4162b852    # 14.17f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v4, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    const v0, 0x40dc28f6    # 6.88f

    .line 143
    .line 144
    .line 145
    const v2, -0x3f23d70a    # -6.88f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const v12, 0x3fb47ae1    # 1.41f

    .line 156
    .line 157
    .line 158
    const v8, 0x3ec7ae14    # 0.39f

    .line 159
    .line 160
    .line 161
    const v9, 0x3ec7ae14    # 0.39f

    .line 162
    .line 163
    .line 164
    const v10, 0x3f828f5c    # 1.02f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const v0, -0x3f0d1eb8    # -7.59f

    .line 171
    .line 172
    .line 173
    const v2, 0x40f2e148    # 7.59f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 177
    .line 178
    .line 179
    const v11, -0x404b851f    # -1.41f

    .line 180
    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const v7, -0x413d70a4    # -0.38f

    .line 184
    .line 185
    .line 186
    const v9, -0x407d70a4    # -1.02f

    .line 187
    .line 188
    .line 189
    const v10, 0x3ec7ae14    # 0.39f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v12, 0x3800

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const-string v4, ""

    .line 204
    .line 205
    const/high16 v6, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/high16 v8, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x2

    .line 212
    const/high16 v11, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, Lcoil3/util/UtilsKt;->_checkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method

.method public static getConfigObuWithHeaderAndLength(Landroidx/media3/container/ObuParser$Obu;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x9

    .line 8
    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Landroidx/media3/container/ObuParser$Obu;->type:I

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x3

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    int-to-byte p0, p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v2

    .line 34
    :goto_0
    invoke-static {v4}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 35
    .line 36
    .line 37
    move v5, p0

    .line 38
    move v4, v2

    .line 39
    :cond_1
    add-int/2addr v4, v3

    .line 40
    shr-int/lit8 v5, v5, 0x7

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    if-ge v4, v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v2

    .line 54
    :goto_1
    invoke-static {v3}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 55
    .line 56
    .line 57
    :goto_2
    if-ge v2, v4, :cond_4

    .line 58
    .line 59
    and-int/lit8 v3, p0, 0x7f

    .line 60
    .line 61
    int-to-byte v3, v3

    .line 62
    shr-int/lit8 p0, p0, 0x7

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x80

    .line 67
    .line 68
    :cond_3
    int-to-byte v3, v3

    .line 69
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public static final getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/util/UtilsKt;->_download:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Rounded.Download"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const v0, 0x4184b852    # 16.59f

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x41100000    # 9.0f

    .line 49
    .line 50
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41700000    # 15.0f

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v11, -0x40800000    # -1.0f

    .line 64
    .line 65
    const/high16 v12, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const v8, -0x40f33333    # -0.55f

    .line 69
    .line 70
    .line 71
    const v9, -0x4119999a    # -0.45f

    .line 72
    .line 73
    .line 74
    const/high16 v10, -0x40800000    # -1.0f

    .line 75
    .line 76
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, -0x3f800000    # -4.0f

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v12, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const v7, -0x40f33333    # -0.55f

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/high16 v9, -0x40800000    # -1.0f

    .line 91
    .line 92
    const v10, 0x3ee66666    # 0.45f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x40a00000    # 5.0f

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 101
    .line 102
    .line 103
    const v2, 0x40ed1eb8    # 7.41f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v2}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 107
    .line 108
    .line 109
    const v11, -0x40ca3d71    # -0.71f

    .line 110
    .line 111
    .line 112
    const v12, 0x3fdae148    # 1.71f

    .line 113
    .line 114
    .line 115
    const v7, -0x409c28f6    # -0.89f

    .line 116
    .line 117
    .line 118
    const v9, -0x40547ae1    # -1.34f

    .line 119
    .line 120
    .line 121
    const v10, 0x3f8a3d71    # 1.08f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 125
    .line 126
    .line 127
    const v2, 0x4092e148    # 4.59f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v2, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 131
    .line 132
    .line 133
    const v11, 0x3fb47ae1    # 1.41f

    .line 134
    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const v7, 0x3ec7ae14    # 0.39f

    .line 138
    .line 139
    .line 140
    const v8, 0x3ec7ae14    # 0.39f

    .line 141
    .line 142
    .line 143
    const v9, 0x3f828f5c    # 1.02f

    .line 144
    .line 145
    .line 146
    const v10, 0x3ec7ae14    # 0.39f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const v3, -0x3f6d1eb8    # -4.59f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v2, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 156
    .line 157
    .line 158
    const v11, -0x40cccccd    # -0.7f

    .line 159
    .line 160
    .line 161
    const v12, -0x40251eb8    # -1.71f

    .line 162
    .line 163
    .line 164
    const v7, 0x3f2147ae    # 0.63f

    .line 165
    .line 166
    .line 167
    const v8, -0x40deb852    # -0.63f

    .line 168
    .line 169
    .line 170
    const v9, 0x3e428f5c    # 0.19f

    .line 171
    .line 172
    .line 173
    const v10, -0x40251eb8    # -1.71f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x41980000    # 19.0f

    .line 183
    .line 184
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 v11, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v12, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const v8, 0x3f0ccccd    # 0.55f

    .line 193
    .line 194
    .line 195
    const v9, 0x3ee66666    # 0.45f

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x41400000    # 12.0f

    .line 204
    .line 205
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 206
    .line 207
    .line 208
    const/high16 v12, -0x40800000    # -1.0f

    .line 209
    .line 210
    const v7, 0x3f0ccccd    # 0.55f

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/high16 v9, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const v10, -0x4119999a    # -0.45f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const v0, -0x4119999a    # -0.45f

    .line 223
    .line 224
    .line 225
    const/high16 v2, -0x40800000    # -1.0f

    .line 226
    .line 227
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x40c00000    # 6.0f

    .line 231
    .line 232
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 233
    .line 234
    .line 235
    const/high16 v11, -0x40800000    # -1.0f

    .line 236
    .line 237
    const/high16 v12, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v7, -0x40f33333    # -0.55f

    .line 240
    .line 241
    .line 242
    const/high16 v9, -0x40800000    # -1.0f

    .line 243
    .line 244
    const v10, 0x3ee66666    # 0.45f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v12, 0x3800

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-string v4, ""

    .line 259
    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const/high16 v8, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x2

    .line 267
    const/high16 v11, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lcoil3/util/UtilsKt;->_download:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method

.method public static final getGroupAdd()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 22

    .line 1
    sget-object v0, Lcoil3/util/UtilsKt;->_groupAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.GroupAdd"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41100000    # 9.0f

    .line 46
    .line 47
    const/high16 v2, 0x41b00000    # 22.0f

    .line 48
    .line 49
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x41000000    # 8.0f

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, -0x40800000    # -1.0f

    .line 58
    .line 59
    const/high16 v12, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const v8, -0x40f33333    # -0.55f

    .line 63
    .line 64
    .line 65
    const v9, -0x4119999a    # -0.45f

    .line 66
    .line 67
    .line 68
    const/high16 v10, -0x40800000    # -1.0f

    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 75
    .line 76
    .line 77
    const/high16 v12, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v7, -0x40f33333    # -0.55f

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/high16 v9, -0x40800000    # -1.0f

    .line 84
    .line 85
    const v10, 0x3ee66666    # 0.45f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, -0x40800000    # -1.0f

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const v8, 0x3f0ccccd    # 0.55f

    .line 112
    .line 113
    .line 114
    const v9, 0x3ee66666    # 0.45f

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v12, -0x40800000    # -1.0f

    .line 138
    .line 139
    const v7, 0x3f0ccccd    # 0.55f

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const v10, -0x4119999a    # -0.45f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, -0x40800000    # -1.0f

    .line 152
    .line 153
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 166
    .line 167
    .line 168
    const/high16 v11, -0x40800000    # -1.0f

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const v8, -0x40f33333    # -0.55f

    .line 172
    .line 173
    .line 174
    const v9, -0x4119999a    # -0.45f

    .line 175
    .line 176
    .line 177
    const/high16 v10, -0x40800000    # -1.0f

    .line 178
    .line 179
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x41b00000    # 22.0f

    .line 183
    .line 184
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 191
    .line 192
    const/16 v12, 0x3800

    .line 193
    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/high16 v8, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x2

    .line 202
    const/high16 v11, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const-string v4, ""

    .line 205
    .line 206
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 210
    .line 211
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    .line 216
    const/16 v0, 0x20

    .line 217
    .line 218
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 222
    .line 223
    const/high16 v3, 0x41400000    # 12.0f

    .line 224
    .line 225
    const/high16 v4, 0x41000000    # 8.0f

    .line 226
    .line 227
    invoke-direct {v0, v4, v3}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 234
    .line 235
    const v7, 0x400d70a4    # 2.21f

    .line 236
    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/high16 v9, 0x40800000    # 4.0f

    .line 240
    .line 241
    const v10, -0x401ae148    # -1.79f

    .line 242
    .line 243
    .line 244
    const/high16 v11, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/high16 v12, -0x3f800000    # -4.0f

    .line 247
    .line 248
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 255
    .line 256
    const/high16 v3, -0x3f800000    # -4.0f

    .line 257
    .line 258
    const v4, -0x401ae148    # -1.79f

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v4, v3, v3, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 268
    .line 269
    const v3, 0x40b947ae    # 5.79f

    .line 270
    .line 271
    .line 272
    const/high16 v4, 0x40800000    # 4.0f

    .line 273
    .line 274
    const/high16 v6, 0x41000000    # 8.0f

    .line 275
    .line 276
    invoke-direct {v0, v4, v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 283
    .line 284
    const/high16 v4, 0x41400000    # 12.0f

    .line 285
    .line 286
    invoke-direct {v0, v3, v4, v6, v4}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    const/16 v12, 0x3800

    .line 298
    .line 299
    const/high16 v6, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v7, 0x0

    .line 303
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x2

    .line 307
    const/high16 v11, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const-string v4, ""

    .line 310
    .line 311
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 315
    .line 316
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 v3, 0x20

    .line 322
    .line 323
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 327
    .line 328
    const/high16 v4, 0x41000000    # 8.0f

    .line 329
    .line 330
    const/high16 v6, 0x41500000    # 13.0f

    .line 331
    .line 332
    invoke-direct {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 339
    .line 340
    const v16, -0x3fd51eb8    # -2.67f

    .line 341
    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/high16 v18, -0x3f000000    # -8.0f

    .line 346
    .line 347
    const v19, 0x3fab851f    # 1.34f

    .line 348
    .line 349
    .line 350
    const/high16 v20, -0x3f000000    # -8.0f

    .line 351
    .line 352
    const/high16 v21, 0x40800000    # 4.0f

    .line 353
    .line 354
    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 361
    .line 362
    const/high16 v4, 0x40400000    # 3.0f

    .line 363
    .line 364
    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 371
    .line 372
    const/high16 v4, 0x41800000    # 16.0f

    .line 373
    .line 374
    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 381
    .line 382
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 383
    .line 384
    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 391
    .line 392
    const/high16 v7, 0x41800000    # 16.0f

    .line 393
    .line 394
    const v8, 0x416570a4    # 14.34f

    .line 395
    .line 396
    .line 397
    const v9, 0x412ab852    # 10.67f

    .line 398
    .line 399
    .line 400
    const/high16 v10, 0x41500000    # 13.0f

    .line 401
    .line 402
    const/high16 v11, 0x41000000    # 8.0f

    .line 403
    .line 404
    const/high16 v12, 0x41500000    # 13.0f

    .line 405
    .line 406
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    const/16 v12, 0x3800

    .line 416
    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v7, 0x0

    .line 421
    const/high16 v8, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x2

    .line 425
    const/high16 v11, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const-string v4, ""

    .line 428
    .line 429
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 430
    .line 431
    .line 432
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 433
    .line 434
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Ljava/util/ArrayList;

    .line 438
    .line 439
    const/16 v3, 0x20

    .line 440
    .line 441
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 445
    .line 446
    const v4, 0x4081999a    # 4.05f

    .line 447
    .line 448
    .line 449
    const v6, 0x414828f6    # 12.51f

    .line 450
    .line 451
    .line 452
    invoke-direct {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 459
    .line 460
    const v16, 0x4156e148    # 13.43f

    .line 461
    .line 462
    .line 463
    const v17, 0x40a3851f    # 5.11f

    .line 464
    .line 465
    .line 466
    const/high16 v18, 0x41600000    # 14.0f

    .line 467
    .line 468
    const v19, 0x40cfae14    # 6.49f

    .line 469
    .line 470
    .line 471
    const/high16 v20, 0x41600000    # 14.0f

    .line 472
    .line 473
    const/high16 v21, 0x41000000    # 8.0f

    .line 474
    .line 475
    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 482
    .line 483
    const v4, -0x40ee147b    # -0.57f

    .line 484
    .line 485
    .line 486
    const v6, 0x4038f5c3    # 2.89f

    .line 487
    .line 488
    .line 489
    const v7, -0x404147ae    # -1.49f

    .line 490
    .line 491
    .line 492
    const v8, 0x407ccccd    # 3.95f

    .line 493
    .line 494
    .line 495
    invoke-direct {v3, v4, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 502
    .line 503
    const v16, 0x4167851f    # 14.47f

    .line 504
    .line 505
    .line 506
    const v17, 0x413b3333    # 11.7f

    .line 507
    .line 508
    .line 509
    const/high16 v18, 0x41800000    # 16.0f

    .line 510
    .line 511
    const v19, 0x4120a3d7    # 10.04f

    .line 512
    .line 513
    .line 514
    const/high16 v20, 0x41800000    # 16.0f

    .line 515
    .line 516
    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 523
    .line 524
    const v4, 0x4081999a    # 4.05f

    .line 525
    .line 526
    .line 527
    const v6, 0x414828f6    # 12.51f

    .line 528
    .line 529
    .line 530
    const v7, 0x4167851f    # 14.47f

    .line 531
    .line 532
    .line 533
    const v8, 0x4089999a    # 4.3f

    .line 534
    .line 535
    .line 536
    invoke-direct {v3, v7, v8, v6, v4}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    const/high16 v6, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    const/4 v7, 0x0

    .line 549
    const/high16 v8, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const-string v4, ""

    .line 552
    .line 553
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 557
    .line 558
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 559
    .line 560
    .line 561
    new-instance v2, Ljava/util/ArrayList;

    .line 562
    .line 563
    const/16 v3, 0x20

    .line 564
    .line 565
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    .line 567
    .line 568
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 569
    .line 570
    const v4, 0x41843d71    # 16.53f

    .line 571
    .line 572
    .line 573
    const v6, 0x415d47ae    # 13.83f

    .line 574
    .line 575
    .line 576
    invoke-direct {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 583
    .line 584
    const v8, 0x418b5c29    # 17.42f

    .line 585
    .line 586
    .line 587
    const v9, 0x416a8f5c    # 14.66f

    .line 588
    .line 589
    .line 590
    const/high16 v10, 0x41900000    # 18.0f

    .line 591
    .line 592
    const v11, 0x417b3333    # 15.7f

    .line 593
    .line 594
    .line 595
    const/high16 v12, 0x41900000    # 18.0f

    .line 596
    .line 597
    const/high16 v13, 0x41880000    # 17.0f

    .line 598
    .line 599
    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 606
    .line 607
    const/high16 v4, 0x40400000    # 3.0f

    .line 608
    .line 609
    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 616
    .line 617
    const/high16 v4, 0x40000000    # 2.0f

    .line 618
    .line 619
    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 626
    .line 627
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 628
    .line 629
    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 636
    .line 637
    const/high16 v7, 0x41a00000    # 20.0f

    .line 638
    .line 639
    const v8, 0x4178cccd    # 15.55f

    .line 640
    .line 641
    .line 642
    const v9, 0x419347ae    # 18.41f

    .line 643
    .line 644
    .line 645
    const v10, 0x4167d70a    # 14.49f

    .line 646
    .line 647
    .line 648
    const v11, 0x41843d71    # 16.53f

    .line 649
    .line 650
    .line 651
    const v12, 0x415d47ae    # 13.83f

    .line 652
    .line 653
    .line 654
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    const/16 v12, 0x3800

    .line 664
    .line 665
    const/high16 v6, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    const/4 v7, 0x0

    .line 669
    const/high16 v8, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/4 v9, 0x0

    .line 672
    const/4 v10, 0x2

    .line 673
    const/high16 v11, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const-string v4, ""

    .line 676
    .line 677
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sput-object v0, Lcoil3/util/UtilsKt;->_groupAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-object v0
.end method

.method public static final getSingleAxisViewportSize(Landroidx/compose/foundation/lazy/LazyListMeasureResult;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getViewportSize-YbymL2g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getViewportSize-YbymL2g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final getStorage()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/util/UtilsKt;->_storage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.Storage"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41a00000    # 20.0f

    .line 46
    .line 47
    const/high16 v2, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, 0x40000000    # 2.0f

    .line 58
    .line 59
    const/high16 v12, -0x40000000    # -2.0f

    .line 60
    .line 61
    const v7, 0x3f8ccccd    # 1.1f

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/high16 v9, 0x40000000    # 2.0f

    .line 66
    .line 67
    const v10, -0x4099999a    # -0.9f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v0, -0x4099999a    # -0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v2, -0x40000000    # -2.0f

    .line 77
    .line 78
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x41800000    # 16.0f

    .line 82
    .line 83
    const/high16 v2, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v11, -0x40000000    # -2.0f

    .line 89
    .line 90
    const/high16 v12, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v7, -0x40733333    # -1.1f

    .line 93
    .line 94
    .line 95
    const/high16 v9, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v10, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const v0, 0x3f666666    # 0.9f

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41880000    # 17.0f

    .line 115
    .line 116
    const/high16 v2, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41980000    # 19.0f

    .line 130
    .line 131
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v0, -0x40000000    # -2.0f

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x40c00000    # 6.0f

    .line 143
    .line 144
    const/high16 v2, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v11, 0x40000000    # 2.0f

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const v8, 0x3f8ccccd    # 1.1f

    .line 153
    .line 154
    .line 155
    const v9, 0x3f666666    # 0.9f

    .line 156
    .line 157
    .line 158
    const/high16 v10, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41800000    # 16.0f

    .line 164
    .line 165
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 166
    .line 167
    .line 168
    const/high16 v12, -0x40000000    # -2.0f

    .line 169
    .line 170
    const v7, 0x3f8ccccd    # 1.1f

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/high16 v9, 0x40000000    # 2.0f

    .line 175
    .line 176
    const v10, -0x4099999a    # -0.9f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const v0, -0x4099999a    # -0.9f

    .line 183
    .line 184
    .line 185
    const/high16 v2, -0x40000000    # -2.0f

    .line 186
    .line 187
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    const/high16 v11, -0x40000000    # -2.0f

    .line 196
    .line 197
    const/high16 v12, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v7, -0x40733333    # -1.1f

    .line 200
    .line 201
    .line 202
    const/high16 v9, -0x40000000    # -2.0f

    .line 203
    .line 204
    const v10, 0x3f666666    # 0.9f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x40e00000    # 7.0f

    .line 211
    .line 212
    const/high16 v2, 0x40c00000    # 6.0f

    .line 213
    .line 214
    const/high16 v3, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-static {v6, v2, v0, v3, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x40a00000    # 5.0f

    .line 220
    .line 221
    const/high16 v2, 0x40800000    # 4.0f

    .line 222
    .line 223
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x40000000    # 2.0f

    .line 227
    .line 228
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 235
    .line 236
    .line 237
    const/high16 v0, 0x41600000    # 14.0f

    .line 238
    .line 239
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x41800000    # 16.0f

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 245
    .line 246
    .line 247
    const/high16 v11, 0x40000000    # 2.0f

    .line 248
    .line 249
    const/high16 v12, -0x40000000    # -2.0f

    .line 250
    .line 251
    const v7, 0x3f8ccccd    # 1.1f

    .line 252
    .line 253
    .line 254
    const/high16 v9, 0x40000000    # 2.0f

    .line 255
    .line 256
    const v10, -0x4099999a    # -0.9f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 260
    .line 261
    .line 262
    const v0, -0x4099999a    # -0.9f

    .line 263
    .line 264
    .line 265
    const/high16 v2, -0x40000000    # -2.0f

    .line 266
    .line 267
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x41200000    # 10.0f

    .line 271
    .line 272
    const/high16 v2, 0x40800000    # 4.0f

    .line 273
    .line 274
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 275
    .line 276
    .line 277
    const/high16 v11, -0x40000000    # -2.0f

    .line 278
    .line 279
    const/high16 v12, 0x40000000    # 2.0f

    .line 280
    .line 281
    const v7, -0x40733333    # -1.1f

    .line 282
    .line 283
    .line 284
    const/high16 v9, -0x40000000    # -2.0f

    .line 285
    .line 286
    const v10, 0x3f666666    # 0.9f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const v0, 0x3f666666    # 0.9f

    .line 293
    .line 294
    .line 295
    const/high16 v2, 0x40000000    # 2.0f

    .line 296
    .line 297
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41300000    # 11.0f

    .line 304
    .line 305
    const/high16 v2, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x41500000    # 13.0f

    .line 319
    .line 320
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 321
    .line 322
    .line 323
    const/high16 v0, -0x40000000    # -2.0f

    .line 324
    .line 325
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 332
    .line 333
    const/16 v12, 0x3800

    .line 334
    .line 335
    const/high16 v6, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/high16 v8, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x2

    .line 343
    const/high16 v11, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const-string v4, ""

    .line 346
    .line 347
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Lcoil3/util/UtilsKt;->_storage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v0
.end method

.method public static getTriggerName$room_runtime_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "tableName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "triggerType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "`room_table_modification_trigger_"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x5f

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x60

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final getVolumeUp()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil3/util/UtilsKt;->_volumeUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "AutoMirrored.Rounded.VolumeUp"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41200000    # 10.0f

    .line 46
    .line 47
    const/high16 v2, 0x40400000    # 3.0f

    .line 48
    .line 49
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v12, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const v8, 0x3f0ccccd    # 0.55f

    .line 63
    .line 64
    .line 65
    const v9, 0x3ee66666    # 0.45f

    .line 66
    .line 67
    .line 68
    const/high16 v10, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x40400000    # 3.0f

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 76
    .line 77
    .line 78
    const v0, 0x40528f5c    # 3.29f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 82
    .line 83
    .line 84
    const v11, 0x3fdae148    # 1.71f

    .line 85
    .line 86
    .line 87
    const v12, -0x40ca3d71    # -0.71f

    .line 88
    .line 89
    .line 90
    const v7, 0x3f2147ae    # 0.63f

    .line 91
    .line 92
    .line 93
    const v8, 0x3f2147ae    # 0.63f

    .line 94
    .line 95
    .line 96
    const v9, 0x3fdae148    # 1.71f

    .line 97
    .line 98
    .line 99
    const v10, 0x3e3851ec    # 0.18f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const v0, 0x40cd1eb8    # 6.41f

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x41400000    # 12.0f

    .line 109
    .line 110
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    const v11, -0x40251eb8    # -1.71f

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const v8, -0x409c28f6    # -0.89f

    .line 118
    .line 119
    .line 120
    const v9, -0x4075c28f    # -1.08f

    .line 121
    .line 122
    .line 123
    const v10, -0x40547ae1    # -1.34f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x40e00000    # 7.0f

    .line 130
    .line 131
    const/high16 v2, 0x41100000    # 9.0f

    .line 132
    .line 133
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x41100000    # 9.0f

    .line 137
    .line 138
    const/high16 v2, 0x40800000    # 4.0f

    .line 139
    .line 140
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 141
    .line 142
    .line 143
    const/high16 v11, -0x40800000    # -1.0f

    .line 144
    .line 145
    const/high16 v12, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const v7, -0x40f33333    # -0.55f

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/high16 v9, -0x40800000    # -1.0f

    .line 152
    .line 153
    const v10, 0x3ee66666    # 0.45f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x41840000    # 16.5f

    .line 163
    .line 164
    const/high16 v2, 0x41400000    # 12.0f

    .line 165
    .line 166
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 170
    .line 171
    const v12, -0x3f7f0a3d    # -4.03f

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const v8, -0x401d70a4    # -1.77f

    .line 176
    .line 177
    .line 178
    const v9, -0x407d70a4    # -1.02f

    .line 179
    .line 180
    .line 181
    const v10, -0x3fad70a4    # -3.29f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 185
    .line 186
    .line 187
    const v0, 0x4100cccd    # 8.05f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 191
    .line 192
    .line 193
    const/high16 v11, 0x40200000    # 2.5f

    .line 194
    .line 195
    const v12, -0x3f7f5c29    # -4.02f

    .line 196
    .line 197
    .line 198
    const v7, 0x3fbd70a4    # 1.48f

    .line 199
    .line 200
    .line 201
    const v8, -0x40c51eb8    # -0.73f

    .line 202
    .line 203
    .line 204
    const/high16 v9, 0x40200000    # 2.5f

    .line 205
    .line 206
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 207
    .line 208
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 212
    .line 213
    .line 214
    const/high16 v0, 0x41600000    # 14.0f

    .line 215
    .line 216
    const v2, 0x408e6666    # 4.45f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 220
    .line 221
    .line 222
    const v0, 0x3e4ccccd    # 0.2f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 226
    .line 227
    .line 228
    const v11, 0x3f19999a    # 0.6f

    .line 229
    .line 230
    .line 231
    const v12, 0x3f59999a    # 0.85f

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const v8, 0x3ec28f5c    # 0.38f

    .line 236
    .line 237
    .line 238
    const/high16 v9, 0x3e800000    # 0.25f

    .line 239
    .line 240
    const v10, 0x3f35c28f    # 0.71f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 244
    .line 245
    .line 246
    const/high16 v11, 0x41980000    # 19.0f

    .line 247
    .line 248
    const/high16 v12, 0x41400000    # 12.0f

    .line 249
    .line 250
    const v7, 0x418970a4    # 17.18f

    .line 251
    .line 252
    .line 253
    const v8, 0x40d0f5c3    # 6.53f

    .line 254
    .line 255
    .line 256
    const/high16 v9, 0x41980000    # 19.0f

    .line 257
    .line 258
    const v10, 0x4110f5c3    # 9.06f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 262
    .line 263
    .line 264
    const v0, -0x3f733333    # -4.4f

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x40d00000    # 6.5f

    .line 268
    .line 269
    const v3, -0x40170a3d    # -1.82f

    .line 270
    .line 271
    .line 272
    const v4, 0x40af0a3d    # 5.47f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v3, v4, v0, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 276
    .line 277
    .line 278
    const v11, -0x40e66666    # -0.6f

    .line 279
    .line 280
    .line 281
    const v12, 0x3f59999a    # 0.85f

    .line 282
    .line 283
    .line 284
    const v7, -0x4147ae14    # -0.36f

    .line 285
    .line 286
    .line 287
    const v8, 0x3e0f5c29    # 0.14f

    .line 288
    .line 289
    .line 290
    const v9, -0x40e66666    # -0.6f

    .line 291
    .line 292
    .line 293
    const v10, 0x3ef0a3d7    # 0.47f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 297
    .line 298
    .line 299
    const v0, 0x3e4ccccd    # 0.2f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 303
    .line 304
    .line 305
    const v11, 0x3f9ae148    # 1.21f

    .line 306
    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    const v8, 0x3f2147ae    # 0.63f

    .line 310
    .line 311
    .line 312
    const v9, 0x3f2147ae    # 0.63f

    .line 313
    .line 314
    .line 315
    const v10, 0x3f88f5c3    # 1.07f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v11, 0x41a80000    # 21.0f

    .line 322
    .line 323
    const/high16 v12, 0x41400000    # 12.0f

    .line 324
    .line 325
    const v7, 0x4194cccd    # 18.6f

    .line 326
    .line 327
    .line 328
    const v8, 0x4198e148    # 19.11f

    .line 329
    .line 330
    .line 331
    const/high16 v9, 0x41a80000    # 21.0f

    .line 332
    .line 333
    const v10, 0x417d70a4    # 15.84f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 337
    .line 338
    .line 339
    const v0, -0x3f46b852    # -5.79f

    .line 340
    .line 341
    .line 342
    const v2, -0x3ef9999a    # -8.4f

    .line 343
    .line 344
    .line 345
    const v3, -0x3fe66666    # -2.4f

    .line 346
    .line 347
    .line 348
    const v4, -0x3f1c7ae1    # -7.11f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v3, v4, v0, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 352
    .line 353
    .line 354
    const v11, -0x40651eb8    # -1.21f

    .line 355
    .line 356
    .line 357
    const v12, 0x3f59999a    # 0.85f

    .line 358
    .line 359
    .line 360
    const v7, -0x40eb851f    # -0.58f

    .line 361
    .line 362
    .line 363
    const v8, -0x41947ae1    # -0.23f

    .line 364
    .line 365
    .line 366
    const v9, -0x40651eb8    # -1.21f

    .line 367
    .line 368
    .line 369
    const v10, 0x3e6147ae    # 0.22f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 376
    .line 377
    .line 378
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 379
    .line 380
    const/16 v12, 0x3800

    .line 381
    .line 382
    const/high16 v6, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    const/4 v7, 0x0

    .line 386
    const/high16 v8, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x2

    .line 390
    const/high16 v11, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const-string v4, ""

    .line 393
    .line 394
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sput-object v0, Lcoil3/util/UtilsKt;->_volumeUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 402
    .line 403
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v0
.end method

.method public static indexOf(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo v1, "type needs to be >= FIRST and <= LAST, type="

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    return v1

    .line 55
    :cond_2
    const/4 p0, 0x7

    .line 56
    return p0

    .line 57
    :cond_3
    const/4 p0, 0x6

    .line 58
    return p0

    .line 59
    :cond_4
    const/4 p0, 0x5

    .line 60
    return p0

    .line 61
    :cond_5
    return v0

    .line 62
    :cond_6
    const/4 p0, 0x3

    .line 63
    return p0

    .line 64
    :cond_7
    return v1

    .line 65
    :cond_8
    return v0

    .line 66
    :cond_9
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static final lerp(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 4
    .line 5
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 6
    .line 7
    invoke-static {v1, v2, p2}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 12
    .line 13
    iget v3, p1, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 14
    .line 15
    invoke-static {v2, v3, p2}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 20
    .line 21
    iget v4, p1, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 22
    .line 23
    invoke-static {v3, v4, p2}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 28
    .line 29
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final migrateDatabase(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "androidx.work.workdb"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "context.getDatabasePath(WORK_DATABASE_NAME)"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v4, Landroidx/work/impl/WorkDatabasePathHelperKt;->DATABASE_EXTRA_FILES:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "context.noBackupFilesDir"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Landroidx/work/impl/WorkDatabasePathHelperKt;->DATABASE_EXTRA_FILES:[Ljava/lang/String;

    .line 69
    .line 70
    array-length v0, p0

    .line 71
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v1, 0x10

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 84
    .line 85
    .line 86
    array-length v0, p0

    .line 87
    const/4 v4, 0x0

    .line 88
    :goto_0
    if-ge v4, v0, :cond_0

    .line 89
    .line 90
    aget-object v5, p0, v4

    .line 91
    .line 92
    new-instance v6, Ljava/io/File;

    .line 93
    .line 94
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Ljava/io/File;

    .line 117
    .line 118
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v1, p0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/io/File;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/io/File;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_1

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Landroidx/work/impl/WorkDatabasePathHelperKt;->DATABASE_EXTRA_FILES:[Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    :cond_2
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_3

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v1, Landroidx/work/impl/WorkDatabasePathHelperKt;->DATABASE_EXTRA_FILES:[Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    return-void
.end method

.method public static final rememberSnapFlingBehavior(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 18
    .line 19
    if-ne p2, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p2, 0x0

    .line 24
    :goto_0
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    :cond_3
    new-instance v0, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    check-cast v0, Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;

    .line 45
    .line 46
    sget p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->MinFlingVelocityDp:F

    .line 47
    .line 48
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    or-int/2addr v2, v3

    .line 69
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    or-int/2addr p0, v2

    .line 74
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    if-ne v2, v1, :cond_6

    .line 81
    .line 82
    :cond_5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 83
    .line 84
    const/4 v1, 0x5

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v2, p0, v3, v1}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v2, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 92
    .line 93
    invoke-direct {v2, v0, p2, p0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;Landroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/animation/core/SpringSpec;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    check-cast v2, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 100
    .line 101
    return-object v2
.end method

.method public static final set(Landroid/view/View;Landroidx/activity/OnBackPressedDispatcherOwner;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBackPressedDispatcherOwner"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a015c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "Clip"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "Ellipsis"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "MiddleEllipsis"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "Visible"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "StartEllipsis"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "Invalid"

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public abstract casListeners(Landroidx/concurrent/futures/AbstractResolvableFuture;Landroidx/concurrent/futures/AbstractResolvableFuture$Listener;Landroidx/concurrent/futures/AbstractResolvableFuture$Listener;)Z
.end method

.method public abstract casValue(Landroidx/concurrent/futures/AbstractResolvableFuture;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract casWaiters(Landroidx/concurrent/futures/AbstractResolvableFuture;Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;)Z
.end method

.method public abstract next(I)I
.end method

.method public nextEndBoundary(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcoil3/util/UtilsKt;->next(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nextStartBoundary(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcoil3/util/UtilsKt;->next(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcoil3/util/UtilsKt;->next(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public abstract previous(I)I
.end method

.method public previousEndBoundary(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcoil3/util/UtilsKt;->previous(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcoil3/util/UtilsKt;->previous(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public previousStartBoundary(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcoil3/util/UtilsKt;->previous(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract putNext(Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;)V
.end method

.method public abstract putThread(Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;Ljava/lang/Thread;)V
.end method
