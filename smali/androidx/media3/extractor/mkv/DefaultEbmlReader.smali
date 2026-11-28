.class public final Landroidx/media3/extractor/mkv/DefaultEbmlReader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public elementContentSize:J

.field public elementId:I

.field public elementState:I

.field public final masterElementsStack:Ljava/lang/Cloneable;

.field public processor:Ljava/lang/Object;

.field public final scratch:Ljava/lang/Cloneable;

.field public final varintReader:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->scratch:Ljava/lang/Cloneable;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->masterElementsStack:Ljava/lang/Cloneable;

    .line 19
    .line 20
    new-instance p1, Landroidx/media3/extractor/mkv/VarintReader;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/media3/extractor/mkv/VarintReader;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->varintReader:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/util/SparseLongArray;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/util/SparseLongArray;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->scratch:Ljava/lang/Cloneable;

    .line 37
    .line 38
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->masterElementsStack:Ljava/lang/Cloneable;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->varintReader:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Landroidx/collection/LongSparseArray;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p1, v0}, Landroidx/collection/LongSparseArray;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->processor:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    .line 62
    .line 63
    iput p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementId:I

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addFreshIds(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->scratch:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseLongArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    const/16 v4, 0x9

    .line 17
    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    iget-wide v4, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    iput-wide v2, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    .line 36
    .line 37
    invoke-virtual {v0, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-gez v5, :cond_2

    .line 54
    .line 55
    iget-wide v5, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    .line 56
    .line 57
    add-long/2addr v2, v5

    .line 58
    iput-wide v2, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    .line 59
    .line 60
    invoke-virtual {v0, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x3

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->masterElementsStack:Ljava/lang/Cloneable;

    .line 71
    .line 72
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p1, v4, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public clearOnDeviceChange(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementId:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    :goto_1
    iput v0, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    .line 29
    .line 30
    iput p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementId:I

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->masterElementsStack:Ljava/lang/Cloneable;

    .line 33
    .line 34
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->scratch:Ljava/lang/Cloneable;

    .line 40
    .line 41
    check-cast p1, Landroid/util/SparseLongArray;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/util/SparseLongArray;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public convertToPointerInputEvent$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lcom/google/common/collect/Maps$10;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->scratch:Ljava/lang/Cloneable;

    .line 8
    .line 9
    check-cast v3, Landroid/util/SparseLongArray;

    .line 10
    .line 11
    iget-object v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->varintReader:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v5, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->masterElementsStack:Ljava/lang/Cloneable;

    .line 16
    .line 17
    check-cast v5, Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x3

    .line 24
    if-eq v6, v7, :cond_14

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    if-eq v6, v8, :cond_14

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->clearOnDeviceChange(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->addFreshIds(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    const/16 v9, 0xa

    .line 36
    .line 37
    const/16 v10, 0x9

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    if-eq v6, v10, :cond_1

    .line 41
    .line 42
    const/4 v13, 0x7

    .line 43
    if-eq v6, v13, :cond_1

    .line 44
    .line 45
    if-ne v6, v9, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v13, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move v13, v12

    .line 51
    :goto_1
    const/16 v14, 0x8

    .line 52
    .line 53
    if-ne v6, v14, :cond_2

    .line 54
    .line 55
    move v15, v12

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v15, 0x0

    .line 58
    :goto_2
    if-eqz v13, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v5, v11, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eq v6, v12, :cond_5

    .line 72
    .line 73
    const/4 v11, 0x6

    .line 74
    if-eq v6, v11, :cond_4

    .line 75
    .line 76
    const/4 v6, -0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/4 v6, 0x0

    .line 84
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/4 v10, 0x0

    .line 92
    :goto_4
    if-ge v10, v11, :cond_13

    .line 93
    .line 94
    if-nez v13, :cond_7

    .line 95
    .line 96
    if-eq v10, v6, :cond_7

    .line 97
    .line 98
    if-eqz v15, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_7

    .line 105
    .line 106
    :cond_6
    move/from16 v26, v12

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/16 v26, 0x0

    .line 110
    .line 111
    :goto_5
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v3, v9}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-ltz v14, :cond_8

    .line 120
    .line 121
    invoke-virtual {v3, v14}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v17

    .line 125
    move/from16 v35, v13

    .line 126
    .line 127
    move/from16 v36, v15

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    move/from16 v35, v13

    .line 131
    .line 132
    iget-wide v12, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    .line 133
    .line 134
    const-wide/16 v17, 0x1

    .line 135
    .line 136
    move/from16 v36, v15

    .line 137
    .line 138
    add-long v14, v12, v17

    .line 139
    .line 140
    iput-wide v14, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    .line 141
    .line 142
    invoke-virtual {v3, v9, v12, v13}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 143
    .line 144
    .line 145
    move-wide/from16 v17, v12

    .line 146
    .line 147
    :goto_6
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 148
    .line 149
    .line 150
    move-result v27

    .line 151
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    int-to-long v13, v9

    .line 164
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    int-to-long v8, v9

    .line 169
    const/16 v15, 0x20

    .line 170
    .line 171
    shl-long/2addr v13, v15

    .line 172
    const-wide v20, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long v8, v8, v20

    .line 178
    .line 179
    or-long/2addr v8, v13

    .line 180
    const/4 v13, 0x0

    .line 181
    invoke-static {v13, v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(FIJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v33

    .line 185
    if-nez v10, :cond_9

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    move/from16 v22, v13

    .line 200
    .line 201
    int-to-long v12, v8

    .line 202
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    int-to-long v8, v8

    .line 207
    shl-long/2addr v12, v15

    .line 208
    and-long v8, v8, v20

    .line 209
    .line 210
    or-long/2addr v8, v12

    .line 211
    invoke-virtual {v2, v8, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->screenToLocal-MK-Hz9U(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    :goto_7
    move-wide/from16 v24, v12

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_9
    move/from16 v22, v13

    .line 219
    .line 220
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    const/16 v13, 0x1d

    .line 223
    .line 224
    if-lt v12, v13, :cond_a

    .line 225
    .line 226
    invoke-static {v1, v10}, Landroidx/compose/ui/text/android/Paint29$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/MotionEvent;I)F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-static {v1, v10}, Landroidx/compose/ui/text/android/Paint29$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/MotionEvent;I)F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    int-to-long v12, v8

    .line 239
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    int-to-long v8, v8

    .line 244
    shl-long/2addr v12, v15

    .line 245
    and-long v8, v8, v20

    .line 246
    .line 247
    or-long/2addr v8, v12

    .line 248
    invoke-virtual {v2, v8, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->screenToLocal-MK-Hz9U(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    goto :goto_7

    .line 253
    :cond_a
    invoke-virtual {v2, v8, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->localToScreen-MK-Hz9U(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    move-wide/from16 v24, v8

    .line 258
    .line 259
    move-wide v8, v12

    .line 260
    :goto_8
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_f

    .line 265
    .line 266
    const/4 v13, 0x1

    .line 267
    if-eq v12, v13, :cond_e

    .line 268
    .line 269
    const/4 v13, 0x2

    .line 270
    if-eq v12, v13, :cond_d

    .line 271
    .line 272
    if-eq v12, v7, :cond_c

    .line 273
    .line 274
    const/4 v14, 0x4

    .line 275
    if-eq v12, v14, :cond_b

    .line 276
    .line 277
    :goto_9
    const/16 v28, 0x0

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_b
    move/from16 v28, v14

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_c
    const/4 v14, 0x4

    .line 284
    move/from16 v28, v13

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_d
    const/4 v14, 0x4

    .line 288
    move/from16 v28, v7

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_e
    const/4 v14, 0x4

    .line 292
    const/16 v28, 0x1

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_f
    const/4 v14, 0x4

    .line 296
    goto :goto_9

    .line 297
    :goto_a
    new-instance v12, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    const/4 v7, 0x0

    .line 311
    :goto_b
    if-ge v7, v13, :cond_11

    .line 312
    .line 313
    invoke-virtual {v1, v10, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 314
    .line 315
    .line 316
    move-result v19

    .line 317
    invoke-virtual {v1, v10, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 318
    .line 319
    .line 320
    move-result v23

    .line 321
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v29

    .line 325
    const v30, 0x7fffffff

    .line 326
    .line 327
    .line 328
    and-int v14, v29, v30

    .line 329
    .line 330
    move/from16 v29, v15

    .line 331
    .line 332
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 333
    .line 334
    if-ge v14, v15, :cond_10

    .line 335
    .line 336
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    and-int v14, v14, v30

    .line 341
    .line 342
    if-ge v14, v15, :cond_10

    .line 343
    .line 344
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    int-to-long v14, v14

    .line 349
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    move-object/from16 v37, v3

    .line 354
    .line 355
    int-to-long v2, v0

    .line 356
    shl-long v14, v14, v29

    .line 357
    .line 358
    and-long v2, v2, v20

    .line 359
    .line 360
    or-long v41, v14, v2

    .line 361
    .line 362
    new-instance v38, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 363
    .line 364
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v39

    .line 368
    move-wide/from16 v43, v41

    .line 369
    .line 370
    invoke-direct/range {v38 .. v44}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJJ)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, v38

    .line 374
    .line 375
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_10
    move-object/from16 v37, v3

    .line 380
    .line 381
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 382
    .line 383
    const/4 v14, 0x4

    .line 384
    move-object/from16 v0, p0

    .line 385
    .line 386
    move-object/from16 v2, p2

    .line 387
    .line 388
    move/from16 v15, v29

    .line 389
    .line 390
    move-object/from16 v3, v37

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_11
    move-object/from16 v37, v3

    .line 394
    .line 395
    move/from16 v29, v15

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/16 v2, 0x8

    .line 402
    .line 403
    if-ne v0, v2, :cond_12

    .line 404
    .line 405
    const/16 v0, 0xa

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    const/16 v7, 0x9

    .line 412
    .line 413
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    neg-float v13, v13

    .line 418
    add-float v13, v13, v22

    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    int-to-long v14, v3

    .line 425
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    int-to-long v2, v3

    .line 430
    shl-long v13, v14, v29

    .line 431
    .line 432
    and-long v2, v2, v20

    .line 433
    .line 434
    or-long/2addr v2, v13

    .line 435
    :goto_d
    move-wide/from16 v31, v2

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_12
    const/16 v0, 0xa

    .line 439
    .line 440
    const/16 v7, 0x9

    .line 441
    .line 442
    const-wide/16 v2, 0x0

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :goto_e
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-virtual {v5, v2, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 451
    .line 452
    .line 453
    move-result v29

    .line 454
    move-wide/from16 v18, v17

    .line 455
    .line 456
    new-instance v17, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 459
    .line 460
    .line 461
    move-result-wide v20

    .line 462
    move-wide/from16 v22, v8

    .line 463
    .line 464
    move-object/from16 v30, v12

    .line 465
    .line 466
    invoke-direct/range {v17 .. v34}, Landroidx/compose/ui/input/pointer/PointerInputEventData;-><init>(JJJJZFIZLjava/util/ArrayList;JJ)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v2, v17

    .line 470
    .line 471
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    add-int/lit8 v10, v10, 0x1

    .line 475
    .line 476
    const/4 v7, 0x3

    .line 477
    const/4 v8, 0x4

    .line 478
    const/4 v12, 0x1

    .line 479
    const/16 v14, 0x8

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    move v9, v0

    .line 484
    move/from16 v13, v35

    .line 485
    .line 486
    move/from16 v15, v36

    .line 487
    .line 488
    move-object/from16 v3, v37

    .line 489
    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :cond_13
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->removeStaleIds(Landroid/view/MotionEvent;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Lcom/google/common/collect/Maps$10;

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x4

    .line 503
    invoke-direct {v0, v4, v1, v2}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :cond_14
    move-object/from16 v37, v3

    .line 508
    .line 509
    invoke-virtual/range {v37 .. v37}, Landroid/util/SparseLongArray;->clear()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 513
    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    return-object v0
.end method

.method public read(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->varintReader:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/extractor/mkv/VarintReader;

    iget-object v3, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->masterElementsStack:Ljava/lang/Cloneable;

    check-cast v3, Ljava/util/ArrayDeque;

    iget-object v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->processor:Ljava/lang/Object;

    check-cast v4, Lcoil3/memory/MemoryCacheService;

    .line 2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    const v7, 0x1549a966

    const v10, 0x1654ae6b

    const v11, 0x1c53bb6b

    const/4 v15, -0x1

    const-wide/16 v16, 0x0

    const-wide/16 v18, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x8

    const/4 v12, 0x1

    if-eqz v4, :cond_a9

    .line 4
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    move-result-wide v21

    .line 5
    iget-wide v13, v4, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->elementEndPosition:J

    cmp-long v4, v21, v13

    if-ltz v4, :cond_a9

    .line 6
    iget-object v1, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->processor:Ljava/lang/Object;

    check-cast v1, Lcoil3/memory/MemoryCacheService;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    .line 7
    iget v2, v2, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->elementId:I

    .line 8
    iget-object v1, v1, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 9
    sget-object v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->TRACK_NAME_TO_ROTATION_DEGREES:Ljava/util/Map;

    .line 10
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->perTrackCues:Landroid/util/SparseArray;

    .line 11
    iget-object v13, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->tracks:Landroid/util/SparseArray;

    .line 12
    iget-object v14, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x80

    if-eq v2, v14, :cond_a7

    const/16 v14, 0xa0

    .line 14
    const-string v6, "A_OPUS"

    if-eq v2, v14, :cond_a1

    const/16 v14, 0xae

    const-string/jumbo v5, "video/webm"

    if-eq v2, v14, :cond_24

    const/16 v3, 0x45b9

    if-eq v2, v3, :cond_23

    const/16 v3, 0x4dbb

    if-eq v2, v3, :cond_20

    const/16 v3, 0x6240

    if-eq v2, v3, :cond_1e

    const/16 v3, 0x6d80

    if-eq v2, v3, :cond_1c

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v2, v7, :cond_1a

    if-eq v2, v10, :cond_b

    if-eq v2, v11, :cond_4

    const/16 v3, 0xb6

    if-eq v2, v3, :cond_2

    const/16 v3, 0xb7

    if-eq v2, v3, :cond_0

    goto/16 :goto_46

    .line 15
    :cond_0
    iget-boolean v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    if-nez v3, :cond_a8

    .line 16
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInCues(I)V

    .line 17
    iget-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueTimeUs:J

    cmp-long v2, v2, v5

    if-eqz v2, :cond_a8

    iget v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueTrackNumber:I

    if-eq v2, v15, :cond_a8

    iget-wide v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueClusterPosition:J

    cmp-long v3, v5, v18

    if-eqz v3, :cond_a8

    .line 18
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueTrackNumber:I

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    :cond_1
    new-instance v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;

    iget-wide v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueTimeUs:J

    iget-wide v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->segmentContentPosition:J

    iget-wide v8, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueClusterPosition:J

    add-long/2addr v6, v8

    iget-wide v8, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueRelativePosition:J

    invoke-direct/range {v3 .. v9}, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;-><init>(JJJ)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v12

    .line 22
    :cond_2
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentChapter:Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-wide v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->uid:J

    cmp-long v5, v3, v16

    if-eqz v5, :cond_3

    .line 25
    iget-object v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->chapters:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v3, v4, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 26
    :cond_3
    iput-object v8, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentChapter:Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    return v12

    .line 27
    :cond_4
    iget-boolean v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    if-nez v2, :cond_a8

    move v2, v9

    .line 28
    :goto_1
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 29
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 30
    iget-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->durationUs:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v9

    .line 31
    :goto_2
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 32
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 33
    :cond_6
    new-instance v25, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap;

    iget-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->durationUs:J

    iget v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->primarySeekTrackNumber:I

    iget-wide v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->segmentContentPosition:J

    iget-wide v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->segmentContentSize:J

    move-wide/from16 v27, v2

    move-object/from16 v26, v4

    move/from16 v29, v5

    move-wide/from16 v30, v6

    move-wide/from16 v32, v10

    invoke-direct/range {v25 .. v33}, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v2, v25

    .line 34
    iget-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    invoke-interface {v3, v2}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    goto :goto_4

    :cond_7
    move-object/from16 v26, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 35
    :cond_8
    :goto_3
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    iget-wide v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->durationUs:J

    invoke-direct {v3, v4, v5}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    invoke-interface {v2, v3}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 36
    :goto_4
    iput-boolean v12, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 37
    iput-boolean v9, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->inCuesElement:Z

    .line 38
    :goto_5
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v9, v2, :cond_a

    .line 39
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 40
    iget-boolean v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->waitingForDtsAnalysis:Z

    if-nez v3, :cond_9

    .line 41
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->updateTrackFormatWithMetadata(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;)V

    .line 42
    iget-object v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->output:Landroidx/media3/extractor/TrackOutput;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->output:Landroidx/media3/extractor/TrackOutput;

    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->format:Landroidx/media3/common/Format;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-interface {v3, v2}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 47
    :cond_a
    invoke-virtual {v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->maybeEndTracks()V

    return v12

    .line 48
    :cond_b
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_19

    .line 49
    iget-boolean v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekForCuesEnabled:Z

    if-eqz v2, :cond_d

    iget-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->cuesContentPosition:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_d

    iget-boolean v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move v2, v9

    goto :goto_7

    :cond_d
    :goto_6
    move v2, v12

    :goto_7
    move v3, v9

    move v4, v15

    move v5, v4

    move v6, v5

    move v7, v6

    .line 50
    :goto_8
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v3, v8, :cond_13

    .line 51
    invoke-virtual {v13, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 52
    iget v10, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->type:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_f

    .line 53
    iget-boolean v10, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->flagDefault:Z

    if-eqz v10, :cond_e

    .line 54
    iget v4, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->number:I

    :cond_e
    if-ne v5, v15, :cond_11

    .line 55
    iget v5, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->number:I

    goto :goto_9

    :cond_f
    if-ne v10, v12, :cond_11

    .line 56
    iget-boolean v10, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->flagDefault:Z

    if-eqz v10, :cond_10

    .line 57
    iget v6, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->number:I

    :cond_10
    if-ne v7, v15, :cond_11

    .line 58
    iget v7, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->number:I

    :cond_11
    :goto_9
    if-eqz v2, :cond_12

    .line 59
    iget-boolean v10, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->waitingForDtsAnalysis:Z

    if-nez v10, :cond_12

    .line 60
    invoke-virtual {v1, v8}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->updateTrackFormatWithMetadata(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;)V

    .line 61
    iget-object v10, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->output:Landroidx/media3/extractor/TrackOutput;

    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v10, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->output:Landroidx/media3/extractor/TrackOutput;

    iget-object v8, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->format:Landroidx/media3/common/Format;

    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-interface {v10, v8}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    if-eq v4, v15, :cond_14

    .line 66
    iput v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->primarySeekTrackNumber:I

    goto :goto_a

    :cond_14
    if-eq v5, v15, :cond_15

    .line 67
    iput v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->primarySeekTrackNumber:I

    goto :goto_a

    :cond_15
    if-eq v6, v15, :cond_16

    .line 68
    iput v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->primarySeekTrackNumber:I

    goto :goto_a

    :cond_16
    if-eq v7, v15, :cond_17

    .line 69
    iput v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->primarySeekTrackNumber:I

    goto :goto_a

    .line 70
    :cond_17
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_18

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    iget v15, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->number:I

    :cond_18
    iput v15, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->primarySeekTrackNumber:I

    .line 71
    :goto_a
    iput-boolean v12, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->readTracks:Z

    if-eqz v2, :cond_a8

    .line 72
    invoke-virtual {v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->maybeEndTracks()V

    return v12

    .line 73
    :cond_19
    const-string v1, "No valid tracks were found"

    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    .line 74
    :cond_1a
    iget-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->timecodeScale:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_1b

    const-wide/32 v2, 0xf4240

    .line 75
    iput-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->timecodeScale:J

    .line 76
    :cond_1b
    iget-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->durationTimecode:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_a8

    .line 77
    invoke-virtual {v1, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->scaleTimecodeToUs(J)J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->durationUs:J

    return v12

    .line 78
    :cond_1c
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 79
    iget-object v1, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    iget-boolean v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->hasContentEncryption:Z

    if-eqz v2, :cond_a8

    iget-object v1, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->sampleStrippedBytes:[B

    if-nez v1, :cond_1d

    goto/16 :goto_46

    .line 80
    :cond_1d
    const-string v1, "Combining encryption and compression is not supported"

    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    .line 81
    :cond_1e
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 82
    iget-object v1, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    iget-boolean v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->hasContentEncryption:Z

    if-eqz v2, :cond_a8

    .line 83
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->cryptoData:Landroidx/media3/extractor/TrackOutput$CryptoData;

    if-eqz v2, :cond_1f

    .line 84
    new-instance v3, Landroidx/media3/common/DrmInitData;

    new-instance v4, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v6, Landroidx/media3/common/C;->UUID_NIL:Ljava/util/UUID;

    iget-object v2, v2, Landroidx/media3/extractor/TrackOutput$CryptoData;->encryptionKey:[B

    .line 85
    invoke-direct {v4, v6, v8, v5, v2}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 86
    filled-new-array {v4}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v2

    .line 87
    invoke-direct {v3, v8, v12, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 88
    iput-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->drmInitData:Landroidx/media3/common/DrmInitData;

    return v12

    .line 89
    :cond_1f
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    .line 90
    :cond_20
    iget v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekEntryId:I

    if-eq v2, v15, :cond_22

    iget-wide v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekEntryPosition:J

    cmp-long v5, v3, v18

    if-eqz v5, :cond_22

    if-ne v2, v11, :cond_21

    .line 91
    iput-wide v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->cuesContentPosition:J

    return v12

    :cond_21
    if-ne v2, v10, :cond_a8

    .line 92
    iput-wide v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->tracksContentPosition:J

    return v12

    .line 93
    :cond_22
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    .line 94
    :cond_23
    :goto_b
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v9, v2, :cond_a8

    .line 95
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->updateTrackFormatWithMetadata(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    .line 96
    :cond_24
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecId:Ljava/lang/String;

    if-eqz v4, :cond_a0

    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v11, "A_MPEG/L3"

    const-string v14, "A_MPEG/L2"

    const-string v10, "A_VORBIS"

    const-string v15, "A_TRUEHD"

    const-string v12, "A_MS/ACM"

    const-string v9, "V_MPEG4/ISO/SP"

    const-string v8, "V_MPEG4/ISO/AP"

    move-object/from16 v27, v5

    const/16 v17, 0x12

    const/16 v18, 0x14

    sparse-switch v7, :sswitch_data_0

    :goto_c
    const/4 v7, -0x1

    goto/16 :goto_d

    :sswitch_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    goto :goto_c

    :cond_25
    const/16 v7, 0x22

    goto/16 :goto_d

    :sswitch_1
    const-string v7, "A_FLAC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    goto :goto_c

    :cond_26
    const/16 v7, 0x21

    goto/16 :goto_d

    :sswitch_2
    const-string v7, "A_EAC3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    goto :goto_c

    :cond_27
    const/16 v7, 0x20

    goto/16 :goto_d

    :sswitch_3
    const-string v7, "A_ALAC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    goto :goto_c

    :cond_28
    const/16 v7, 0x1f

    goto/16 :goto_d

    :sswitch_4
    const-string v7, "V_MPEG2"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    goto :goto_c

    :cond_29
    const/16 v7, 0x1e

    goto/16 :goto_d

    :sswitch_5
    const-string v7, "S_TEXT/UTF8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    goto :goto_c

    :cond_2a
    const/16 v7, 0x1d

    goto/16 :goto_d

    :sswitch_6
    const-string v7, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    goto :goto_c

    :cond_2b
    const/16 v7, 0x1c

    goto/16 :goto_d

    :sswitch_7
    const-string v7, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    goto :goto_c

    :cond_2c
    const/16 v7, 0x1b

    goto/16 :goto_d

    :sswitch_8
    const-string v7, "S_TEXT/SSA"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    goto :goto_c

    :cond_2d
    const/16 v7, 0x1a

    goto/16 :goto_d

    :sswitch_9
    const-string v7, "S_TEXT/ASS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    goto :goto_c

    :cond_2e
    const/16 v7, 0x19

    goto/16 :goto_d

    :sswitch_a
    const-string v7, "A_PCM/INT/LIT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    goto/16 :goto_c

    :cond_2f
    const/16 v7, 0x18

    goto/16 :goto_d

    :sswitch_b
    const-string v7, "A_PCM/INT/BIG"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    goto/16 :goto_c

    :cond_30
    const/16 v7, 0x17

    goto/16 :goto_d

    :sswitch_c
    const-string v7, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    goto/16 :goto_c

    :cond_31
    const/16 v7, 0x16

    goto/16 :goto_d

    :sswitch_d
    const-string v7, "A_DTS/EXPRESS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    goto/16 :goto_c

    :cond_32
    const/16 v7, 0x15

    goto/16 :goto_d

    :sswitch_e
    const-string v7, "V_THEORA"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto/16 :goto_c

    :cond_33
    move/from16 v7, v18

    goto/16 :goto_d

    :sswitch_f
    const-string v7, "S_HDMV/PGS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto/16 :goto_c

    :cond_34
    const/16 v7, 0x13

    goto/16 :goto_d

    :sswitch_10
    const-string v7, "V_VP9"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto/16 :goto_c

    :cond_35
    move/from16 v7, v17

    goto/16 :goto_d

    :sswitch_11
    const-string v7, "V_VP8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    goto/16 :goto_c

    :cond_36
    const/16 v7, 0x11

    goto/16 :goto_d

    :sswitch_12
    const-string v7, "V_AV1"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto/16 :goto_c

    :cond_37
    const/16 v7, 0x10

    goto/16 :goto_d

    :sswitch_13
    const-string v7, "A_DTS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_38

    goto/16 :goto_c

    :cond_38
    const/16 v7, 0xf

    goto/16 :goto_d

    :sswitch_14
    const-string v7, "A_AC3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    goto/16 :goto_c

    :cond_39
    const/16 v7, 0xe

    goto/16 :goto_d

    :sswitch_15
    const-string v7, "A_AAC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    goto/16 :goto_c

    :cond_3a
    const/16 v7, 0xd

    goto/16 :goto_d

    :sswitch_16
    const-string v7, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    goto/16 :goto_c

    :cond_3b
    const/16 v7, 0xc

    goto/16 :goto_d

    :sswitch_17
    const-string v7, "S_VOBSUB"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    goto/16 :goto_c

    :cond_3c
    const/16 v7, 0xb

    goto/16 :goto_d

    :sswitch_18
    const-string v7, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d

    goto/16 :goto_c

    :cond_3d
    const/16 v7, 0xa

    goto/16 :goto_d

    :sswitch_19
    const-string v7, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e

    goto/16 :goto_c

    :cond_3e
    const/16 v7, 0x9

    goto/16 :goto_d

    :sswitch_1a
    const-string v7, "S_DVBSUB"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3f

    goto/16 :goto_c

    :cond_3f
    move/from16 v7, v20

    goto :goto_d

    :sswitch_1b
    const-string v7, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_40

    goto/16 :goto_c

    :cond_40
    const/4 v7, 0x7

    goto :goto_d

    :sswitch_1c
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_41

    goto/16 :goto_c

    :cond_41
    const/4 v7, 0x6

    goto :goto_d

    :sswitch_1d
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_42

    goto/16 :goto_c

    :cond_42
    const/4 v7, 0x5

    goto :goto_d

    :sswitch_1e
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    goto/16 :goto_c

    :cond_43
    const/4 v7, 0x4

    goto :goto_d

    :sswitch_1f
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    goto/16 :goto_c

    :cond_44
    const/4 v7, 0x3

    goto :goto_d

    :sswitch_20
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45

    goto/16 :goto_c

    :cond_45
    const/4 v7, 0x2

    goto :goto_d

    :sswitch_21
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46

    goto/16 :goto_c

    :cond_46
    const/4 v7, 0x1

    goto :goto_d

    :sswitch_22
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_47

    goto/16 :goto_c

    :cond_47
    const/4 v7, 0x0

    :goto_d
    packed-switch v7, :pswitch_data_0

    :goto_e
    const/4 v6, 0x0

    goto/16 :goto_42

    .line 100
    :pswitch_0
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->number:I

    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v28

    sparse-switch v28, :sswitch_data_1

    :goto_f
    const/4 v6, -0x1

    goto/16 :goto_10

    :sswitch_23
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    goto :goto_f

    :cond_48
    const/16 v6, 0x22

    goto/16 :goto_10

    :sswitch_24
    const-string v6, "A_FLAC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    goto :goto_f

    :cond_49
    const/16 v6, 0x21

    goto/16 :goto_10

    :sswitch_25
    const-string v6, "A_EAC3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    goto :goto_f

    :cond_4a
    const/16 v6, 0x20

    goto/16 :goto_10

    :sswitch_26
    const-string v6, "A_ALAC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto :goto_f

    :cond_4b
    const/16 v6, 0x1f

    goto/16 :goto_10

    :sswitch_27
    const-string v6, "V_MPEG2"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto :goto_f

    :cond_4c
    const/16 v6, 0x1e

    goto/16 :goto_10

    :sswitch_28
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    goto :goto_f

    :cond_4d
    const/16 v6, 0x1d

    goto/16 :goto_10

    :sswitch_29
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    goto :goto_f

    :cond_4e
    const/16 v6, 0x1c

    goto/16 :goto_10

    :sswitch_2a
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    goto :goto_f

    :cond_4f
    const/16 v6, 0x1b

    goto/16 :goto_10

    :sswitch_2b
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    goto :goto_f

    :cond_50
    const/16 v6, 0x1a

    goto/16 :goto_10

    :sswitch_2c
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_f

    :cond_51
    const/16 v6, 0x19

    goto/16 :goto_10

    :sswitch_2d
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    goto/16 :goto_f

    :cond_52
    const/16 v6, 0x18

    goto/16 :goto_10

    :sswitch_2e
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto/16 :goto_f

    :cond_53
    const/16 v6, 0x17

    goto/16 :goto_10

    :sswitch_2f
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    goto/16 :goto_f

    :cond_54
    const/16 v6, 0x16

    goto/16 :goto_10

    :sswitch_30
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    goto/16 :goto_f

    :cond_55
    const/16 v6, 0x15

    goto/16 :goto_10

    :sswitch_31
    const-string v6, "V_THEORA"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    goto/16 :goto_f

    :cond_56
    move/from16 v6, v18

    goto/16 :goto_10

    :sswitch_32
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto/16 :goto_f

    :cond_57
    const/16 v6, 0x13

    goto/16 :goto_10

    :sswitch_33
    const-string v6, "V_VP9"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_58

    goto/16 :goto_f

    :cond_58
    move/from16 v6, v17

    goto/16 :goto_10

    :sswitch_34
    const-string v6, "V_VP8"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto/16 :goto_f

    :cond_59
    const/16 v6, 0x11

    goto/16 :goto_10

    :sswitch_35
    const-string v6, "V_AV1"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    goto/16 :goto_f

    :cond_5a
    const/16 v6, 0x10

    goto/16 :goto_10

    :sswitch_36
    const-string v6, "A_DTS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto/16 :goto_f

    :cond_5b
    const/16 v6, 0xf

    goto/16 :goto_10

    :sswitch_37
    const-string v6, "A_AC3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto/16 :goto_f

    :cond_5c
    const/16 v6, 0xe

    goto/16 :goto_10

    :sswitch_38
    const-string v6, "A_AAC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    goto/16 :goto_f

    :cond_5d
    const/16 v6, 0xd

    goto/16 :goto_10

    :sswitch_39
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto/16 :goto_f

    :cond_5e
    const/16 v6, 0xc

    goto/16 :goto_10

    :sswitch_3a
    const-string v6, "S_VOBSUB"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    goto/16 :goto_f

    :cond_5f
    const/16 v6, 0xb

    goto/16 :goto_10

    :sswitch_3b
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    goto/16 :goto_f

    :cond_60
    const/16 v6, 0xa

    goto/16 :goto_10

    :sswitch_3c
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_61

    goto/16 :goto_f

    :cond_61
    const/16 v6, 0x9

    goto/16 :goto_10

    :sswitch_3d
    const-string v6, "S_DVBSUB"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    goto/16 :goto_f

    :cond_62
    move/from16 v6, v20

    goto :goto_10

    :sswitch_3e
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_63

    goto/16 :goto_f

    :cond_63
    const/4 v6, 0x7

    goto :goto_10

    :sswitch_3f
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64

    goto/16 :goto_f

    :cond_64
    const/4 v6, 0x6

    goto :goto_10

    :sswitch_40
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_65

    goto/16 :goto_f

    :cond_65
    const/4 v6, 0x5

    goto :goto_10

    :sswitch_41
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_66

    goto/16 :goto_f

    :cond_66
    const/4 v6, 0x4

    goto :goto_10

    :sswitch_42
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    goto/16 :goto_f

    :cond_67
    const/4 v6, 0x3

    goto :goto_10

    :sswitch_43
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68

    goto/16 :goto_f

    :cond_68
    const/4 v6, 0x2

    goto :goto_10

    :sswitch_44
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_69

    goto/16 :goto_f

    :cond_69
    const/4 v6, 0x1

    goto :goto_10

    :sswitch_45
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a

    goto/16 :goto_f

    :cond_6a
    const/4 v6, 0x0

    .line 102
    :goto_10
    const-string v9, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string/jumbo v12, "video/x-unknown"

    const-string/jumbo v14, "text/x-ssa"

    const-string/jumbo v15, "text/vtt"

    const-string v8, "application/x-subrip"

    const-string v5, ". Setting mimeType to audio/x-unknown"

    const-string v28, "audio/raw"

    const-string v29, "audio/x-unknown"

    packed-switch v6, :pswitch_data_1

    const-string v1, "Unrecognized codec identifier."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    .line 103
    :pswitch_1
    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecId:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object/from16 v30, v13

    iget-wide v12, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecDelayNs:J

    invoke-virtual {v5, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v12, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->seekPreRollNs:J

    invoke-virtual {v5, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    const-string v12, "audio/opus"

    const/16 v5, 0x1680

    move-object/from16 v23, v1

    move-object/from16 v18, v4

    move v4, v5

    move/from16 v19, v7

    :goto_11
    move-object/from16 p1, v12

    const/4 v0, -0x1

    :goto_12
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v17, 0x0

    goto/16 :goto_30

    :pswitch_2
    move-object/from16 v30, v13

    .line 110
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 111
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    sget-object v6, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 112
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v5

    .line 113
    const-string v12, "audio/flac"

    if-nez v5, :cond_6b

    :goto_13
    move-object/from16 v23, v1

    move-object/from16 v18, v4

    move/from16 v19, v7

    :goto_14
    move-object/from16 p1, v12

    :goto_15
    const/4 v0, -0x1

    :goto_16
    const/4 v4, -0x1

    goto :goto_12

    :cond_6b
    move-object/from16 v23, v1

    move-object/from16 v18, v4

    move v0, v5

    move/from16 v19, v7

    move-object/from16 p1, v12

    goto :goto_16

    :pswitch_3
    move-object/from16 v30, v13

    .line 114
    const-string v12, "audio/eac3"

    :goto_17
    move-object/from16 v23, v1

    move/from16 v19, v7

    :goto_18
    move-object/from16 p1, v12

    :goto_19
    const/4 v0, -0x1

    :goto_1a
    const/4 v4, -0x1

    :goto_1b
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_30

    :pswitch_4
    move-object/from16 v30, v13

    .line 115
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 116
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    sget-object v6, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 117
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v5

    .line 118
    const-string v12, "audio/alac"

    if-nez v5, :cond_6b

    goto :goto_13

    :pswitch_5
    move-object/from16 v30, v13

    .line 119
    const-string/jumbo v12, "video/mpeg2"

    goto :goto_17

    :pswitch_6
    move-object/from16 v30, v13

    move-object/from16 v23, v1

    move/from16 v19, v7

    move-object/from16 p1, v8

    goto :goto_19

    :pswitch_7
    move-object/from16 v30, v13

    move-object/from16 v23, v1

    move/from16 v19, v7

    move-object/from16 p1, v15

    goto :goto_19

    :pswitch_8
    move-object/from16 v30, v13

    .line 120
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecId:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 121
    invoke-static {v4, v6, v5}, Landroidx/media3/extractor/HevcConfig;->parseImpl(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/emoji2/text/MetadataRepo;)Landroidx/media3/extractor/HevcConfig;

    move-result-object v4

    .line 122
    iget-object v5, v4, Landroidx/media3/extractor/HevcConfig;->initializationData:Ljava/util/List;

    .line 123
    iget v6, v4, Landroidx/media3/extractor/HevcConfig;->nalUnitLengthFieldLength:I

    iput v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->nalUnitLengthFieldLength:I

    .line 124
    iget-object v6, v4, Landroidx/media3/extractor/HevcConfig;->codecs:Ljava/lang/String;

    .line 125
    iget v12, v4, Landroidx/media3/extractor/HevcConfig;->colorSpace:I

    .line 126
    iget v13, v4, Landroidx/media3/extractor/HevcConfig;->colorTransfer:I

    move-object/from16 v17, v5

    .line 127
    iget v5, v4, Landroidx/media3/extractor/HevcConfig;->colorRange:I

    move/from16 v18, v5

    .line 128
    iget v5, v4, Landroidx/media3/extractor/HevcConfig;->bitdepthLuma:I

    .line 129
    iget v4, v4, Landroidx/media3/extractor/HevcConfig;->bitdepthChroma:I

    .line 130
    const-string/jumbo v19, "video/hevc"

    :goto_1c
    move-object/from16 v23, v1

    move-object/from16 p1, v19

    const/4 v0, -0x1

    move/from16 v19, v7

    move/from16 v7, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v6

    move v6, v12

    move v12, v4

    :goto_1d
    const/4 v4, -0x1

    goto/16 :goto_30

    :pswitch_9
    move-object/from16 v30, v13

    .line 131
    sget-object v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->SSA_DIALOGUE_FORMAT:[B

    .line 132
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v4

    move-object/from16 v23, v1

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 p1, v14

    goto/16 :goto_15

    :pswitch_a
    move-object/from16 v30, v13

    .line 133
    iget v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    sget-object v6, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 134
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v4, v6}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v4

    if-nez v4, :cond_6c

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported little endian PCM bit depth: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    :goto_1e
    move-object/from16 v23, v1

    move/from16 v19, v7

    :goto_1f
    move-object/from16 p1, v29

    goto/16 :goto_19

    :cond_6c
    move-object/from16 v23, v1

    move v0, v4

    move/from16 v19, v7

    :goto_20
    move-object/from16 p1, v28

    goto/16 :goto_1a

    :pswitch_b
    move-object/from16 v30, v13

    .line 136
    iget v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v4, v6}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v4

    if-nez v4, :cond_6c

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported big endian PCM bit depth: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto :goto_1e

    :pswitch_c
    move-object/from16 v30, v13

    .line 138
    iget v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    sget-object v6, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 139
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v4, v6}, Landroidx/media3/common/util/Util;->getFloatPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v4

    if-nez v4, :cond_6c

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported floating point PCM bit depth: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto :goto_1e

    :pswitch_d
    move-object/from16 v30, v13

    .line 141
    const-string v12, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_17

    :pswitch_e
    move-object/from16 v30, v13

    goto/16 :goto_17

    :pswitch_f
    move-object/from16 v30, v13

    move-object/from16 v23, v1

    move/from16 v19, v7

    move-object/from16 p1, v11

    goto/16 :goto_19

    :pswitch_10
    move-object/from16 v30, v13

    .line 142
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecPrivate:[B

    if-nez v4, :cond_6d

    const/4 v4, 0x0

    goto :goto_21

    :cond_6d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v4

    .line 143
    :goto_21
    const-string/jumbo v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_13

    :pswitch_11
    move-object/from16 v30, v13

    .line 144
    const-string/jumbo v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_17

    :pswitch_12
    move-object/from16 v30, v13

    .line 145
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecPrivate:[B

    const-string/jumbo v12, "video/av01"

    if-nez v4, :cond_6e

    goto/16 :goto_17

    .line 146
    :cond_6e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v4

    .line 147
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecPrivate:[B

    invoke-static {v5}, Landroidx/media3/extractor/Av1Config;->parse([B)Landroidx/media3/extractor/Av1Config;

    move-result-object v5

    if-nez v5, :cond_6f

    goto/16 :goto_13

    .line 148
    :cond_6f
    iget v6, v5, Landroidx/media3/extractor/Av1Config;->colorSpace:I

    .line 149
    iget v13, v5, Landroidx/media3/extractor/Av1Config;->colorTransfer:I

    move-object/from16 p1, v4

    .line 150
    iget v4, v5, Landroidx/media3/extractor/Av1Config;->colorRange:I

    move/from16 v17, v4

    .line 151
    iget v4, v5, Landroidx/media3/extractor/Av1Config;->bitdepth:I

    .line 152
    iget-object v5, v5, Landroidx/media3/extractor/Av1Config;->codecs:Ljava/lang/String;

    move-object/from16 v18, p1

    move-object/from16 v23, v1

    move/from16 v19, v7

    move-object/from16 p1, v12

    move/from16 v7, v17

    const/4 v0, -0x1

    move v12, v4

    move-object/from16 v17, v5

    move v5, v12

    goto/16 :goto_1d

    :pswitch_13
    move-object/from16 v30, v13

    const/4 v4, 0x1

    .line 153
    iput-boolean v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->waitingForDtsAnalysis:Z

    .line 154
    const-string v12, "audio/vnd.dts"

    goto/16 :goto_17

    :pswitch_14
    move-object/from16 v30, v13

    .line 155
    const-string v12, "audio/ac3"

    goto/16 :goto_17

    :pswitch_15
    move-object/from16 v30, v13

    .line 156
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 157
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecPrivate:[B

    .line 158
    new-instance v6, Landroidx/media3/container/VorbisBitArray;

    .line 159
    array-length v12, v5

    invoke-direct {v6, v5, v12}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    const/4 v5, 0x0

    .line 160
    invoke-static {v6, v5}, Landroidx/media3/extractor/AacUtil;->parseAudioSpecificConfig(Landroidx/media3/container/VorbisBitArray;Z)Landroidx/compose/runtime/OffsetApplier;

    move-result-object v6

    .line 161
    iget v5, v6, Landroidx/compose/runtime/OffsetApplier;->offset:I

    iput v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->sampleRate:I

    .line 162
    iget v5, v6, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    iput v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->channelCount:I

    .line 163
    iget-object v5, v6, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 164
    const-string v12, "audio/mp4a-latm"

    move-object/from16 v23, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move/from16 v19, v7

    move-object/from16 p1, v12

    :goto_22
    const/4 v0, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    goto/16 :goto_30

    :pswitch_16
    move-object/from16 v30, v13

    .line 165
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_17

    :pswitch_17
    move-object/from16 v30, v13

    .line 166
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v4

    move-object/from16 v23, v1

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 p1, v10

    goto/16 :goto_15

    :pswitch_18
    move-object/from16 v30, v13

    .line 167
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecId:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    invoke-static {v4}, Landroidx/media3/extractor/AvcConfig;->parse(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    move-result-object v4

    .line 168
    iget-object v5, v4, Landroidx/media3/extractor/AvcConfig;->initializationData:Ljava/util/ArrayList;

    .line 169
    iget v6, v4, Landroidx/media3/extractor/AvcConfig;->nalUnitLengthFieldLength:I

    iput v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->nalUnitLengthFieldLength:I

    .line 170
    iget-object v6, v4, Landroidx/media3/extractor/AvcConfig;->codecs:Ljava/lang/String;

    .line 171
    iget v12, v4, Landroidx/media3/extractor/AvcConfig;->colorSpace:I

    .line 172
    iget v13, v4, Landroidx/media3/extractor/AvcConfig;->colorTransfer:I

    move-object/from16 v17, v5

    .line 173
    iget v5, v4, Landroidx/media3/extractor/AvcConfig;->colorRange:I

    move/from16 v18, v5

    .line 174
    iget v5, v4, Landroidx/media3/extractor/AvcConfig;->bitdepthLuma:I

    .line 175
    iget v4, v4, Landroidx/media3/extractor/AvcConfig;->bitdepthChroma:I

    .line 176
    const-string/jumbo v19, "video/avc"

    goto/16 :goto_1c

    :pswitch_19
    move-object/from16 v30, v13

    const/4 v5, 0x4

    .line 177
    new-array v6, v5, [B

    .line 178
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v12, v6, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    move-result-object v4

    move-object/from16 v23, v1

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 p1, v9

    goto/16 :goto_15

    :pswitch_1a
    move-object/from16 v30, v13

    .line 180
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecId:Ljava/lang/String;

    .line 181
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/16 v5, 0x10

    .line 182
    :try_start_0
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 183
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedInt()J

    move-result-wide v5

    const-wide/32 v23, 0x58564944

    cmp-long v13, v5, v23

    if-nez v13, :cond_70

    .line 184
    new-instance v4, Landroid/util/Pair;

    const-string/jumbo v5, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    :try_start_1
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_23
    const/4 v6, 0x0

    goto :goto_25

    :catch_0
    const/4 v6, 0x0

    goto/16 :goto_26

    :cond_70
    const-wide/32 v23, 0x33363248

    cmp-long v13, v5, v23

    if-nez v13, :cond_71

    .line 185
    :try_start_2
    new-instance v4, Landroid/util/Pair;

    const-string/jumbo v5, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v6, 0x0

    :try_start_3
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_23

    :cond_71
    const-wide/32 v23, 0x31435657

    cmp-long v5, v5, v23

    if-nez v5, :cond_75

    .line 186
    :try_start_4
    iget v5, v4, Landroidx/media3/common/util/ParsableByteArray;->position:I

    add-int/lit8 v5, v5, 0x14

    .line 187
    iget-object v4, v4, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 188
    :goto_24
    array-length v6, v4

    const/16 v21, 0x4

    add-int/lit8 v6, v6, -0x4

    if-ge v5, v6, :cond_74

    .line 189
    aget-byte v6, v4, v5

    if-nez v6, :cond_72

    add-int/lit8 v6, v5, 0x1

    aget-byte v6, v4, v6

    if-nez v6, :cond_72

    add-int/lit8 v6, v5, 0x2

    aget-byte v6, v4, v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_72

    add-int/lit8 v6, v5, 0x3

    aget-byte v6, v4, v6

    const/16 v12, 0xf

    if-ne v6, v12, :cond_73

    .line 190
    array-length v6, v4

    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 191
    new-instance v5, Landroid/util/Pair;

    const-string/jumbo v6, "video/wvc1"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_23

    :cond_72
    const/16 v12, 0xf

    :cond_73
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    .line 192
    :cond_74
    const-string v1, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v6, 0x0

    :try_start_5
    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    .line 193
    :cond_75
    const-string v4, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v4}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 194
    new-instance v4, Landroid/util/Pair;

    const/4 v6, 0x0

    invoke-direct {v4, v12, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    :goto_25
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    .line 196
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Ljava/util/List;

    move-object/from16 v23, v1

    move-object/from16 v17, v6

    move/from16 v19, v7

    move-object/from16 p1, v12

    move-object/from16 v18, v26

    goto/16 :goto_22

    .line 197
    :catch_1
    :goto_26
    const-string v1, "Error parsing FourCC private data"

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :pswitch_1b
    move-object/from16 v30, v13

    .line 198
    const-string v12, "audio/mpeg"

    :goto_27
    move-object/from16 v23, v1

    move/from16 v19, v7

    move-object/from16 p1, v12

    const/4 v0, -0x1

    const/16 v4, 0x1000

    goto/16 :goto_1b

    :pswitch_1c
    move-object/from16 v30, v13

    .line 199
    const-string v12, "audio/mpeg-L2"

    goto :goto_27

    :pswitch_1d
    move-object/from16 v30, v13

    .line 200
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v4

    .line 201
    const-string v5, "Error parsing vorbis codec private"

    const/16 v33, 0x0

    :try_start_7
    aget-byte v6, v4, v33

    const/4 v12, 0x2

    if-ne v6, v12, :cond_7b

    const/4 v6, 0x1

    const/4 v12, 0x0

    .line 202
    :goto_28
    aget-byte v13, v4, v6

    move/from16 p1, v6

    const/16 v6, 0xff

    and-int/2addr v13, v6

    if-ne v13, v6, :cond_76

    add-int/lit16 v12, v12, 0xff

    add-int/lit8 v6, p1, 0x1

    goto :goto_28

    :cond_76
    const/16 v32, 0x1

    add-int/lit8 v17, p1, 0x1

    add-int/2addr v12, v13

    move/from16 v19, v7

    const/4 v13, 0x0

    .line 203
    :goto_29
    aget-byte v7, v4, v17

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_77

    add-int/lit16 v13, v13, 0xff

    add-int/lit8 v17, v17, 0x1

    goto :goto_29

    :cond_77
    const/16 v32, 0x1

    add-int/lit8 v6, v17, 0x1

    add-int/2addr v13, v7

    .line 204
    aget-byte v7, v4, v6

    move/from16 p1, v13

    move/from16 v13, v32

    if-ne v7, v13, :cond_7a

    .line 205
    new-array v7, v12, [B

    const/4 v13, 0x0

    .line 206
    invoke-static {v4, v6, v7, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v12

    .line 207
    aget-byte v12, v4, v6

    const/4 v13, 0x3

    if-ne v12, v13, :cond_79

    add-int v6, v6, p1

    .line 208
    aget-byte v12, v4, v6

    const/4 v13, 0x5

    if-ne v12, v13, :cond_78

    .line 209
    array-length v12, v4

    sub-int/2addr v12, v6

    new-array v12, v12, [B

    .line 210
    array-length v13, v4

    sub-int/2addr v13, v6

    const/4 v0, 0x0

    invoke-static {v4, v6, v12, v0, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    .line 214
    const-string v12, "audio/vorbis"

    const/16 v4, 0x2000

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    goto/16 :goto_11

    :catch_2
    const/4 v6, 0x0

    goto :goto_2a

    :cond_78
    const/4 v6, 0x0

    .line 215
    :try_start_8
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_79
    const/4 v6, 0x0

    .line 216
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7a
    const/4 v6, 0x0

    .line 217
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7b
    const/4 v6, 0x0

    .line 218
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 219
    :catch_3
    :goto_2a
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move/from16 v19, v7

    move-object/from16 v30, v13

    .line 220
    new-instance v0, Landroidx/media3/extractor/TrueHdSampleRechunker;

    invoke-direct {v0}, Landroidx/media3/extractor/TrueHdSampleRechunker;-><init>()V

    iput-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->trueHdSampleRechunker:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 221
    const-string v12, "audio/true-hd"

    move-object/from16 v23, v1

    goto/16 :goto_18

    :pswitch_1f
    move/from16 v19, v7

    move-object/from16 v30, v13

    .line 222
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecId:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->getCodecPrivate(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 223
    :try_start_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_7c

    goto :goto_2d

    :cond_7c
    const v6, 0xfffe

    if-ne v4, v6, :cond_82

    move/from16 v4, v18

    .line 224
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 225
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedIntToInt()I

    move-result v4

    .line 226
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->channelCount:I

    shr-int/lit8 v7, v4, 0x12

    if-nez v7, :cond_7e

    if-eqz v4, :cond_7d

    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    if-ne v7, v6, :cond_7e

    :cond_7d
    const/4 v6, 0x1

    goto :goto_2b

    :cond_7e
    const/4 v6, 0x0

    :goto_2b
    if-eqz v6, :cond_80

    if-nez v4, :cond_7f

    const/4 v4, -0x1

    goto :goto_2c

    :cond_7f
    const/16 v22, 0x2

    shl-int/lit8 v4, v4, 0x2

    .line 228
    :goto_2c
    iput v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->channelMask:I

    .line 229
    :cond_80
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    move-result-wide v6

    .line 230
    sget-object v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->WAVE_SUBFORMAT_PCM:Ljava/util/UUID;

    .line 231
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v12

    cmp-long v6, v6, v12

    if-nez v6, :cond_82

    .line 232
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v12
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    cmp-long v0, v6, v12

    if-nez v0, :cond_82

    .line 233
    :goto_2d
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 234
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v4}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_81

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported PCM bit depth: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    :goto_2e
    move-object/from16 v23, v1

    goto/16 :goto_1f

    :cond_81
    move-object/from16 v23, v1

    goto/16 :goto_20

    .line 236
    :cond_82
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    goto :goto_2e

    .line 237
    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_20
    move/from16 v19, v7

    move-object/from16 v30, v13

    .line 238
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecPrivate:[B

    if-nez v0, :cond_83

    const/4 v0, 0x0

    goto :goto_2f

    :cond_83
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 239
    :goto_2f
    const-string/jumbo v12, "video/mp4v-es"

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    goto/16 :goto_14

    .line 240
    :goto_30
    iget-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->dolbyVisionConfigBytes:[B

    if-eqz v1, :cond_84

    .line 241
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    move/from16 v21, v4

    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->dolbyVisionConfigBytes:[B

    invoke-direct {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 242
    invoke-static {v1}, Lcom/google/common/base/Joiner;->parse(Landroidx/media3/common/util/ParsableByteArray;)Lcom/google/common/base/Joiner;

    move-result-object v1

    if-eqz v1, :cond_85

    .line 243
    iget-object v1, v1, Lcom/google/common/base/Joiner;->separator:Ljava/lang/String;

    .line 244
    const-string/jumbo v4, "video/dolby-vision"

    move-object/from16 v17, v1

    goto :goto_31

    :cond_84
    move/from16 v21, v4

    :cond_85
    move-object/from16 v4, p1

    .line 245
    :goto_31
    iget-boolean v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->flagDefault:Z

    move/from16 v24, v1

    .line 246
    iget-boolean v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->flagForced:Z

    if-eqz v1, :cond_86

    const/16 v22, 0x2

    goto :goto_32

    :cond_86
    const/16 v22, 0x0

    :goto_32
    or-int v1, v24, v22

    move/from16 p1, v1

    .line 247
    new-instance v1, Landroidx/media3/common/Format$Builder;

    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 248
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_87

    .line 249
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->channelCount:I

    .line 250
    iput v5, v1, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 251
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->channelMask:I

    .line 252
    iput v5, v1, Landroidx/media3/common/Format$Builder;->channelMask:I

    .line 253
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->sampleRate:I

    .line 254
    iput v5, v1, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 255
    iput v0, v1, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    goto/16 :goto_40

    .line 256
    :cond_87
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 257
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayUnit:I

    if-nez v0, :cond_8a

    .line 258
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayWidth:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_88

    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->width:I

    :cond_88
    iput v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayWidth:I

    .line 259
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayHeight:I

    if-ne v0, v8, :cond_89

    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->height:I

    :cond_89
    iput v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayHeight:I

    goto :goto_33

    :cond_8a
    const/4 v8, -0x1

    .line 260
    :goto_33
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayWidth:I

    const/high16 v9, -0x40800000    # -1.0f

    if-eq v0, v8, :cond_8b

    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayHeight:I

    if-eq v10, v8, :cond_8b

    .line 261
    iget v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->height:I

    mul-int/2addr v8, v0

    int-to-float v0, v8

    iget v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->width:I

    mul-int/2addr v8, v10

    int-to-float v8, v8

    div-float/2addr v0, v8

    :goto_34
    const/4 v8, -0x1

    goto :goto_35

    :cond_8b
    move v0, v9

    goto :goto_34

    :goto_35
    if-ne v6, v8, :cond_8d

    if-eq v13, v8, :cond_8c

    goto :goto_36

    :cond_8c
    if-eq v7, v8, :cond_8e

    .line 262
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorRange:I

    if-ne v6, v8, :cond_8e

    .line 263
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorSpace:I

    .line 264
    iget v13, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorTransfer:I

    :cond_8d
    :goto_36
    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v13

    const/4 v8, -0x1

    goto :goto_37

    .line 265
    :cond_8e
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorSpace:I

    .line 266
    iget v13, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorTransfer:I

    .line 267
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorRange:I

    goto :goto_36

    :goto_37
    if-eq v5, v8, :cond_8f

    :goto_38
    move/from16 v39, v5

    goto :goto_39

    .line 268
    :cond_8f
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->bitsPerChannel:I

    if-eq v5, v8, :cond_90

    goto :goto_38

    :cond_90
    move/from16 v39, v20

    :goto_39
    if-eq v12, v8, :cond_91

    move/from16 v40, v12

    goto :goto_3a

    .line 269
    :cond_91
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->bitsPerChannel:I

    if-eq v5, v8, :cond_92

    move/from16 v40, v5

    goto :goto_3a

    :cond_92
    move/from16 v40, v20

    .line 270
    :goto_3a
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryRChromaticityX:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_94

    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryRChromaticityY:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_94

    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryGChromaticityX:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_94

    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryGChromaticityY:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_94

    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryBChromaticityX:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_94

    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryBChromaticityY:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_94

    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->whitePointChromaticityX:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_94

    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->whitePointChromaticityY:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_94

    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxMasteringLuminance:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_94

    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->minMasteringLuminance:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_93

    goto/16 :goto_3b

    :cond_93
    const/16 v5, 0x19

    .line 271
    new-array v5, v5, [B

    .line 272
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v12, 0x0

    .line 273
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 274
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryRChromaticityX:F

    const v8, 0x47435000    # 50000.0f

    mul-float/2addr v7, v8

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 275
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryRChromaticityY:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 276
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryGChromaticityX:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 277
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryGChromaticityY:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 278
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryBChromaticityX:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 279
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryBChromaticityY:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 280
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->whitePointChromaticityX:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->whitePointChromaticityY:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxMasteringLuminance:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 283
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->minMasteringLuminance:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 284
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxContentLuminance:I

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 285
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxFrameAverageLuminance:I

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v38, v5

    goto :goto_3c

    :cond_94
    :goto_3b
    const/16 v38, 0x0

    .line 286
    :goto_3c
    new-instance v34, Landroidx/media3/common/ColorInfo;

    .line 287
    invoke-direct/range {v34 .. v40}, Landroidx/media3/common/ColorInfo;-><init>(III[BII)V

    move-object/from16 v5, v34

    .line 288
    iget-object v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->name:Ljava/lang/String;

    if-eqz v6, :cond_95

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_95

    .line 289
    iget-object v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->name:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_3d

    :cond_95
    const/4 v15, -0x1

    .line 290
    :goto_3d
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionType:I

    if-nez v6, :cond_9a

    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseYaw:F

    const/4 v7, 0x0

    .line 291
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_9a

    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPosePitch:F

    .line 292
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_9a

    .line 293
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseRoll:F

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_96

    const/4 v9, 0x0

    goto :goto_3f

    .line 294
    :cond_96
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseRoll:F

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_97

    const/16 v9, 0x5a

    goto :goto_3f

    .line 295
    :cond_97
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseRoll:F

    const/high16 v7, -0x3ccc0000    # -180.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_99

    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseRoll:F

    const/high16 v7, 0x43340000    # 180.0f

    .line 296
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_98

    goto :goto_3e

    .line 297
    :cond_98
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseRoll:F

    const/high16 v7, -0x3d4c0000    # -90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_9a

    const/16 v9, 0x10e

    goto :goto_3f

    :cond_99
    :goto_3e
    const/16 v9, 0xb4

    goto :goto_3f

    :cond_9a
    move v9, v15

    .line 298
    :goto_3f
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->width:I

    .line 299
    iput v6, v1, Landroidx/media3/common/Format$Builder;->width:I

    .line 300
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->height:I

    .line 301
    iput v6, v1, Landroidx/media3/common/Format$Builder;->height:I

    .line 302
    iput v0, v1, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 303
    iput v9, v1, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 304
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionData:[B

    .line 305
    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->projectionData:[B

    .line 306
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->stereoMode:I

    .line 307
    iput v0, v1, Landroidx/media3/common/Format$Builder;->stereoMode:I

    .line 308
    iput-object v5, v1, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    goto :goto_40

    .line 309
    :cond_9b
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    .line 310
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    .line 311
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    .line 312
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    .line 313
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    .line 314
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    goto :goto_40

    .line 315
    :cond_9c
    const-string v0, "Unexpected MIME type."

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 316
    :cond_9d
    :goto_40
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->name:Ljava/lang/String;

    if-eqz v0, :cond_9e

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    .line 317
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->name:Ljava/lang/String;

    .line 318
    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 319
    :cond_9e
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 320
    iget-boolean v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->isWebm:Z

    if-eqz v0, :cond_9f

    move-object/from16 v5, v27

    goto :goto_41

    :cond_9f
    const-string/jumbo v5, "video/x-matroska"

    .line 321
    :goto_41
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 322
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    move/from16 v4, v21

    .line 323
    iput v4, v1, Landroidx/media3/common/Format$Builder;->maxInputSize:I

    .line 324
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->language:Ljava/lang/String;

    .line 325
    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    move/from16 v0, p1

    .line 326
    iput v0, v1, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    move-object/from16 v4, v18

    .line 327
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    move-object/from16 v0, v17

    .line 328
    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 329
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 330
    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 331
    new-instance v0, Landroidx/media3/common/Format;

    invoke-direct {v0, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 332
    iput-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->format:Landroidx/media3/common/Format;

    move-object/from16 v1, v23

    .line 333
    iget-object v0, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    iget v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->number:I

    iget v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->type:I

    invoke-interface {v0, v3, v4}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    move-result-object v0

    iput-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->output:Landroidx/media3/extractor/TrackOutput;

    .line 334
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->number:I

    move-object/from16 v3, v30

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_e

    .line 335
    :goto_42
    iput-object v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    :goto_43
    const/16 v32, 0x1

    return v32

    :cond_a0
    move-object v6, v8

    .line 336
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a1
    move-object v3, v13

    .line 337
    iget v0, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockState:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a2

    const/4 v12, 0x1

    goto/16 :goto_46

    .line 338
    :cond_a2
    iget v0, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumber:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 339
    iget-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->output:Landroidx/media3/extractor/TrackOutput;

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    iget-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockGroupDiscardPaddingNs:J

    cmp-long v2, v2, v16

    if-lez v2, :cond_a3

    iget-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a3

    .line 342
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->supplementalData:Landroidx/media3/common/util/ParsableByteArray;

    .line 343
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 344
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockGroupDiscardPaddingNs:J

    .line 345
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 346
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    array-length v4, v3

    invoke-virtual {v2, v4, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    :cond_a3
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 349
    :goto_44
    iget v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleCount:I

    if-ge v2, v4, :cond_a4

    .line 350
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_a4
    const/4 v2, 0x0

    .line 351
    :goto_45
    iget v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleCount:I

    if-ge v2, v4, :cond_a6

    .line 352
    iget-wide v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTimeUs:J

    iget v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->defaultSampleDurationNs:I

    mul-int/2addr v6, v2

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long v27, v4, v6

    .line 353
    iget v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockFlags:I

    if-nez v2, :cond_a5

    .line 354
    iget-boolean v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockHasReferenceBlock:Z

    if-nez v5, :cond_a5

    or-int/lit8 v4, v4, 0x1

    :cond_a5
    move/from16 v29, v4

    .line 355
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    aget v30, v4, v2

    sub-int v31, v3, v30

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    .line 356
    invoke-virtual/range {v25 .. v31}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->commitSampleToOutput(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v31

    goto :goto_45

    :cond_a6
    const/4 v12, 0x0

    .line 357
    iput v12, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockState:I

    const/4 v12, 0x1

    return v12

    .line 358
    :cond_a7
    iget-object v0, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentChapter:Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->chapString:Ljava/lang/String;

    if-nez v1, :cond_a8

    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->currentDisplayString:Ljava/lang/String;

    if-eqz v1, :cond_a8

    .line 361
    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->chapString:Ljava/lang/String;

    .line 362
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->currentDisplayLanguage:Ljava/lang/String;

    if-eqz v1, :cond_a8

    .line 363
    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->chapLanguage:Ljava/lang/String;

    :cond_a8
    :goto_46
    return v12

    :cond_a9
    move-object/from16 v0, p0

    .line 364
    iget v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    if-nez v4, :cond_b0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 365
    invoke-virtual {v2, v1, v12, v6, v5}, Landroidx/media3/extractor/mkv/VarintReader;->readUnsignedVarint(Landroidx/media3/extractor/ExtractorInput;ZZI)J

    move-result-wide v8

    const-wide/16 v12, -0x2

    cmp-long v4, v8, v12

    if-nez v4, :cond_ae

    .line 366
    iget-object v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->scratch:Ljava/lang/Cloneable;

    check-cast v4, [B

    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 367
    :goto_47
    invoke-interface {v1, v6, v5, v4}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 368
    aget-byte v5, v4, v6

    move/from16 v8, v20

    const/4 v6, 0x0

    :goto_48
    if-ge v6, v8, :cond_ab

    .line 369
    sget-object v8, Landroidx/media3/extractor/mkv/VarintReader;->VARINT_LENGTH_MASKS:[J

    aget-wide v12, v8, v6

    int-to-long v8, v5

    and-long/2addr v8, v12

    cmp-long v8, v8, v16

    if-eqz v8, :cond_aa

    add-int/lit8 v8, v6, 0x1

    :goto_49
    const/4 v5, -0x1

    goto :goto_4a

    :cond_aa
    add-int/lit8 v6, v6, 0x1

    const/16 v8, 0x8

    goto :goto_48

    :cond_ab
    const/4 v8, -0x1

    goto :goto_49

    :goto_4a
    if-eq v8, v5, :cond_ac

    const/4 v6, 0x4

    if-gt v8, v6, :cond_ac

    const/4 v12, 0x0

    .line 370
    invoke-static {v4, v8, v12}, Landroidx/media3/extractor/mkv/VarintReader;->assembleVarint([BIZ)J

    move-result-wide v13

    long-to-int v6, v13

    .line 371
    iget-object v9, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->processor:Ljava/lang/Object;

    check-cast v9, Lcoil3/memory/MemoryCacheService;

    .line 372
    iget-object v9, v9, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    if-eq v6, v7, :cond_ad

    const v9, 0x1043a770

    if-eq v6, v9, :cond_ad

    const v9, 0x1f43b675

    if-eq v6, v9, :cond_ad

    if-eq v6, v11, :cond_ad

    if-ne v6, v10, :cond_ac

    goto :goto_4b

    :cond_ac
    const/4 v12, 0x1

    goto :goto_4c

    .line 373
    :cond_ad
    :goto_4b
    invoke-interface {v1, v8}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    int-to-long v8, v6

    :cond_ae
    const/4 v12, 0x1

    goto :goto_4d

    .line 374
    :goto_4c
    invoke-interface {v1, v12}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v20, 0x8

    goto :goto_47

    :goto_4d
    cmp-long v4, v8, v18

    if-nez v4, :cond_af

    const/4 v6, 0x0

    return v6

    :cond_af
    const/4 v6, 0x0

    long-to-int v4, v8

    .line 375
    iput v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementId:I

    .line 376
    iput v12, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    goto :goto_4e

    :cond_b0
    const/4 v6, 0x0

    .line 377
    :goto_4e
    iget v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    if-ne v4, v12, :cond_b1

    const/16 v8, 0x8

    .line 378
    invoke-virtual {v2, v1, v6, v12, v8}, Landroidx/media3/extractor/mkv/VarintReader;->readUnsignedVarint(Landroidx/media3/extractor/ExtractorInput;ZZI)J

    move-result-wide v4

    iput-wide v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    const/4 v4, 0x2

    .line 379
    iput v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    .line 380
    :cond_b1
    iget-object v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->processor:Ljava/lang/Object;

    check-cast v4, Lcoil3/memory/MemoryCacheService;

    iget v5, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementId:I

    .line 381
    iget-object v6, v4, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    sparse-switch v5, :sswitch_data_2

    const/4 v11, 0x0

    goto :goto_4f

    :sswitch_46
    const/4 v11, 0x5

    goto :goto_4f

    :sswitch_47
    const/4 v11, 0x4

    goto :goto_4f

    :sswitch_48
    const/4 v11, 0x3

    goto :goto_4f

    :sswitch_49
    const/4 v11, 0x2

    goto :goto_4f

    :sswitch_4a
    const/4 v11, 0x1

    :goto_4f
    if-eqz v11, :cond_c0

    const/4 v12, 0x1

    if-eq v11, v12, :cond_bf

    const-wide/16 v2, 0x8

    const/4 v12, 0x2

    if-eq v11, v12, :cond_bd

    const/4 v13, 0x3

    if-eq v11, v13, :cond_b9

    const/4 v6, 0x4

    if-eq v11, v6, :cond_b8

    const/4 v13, 0x5

    if-ne v11, v13, :cond_b7

    .line 382
    iget-wide v6, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    const-wide/16 v8, 0x4

    cmp-long v8, v6, v8

    if-eqz v8, :cond_b3

    cmp-long v2, v6, v2

    if-nez v2, :cond_b2

    goto :goto_50

    .line 383
    :cond_b2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_b3
    :goto_50
    long-to-int v2, v6

    .line 384
    invoke-virtual {v0, v1, v2}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->readInteger(Landroidx/media3/extractor/ExtractorInput;I)J

    move-result-wide v6

    const/4 v1, 0x4

    if-ne v2, v1, :cond_b4

    long-to-int v1, v6

    .line 385
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    goto :goto_51

    .line 386
    :cond_b4
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    .line 387
    :goto_51
    iget-object v3, v4, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    const/16 v4, 0xb5

    if-eq v5, v4, :cond_b6

    const/16 v4, 0x4489

    if-eq v5, v4, :cond_b5

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    :goto_52
    const/4 v12, 0x0

    goto/16 :goto_53

    .line 388
    :pswitch_21
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 389
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 390
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseRoll:F

    goto :goto_52

    .line 391
    :pswitch_22
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 392
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 393
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPosePitch:F

    goto :goto_52

    .line 394
    :pswitch_23
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 395
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 396
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseYaw:F

    goto :goto_52

    .line 397
    :pswitch_24
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 398
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 399
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->minMasteringLuminance:F

    goto :goto_52

    .line 400
    :pswitch_25
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 401
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 402
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxMasteringLuminance:F

    goto :goto_52

    .line 403
    :pswitch_26
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 404
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 405
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->whitePointChromaticityY:F

    goto :goto_52

    .line 406
    :pswitch_27
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 407
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 408
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->whitePointChromaticityX:F

    goto :goto_52

    .line 409
    :pswitch_28
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 410
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 411
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryBChromaticityY:F

    goto :goto_52

    .line 412
    :pswitch_29
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 413
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 414
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryBChromaticityX:F

    goto :goto_52

    .line 415
    :pswitch_2a
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 416
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 417
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryGChromaticityY:F

    goto :goto_52

    .line 418
    :pswitch_2b
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 419
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 420
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryGChromaticityX:F

    goto :goto_52

    .line 421
    :pswitch_2c
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 422
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 423
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryRChromaticityY:F

    goto :goto_52

    .line 424
    :pswitch_2d
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 425
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 426
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryRChromaticityX:F

    goto :goto_52

    :cond_b5
    double-to-long v1, v1

    .line 427
    iput-wide v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->durationTimecode:J

    goto :goto_52

    .line 428
    :cond_b6
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 429
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-int v1, v1

    .line 430
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->sampleRate:I

    goto/16 :goto_52

    .line 431
    :goto_53
    iput v12, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    goto/16 :goto_43

    .line 432
    :cond_b7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid element type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    .line 433
    :cond_b8
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    long-to-int v2, v2

    invoke-virtual {v4, v5, v2, v1}, Lcoil3/memory/MemoryCacheService;->binaryElement(IILandroidx/media3/extractor/ExtractorInput;)V

    const/4 v12, 0x0

    .line 434
    iput v12, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    goto/16 :goto_43

    :cond_b9
    const/4 v12, 0x0

    .line 435
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v2, v6

    if-gtz v6, :cond_bc

    long-to-int v2, v2

    if-nez v2, :cond_ba

    .line 436
    const-string v1, ""

    goto :goto_55

    .line 437
    :cond_ba
    new-array v3, v2, [B

    .line 438
    invoke-interface {v1, v3, v12, v2}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    :goto_54
    if-lez v2, :cond_bb

    add-int/lit8 v1, v2, -0x1

    .line 439
    aget-byte v1, v3, v1

    if-nez v1, :cond_bb

    add-int/lit8 v2, v2, -0x1

    goto :goto_54

    .line 440
    :cond_bb
    new-instance v1, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v1, v3, v12, v2}, Ljava/lang/String;-><init>([BII)V

    .line 441
    :goto_55
    invoke-virtual {v4, v5, v1}, Lcoil3/memory/MemoryCacheService;->stringElement(ILjava/lang/String;)V

    .line 442
    iput v12, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    goto/16 :goto_43

    .line 443
    :cond_bc
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    .line 444
    :cond_bd
    iget-wide v6, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    cmp-long v2, v6, v2

    if-gtz v2, :cond_be

    long-to-int v2, v6

    .line 445
    invoke-virtual {v0, v1, v2}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->readInteger(Landroidx/media3/extractor/ExtractorInput;I)J

    move-result-wide v1

    invoke-virtual {v4, v5, v1, v2}, Lcoil3/memory/MemoryCacheService;->integerElement(IJ)V

    const/4 v12, 0x0

    .line 446
    iput v12, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    goto/16 :goto_43

    .line 447
    :cond_be
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid integer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    .line 448
    :cond_bf
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    move-result-wide v1

    .line 449
    iget-wide v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    add-long/2addr v4, v1

    .line 450
    new-instance v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    iget v7, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementId:I

    invoke-direct {v6, v7, v4, v5}, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;-><init>(IJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 451
    iget-object v3, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->processor:Ljava/lang/Object;

    check-cast v3, Lcoil3/memory/MemoryCacheService;

    iget v7, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementId:I

    iget-wide v5, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    move-wide/from16 v41, v1

    move-object v2, v3

    move-wide/from16 v3, v41

    invoke-virtual/range {v2 .. v7}, Lcoil3/memory/MemoryCacheService;->startMasterElement(JJI)V

    const/4 v12, 0x0

    .line 452
    iput v12, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    goto/16 :goto_43

    :cond_c0
    const/4 v12, 0x0

    .line 453
    iget-wide v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementContentSize:J

    long-to-int v4, v4

    invoke-interface {v1, v4}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 454
    iput v12, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->elementState:I

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45
        -0x7ce7f3b0 -> :sswitch_44
        -0x76567dc0 -> :sswitch_43
        -0x6a615338 -> :sswitch_42
        -0x672350af -> :sswitch_41
        -0x585f4fce -> :sswitch_40
        -0x585f4fcd -> :sswitch_3f
        -0x51dc40b2 -> :sswitch_3e
        -0x37a9c464 -> :sswitch_3d
        -0x2016c535 -> :sswitch_3c
        -0x2016c4e5 -> :sswitch_3b
        -0x19552dbd -> :sswitch_3a
        -0x1538b2ba -> :sswitch_39
        0x3c02325 -> :sswitch_38
        0x3c02353 -> :sswitch_37
        0x3c030c5 -> :sswitch_36
        0x4e81333 -> :sswitch_35
        0x4e86155 -> :sswitch_34
        0x4e86156 -> :sswitch_33
        0x5e8da3e -> :sswitch_32
        0x1a8350d6 -> :sswitch_31
        0x2056f406 -> :sswitch_30
        0x25e26ee2 -> :sswitch_2f
        0x2b45174d -> :sswitch_2e
        0x2b453ce4 -> :sswitch_2d
        0x2c0618eb -> :sswitch_2c
        0x2c065c6b -> :sswitch_2b
        0x32fdf009 -> :sswitch_2a
        0x3e4ca2d8 -> :sswitch_29
        0x54c61e47 -> :sswitch_28
        0x6bd6c624 -> :sswitch_27
        0x74446acb -> :sswitch_26
        0x7446132a -> :sswitch_25
        0x7446b0a6 -> :sswitch_24
        0x744ad97d -> :sswitch_23
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_20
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x80 -> :sswitch_4a
        0x83 -> :sswitch_49
        0x85 -> :sswitch_48
        0x86 -> :sswitch_48
        0x88 -> :sswitch_49
        0x89 -> :sswitch_49
        0x8f -> :sswitch_4a
        0x91 -> :sswitch_49
        0x92 -> :sswitch_49
        0x98 -> :sswitch_49
        0x9b -> :sswitch_49
        0x9f -> :sswitch_49
        0xa0 -> :sswitch_4a
        0xa1 -> :sswitch_47
        0xa3 -> :sswitch_47
        0xa5 -> :sswitch_47
        0xa6 -> :sswitch_4a
        0xae -> :sswitch_4a
        0xb0 -> :sswitch_49
        0xb3 -> :sswitch_49
        0xb5 -> :sswitch_46
        0xb6 -> :sswitch_4a
        0xb7 -> :sswitch_4a
        0xba -> :sswitch_49
        0xbb -> :sswitch_4a
        0xd7 -> :sswitch_49
        0xe0 -> :sswitch_4a
        0xe1 -> :sswitch_4a
        0xe7 -> :sswitch_49
        0xee -> :sswitch_49
        0xf0 -> :sswitch_49
        0xf1 -> :sswitch_49
        0xf7 -> :sswitch_49
        0xfb -> :sswitch_49
        0x41e4 -> :sswitch_4a
        0x41e7 -> :sswitch_49
        0x41ed -> :sswitch_47
        0x4254 -> :sswitch_49
        0x4255 -> :sswitch_47
        0x4282 -> :sswitch_48
        0x4285 -> :sswitch_49
        0x42f7 -> :sswitch_49
        0x437c -> :sswitch_48
        0x4489 -> :sswitch_46
        0x45b9 -> :sswitch_4a
        0x47e1 -> :sswitch_49
        0x47e2 -> :sswitch_47
        0x47e7 -> :sswitch_4a
        0x47e8 -> :sswitch_49
        0x4dbb -> :sswitch_4a
        0x5031 -> :sswitch_49
        0x5032 -> :sswitch_49
        0x5034 -> :sswitch_4a
        0x5035 -> :sswitch_4a
        0x536e -> :sswitch_48
        0x53ab -> :sswitch_47
        0x53ac -> :sswitch_49
        0x53b8 -> :sswitch_49
        0x54b0 -> :sswitch_49
        0x54b2 -> :sswitch_49
        0x54ba -> :sswitch_49
        0x55aa -> :sswitch_49
        0x55b0 -> :sswitch_4a
        0x55b2 -> :sswitch_49
        0x55b9 -> :sswitch_49
        0x55ba -> :sswitch_49
        0x55bb -> :sswitch_49
        0x55bc -> :sswitch_49
        0x55bd -> :sswitch_49
        0x55d0 -> :sswitch_4a
        0x55d1 -> :sswitch_46
        0x55d2 -> :sswitch_46
        0x55d3 -> :sswitch_46
        0x55d4 -> :sswitch_46
        0x55d5 -> :sswitch_46
        0x55d6 -> :sswitch_46
        0x55d7 -> :sswitch_46
        0x55d8 -> :sswitch_46
        0x55d9 -> :sswitch_46
        0x55da -> :sswitch_46
        0x55ee -> :sswitch_49
        0x56aa -> :sswitch_49
        0x56bb -> :sswitch_49
        0x6240 -> :sswitch_4a
        0x6264 -> :sswitch_49
        0x63a2 -> :sswitch_47
        0x6d80 -> :sswitch_4a
        0x73c4 -> :sswitch_49
        0x73c5 -> :sswitch_49
        0x75a1 -> :sswitch_4a
        0x75a2 -> :sswitch_49
        0x7670 -> :sswitch_4a
        0x7671 -> :sswitch_49
        0x7672 -> :sswitch_47
        0x7673 -> :sswitch_46
        0x7674 -> :sswitch_46
        0x7675 -> :sswitch_46
        0x22b59c -> :sswitch_48
        0x23e383 -> :sswitch_49
        0x2ad7b1 -> :sswitch_49
        0x1043a770 -> :sswitch_4a
        0x114d9b74 -> :sswitch_4a
        0x1549a966 -> :sswitch_4a
        0x1654ae6b -> :sswitch_4a
        0x18538067 -> :sswitch_4a
        0x1a45dfa3 -> :sswitch_4a
        0x1c53bb6b -> :sswitch_4a
        0x1f43b675 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public readInteger(Landroidx/media3/extractor/ExtractorInput;I)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->scratch:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v0, v1, p2}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    shl-long/2addr v2, p1

    .line 16
    aget-byte p1, v0, v1

    .line 17
    .line 18
    and-int/lit16 p1, p1, 0xff

    .line 19
    .line 20
    int-to-long v4, p1

    .line 21
    or-long/2addr v2, v4

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v2
.end method

.method public removeStaleIds(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->masterElementsStack:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->scratch:Ljava/lang/Cloneable;

    .line 6
    .line 7
    check-cast v1, Landroid/util/SparseLongArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v2, v4, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseLongArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v2, v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/util/SparseLongArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v4

    .line 56
    :goto_1
    const/4 v4, -0x1

    .line 57
    if-ge v4, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    move v6, v3

    .line 68
    :goto_2
    if-ge v6, v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-ne v7, v4, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v1, v2}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 84
    .line 85
    .line 86
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    return-void
.end method
