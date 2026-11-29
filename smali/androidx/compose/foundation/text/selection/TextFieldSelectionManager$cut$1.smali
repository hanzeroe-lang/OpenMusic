.class public final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public label:I

.field public final synthetic this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 24
    .line 25
    iget-wide p1, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, p2, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 24
    .line 25
    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 26
    .line 27
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    new-instance p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, v0, p2, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;

    .line 53
    .line 54
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v7, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 19
    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    if-eq v7, v4, :cond_1

    .line 23
    .line 24
    if-ne v7, v2, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    move-object/from16 v49, v5

    .line 32
    .line 33
    goto/16 :goto_17

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 51
    .line 52
    if-eqz v3, :cond_31

    .line 53
    .line 54
    iput v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 55
    .line 56
    check-cast v3, Landroidx/compose/ui/platform/AndroidClipboard;

    .line 57
    .line 58
    iget-object v3, v3, Landroidx/compose/ui/platform/AndroidClipboard;->androidClipboardManager:Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 59
    .line 60
    iget-object v3, v3, Landroidx/compose/ui/platform/AndroidClipboardManager;->clipboardManager:Landroid/content/ClipboardManager;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    new-instance v7, Landroidx/compose/ui/platform/ClipEntry;

    .line 69
    .line 70
    invoke-direct {v7, v3}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v7, 0x0

    .line 75
    :goto_0
    if-ne v7, v1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_1a

    .line 78
    .line 79
    :cond_4
    :goto_1
    check-cast v7, Landroidx/compose/ui/platform/ClipEntry;

    .line 80
    .line 81
    if-eqz v7, :cond_31

    .line 82
    .line 83
    iput v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 84
    .line 85
    iget-object v3, v7, Landroidx/compose/ui/platform/ClipEntry;->clipData:Landroid/content/ClipData;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-virtual {v3, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_2d

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_2d

    .line 99
    .line 100
    instance-of v8, v3, Landroid/text/Spanned;

    .line 101
    .line 102
    if-nez v8, :cond_5

    .line 103
    .line 104
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v49, v5

    .line 114
    .line 115
    goto/16 :goto_16

    .line 116
    .line 117
    :cond_5
    move-object v8, v3

    .line 118
    check-cast v8, Landroid/text/Spanned;

    .line 119
    .line 120
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    const-class v10, Landroid/text/Annotation;

    .line 125
    .line 126
    invoke-interface {v8, v7, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, [Landroid/text/Annotation;

    .line 131
    .line 132
    new-instance v10, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-ltz v11, :cond_2b

    .line 142
    .line 143
    move v13, v7

    .line 144
    :goto_2
    aget-object v14, v9, v13

    .line 145
    .line 146
    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    const-string v6, "androidx.compose.text.SpanStyle"

    .line 151
    .line 152
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    move-object/from16 v49, v5

    .line 159
    .line 160
    move/from16 v47, v7

    .line 161
    .line 162
    move-object/from16 v48, v8

    .line 163
    .line 164
    goto/16 :goto_15

    .line 165
    .line 166
    :cond_6
    invoke-interface {v8, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-interface {v8, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-static {v14, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    array-length v2, v14

    .line 187
    invoke-virtual {v12, v14, v7, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 191
    .line 192
    .line 193
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 194
    .line 195
    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 196
    .line 197
    move-wide/from16 v21, v16

    .line 198
    .line 199
    move-wide/from16 v35, v21

    .line 200
    .line 201
    move-wide/from16 v23, v18

    .line 202
    .line 203
    move-wide/from16 v30, v23

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    const/16 v32, 0x0

    .line 214
    .line 215
    const/16 v33, 0x0

    .line 216
    .line 217
    const/16 v37, 0x0

    .line 218
    .line 219
    const/16 v38, 0x0

    .line 220
    .line 221
    :goto_3
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-le v2, v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const-wide/16 v16, 0x1

    .line 232
    .line 233
    const-wide/16 v18, -0x40

    .line 234
    .line 235
    const-wide/16 v39, 0x10

    .line 236
    .line 237
    const-wide/16 v41, 0x3f

    .line 238
    .line 239
    const/16 v14, 0x8

    .line 240
    .line 241
    if-ne v2, v4, :cond_9

    .line 242
    .line 243
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-lt v2, v14, :cond_8

    .line 248
    .line 249
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 250
    .line 251
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 252
    .line 253
    .line 254
    move-result-wide v20

    .line 255
    and-long v41, v20, v41

    .line 256
    .line 257
    cmp-long v2, v41, v39

    .line 258
    .line 259
    if-gez v2, :cond_7

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    and-long v18, v20, v18

    .line 263
    .line 264
    add-long v41, v41, v16

    .line 265
    .line 266
    or-long v20, v18, v41

    .line 267
    .line 268
    :goto_4
    invoke-static/range {v20 .. v21}, Lkotlin/ULong;->constructor-impl(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v21

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    move-object/from16 v49, v5

    .line 274
    .line 275
    move/from16 v47, v7

    .line 276
    .line 277
    move-object/from16 v48, v8

    .line 278
    .line 279
    goto/16 :goto_14

    .line 280
    .line 281
    :cond_9
    const-wide v43, 0x200000000L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    const-wide v45, 0x100000000L

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    move/from16 v47, v7

    .line 292
    .line 293
    move-object/from16 v48, v8

    .line 294
    .line 295
    const/4 v14, 0x5

    .line 296
    const/4 v7, 0x2

    .line 297
    if-ne v2, v7, :cond_f

    .line 298
    .line 299
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-lt v2, v14, :cond_e

    .line 304
    .line 305
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-ne v2, v4, :cond_a

    .line 310
    .line 311
    move-object/from16 v49, v5

    .line 312
    .line 313
    move-wide/from16 v7, v45

    .line 314
    .line 315
    :goto_5
    const-wide/16 v4, 0x0

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_a
    if-ne v2, v7, :cond_b

    .line 319
    .line 320
    move-object/from16 v49, v5

    .line 321
    .line 322
    move-wide/from16 v7, v43

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    move-object/from16 v49, v5

    .line 326
    .line 327
    const-wide/16 v4, 0x0

    .line 328
    .line 329
    const-wide/16 v7, 0x0

    .line 330
    .line 331
    :goto_6
    invoke-static {v7, v8, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    sget-wide v4, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 338
    .line 339
    :goto_7
    move-wide/from16 v23, v4

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_c
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v2, v7, v8}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    goto :goto_7

    .line 351
    :cond_d
    :goto_8
    move/from16 v7, v47

    .line 352
    .line 353
    move-object/from16 v8, v48

    .line 354
    .line 355
    move-object/from16 v5, v49

    .line 356
    .line 357
    :goto_9
    const/4 v4, 0x1

    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_e
    move-object/from16 v49, v5

    .line 361
    .line 362
    goto/16 :goto_14

    .line 363
    .line 364
    :cond_f
    move-object/from16 v49, v5

    .line 365
    .line 366
    const/4 v4, 0x3

    .line 367
    if-ne v2, v4, :cond_10

    .line 368
    .line 369
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/4 v5, 0x4

    .line 374
    if-lt v2, v5, :cond_2a

    .line 375
    .line 376
    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 377
    .line 378
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-direct {v2, v4}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v25, v2

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_10
    const/4 v5, 0x4

    .line 389
    if-ne v2, v5, :cond_13

    .line 390
    .line 391
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const/4 v5, 0x1

    .line 396
    if-lt v2, v5, :cond_2a

    .line 397
    .line 398
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_12

    .line 403
    .line 404
    :cond_11
    move/from16 v2, v47

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_12
    if-ne v2, v5, :cond_11

    .line 408
    .line 409
    move v2, v5

    .line 410
    :goto_a
    new-instance v4, Landroidx/compose/ui/text/font/FontStyle;

    .line 411
    .line 412
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v26, v4

    .line 416
    .line 417
    move v4, v5

    .line 418
    move/from16 v7, v47

    .line 419
    .line 420
    move-object/from16 v8, v48

    .line 421
    .line 422
    move-object/from16 v5, v49

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_13
    const/4 v5, 0x1

    .line 427
    if-ne v2, v14, :cond_18

    .line 428
    .line 429
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-lt v2, v5, :cond_2a

    .line 434
    .line 435
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_15

    .line 440
    .line 441
    :cond_14
    move/from16 v2, v47

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_15
    if-ne v2, v5, :cond_16

    .line 445
    .line 446
    const v2, 0xffff

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_16
    if-ne v2, v4, :cond_17

    .line 451
    .line 452
    const/4 v2, 0x2

    .line 453
    goto :goto_b

    .line 454
    :cond_17
    const/4 v7, 0x2

    .line 455
    if-ne v2, v7, :cond_14

    .line 456
    .line 457
    const/4 v2, 0x1

    .line 458
    :goto_b
    new-instance v4, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 459
    .line 460
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v27, v4

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_18
    const/4 v4, 0x6

    .line 467
    if-ne v2, v4, :cond_19

    .line 468
    .line 469
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v29

    .line 473
    goto :goto_8

    .line 474
    :cond_19
    const/4 v4, 0x7

    .line 475
    if-ne v2, v4, :cond_1d

    .line 476
    .line 477
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-lt v2, v14, :cond_2a

    .line 482
    .line 483
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    const/4 v5, 0x1

    .line 488
    if-ne v2, v5, :cond_1a

    .line 489
    .line 490
    move-wide/from16 v4, v45

    .line 491
    .line 492
    :goto_c
    const-wide/16 v7, 0x0

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_1a
    const/4 v7, 0x2

    .line 496
    if-ne v2, v7, :cond_1b

    .line 497
    .line 498
    move-wide/from16 v4, v43

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_1b
    const-wide/16 v4, 0x0

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :goto_d
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_1c

    .line 509
    .line 510
    sget-wide v4, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 511
    .line 512
    :goto_e
    move-wide/from16 v30, v4

    .line 513
    .line 514
    goto/16 :goto_8

    .line 515
    .line 516
    :cond_1c
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-static {v2, v4, v5}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    goto :goto_e

    .line 525
    :cond_1d
    const/16 v4, 0x8

    .line 526
    .line 527
    if-ne v2, v4, :cond_1e

    .line 528
    .line 529
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    const/4 v5, 0x4

    .line 534
    if-lt v2, v5, :cond_2a

    .line 535
    .line 536
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    new-instance v4, Landroidx/compose/ui/text/style/BaselineShift;

    .line 541
    .line 542
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v32, v4

    .line 546
    .line 547
    goto/16 :goto_8

    .line 548
    .line 549
    :cond_1e
    const/16 v5, 0x9

    .line 550
    .line 551
    if-ne v2, v5, :cond_1f

    .line 552
    .line 553
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-lt v2, v4, :cond_2a

    .line 558
    .line 559
    new-instance v2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 560
    .line 561
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-direct {v2, v4, v5}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v33, v2

    .line 573
    .line 574
    goto/16 :goto_8

    .line 575
    .line 576
    :cond_1f
    const/16 v5, 0xa

    .line 577
    .line 578
    if-ne v2, v5, :cond_21

    .line 579
    .line 580
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-lt v2, v4, :cond_2a

    .line 585
    .line 586
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 587
    .line 588
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    and-long v7, v4, v41

    .line 593
    .line 594
    cmp-long v2, v7, v39

    .line 595
    .line 596
    if-gez v2, :cond_20

    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_20
    and-long v4, v4, v18

    .line 600
    .line 601
    add-long v7, v7, v16

    .line 602
    .line 603
    or-long/2addr v4, v7

    .line 604
    :goto_f
    invoke-static {v4, v5}, Lkotlin/ULong;->constructor-impl(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v35

    .line 608
    goto/16 :goto_8

    .line 609
    .line 610
    :cond_21
    const/16 v4, 0xb

    .line 611
    .line 612
    if-ne v2, v4, :cond_28

    .line 613
    .line 614
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    const/4 v5, 0x4

    .line 619
    if-lt v2, v5, :cond_2a

    .line 620
    .line 621
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    and-int/lit8 v4, v2, 0x2

    .line 626
    .line 627
    if-eqz v4, :cond_22

    .line 628
    .line 629
    const/4 v4, 0x1

    .line 630
    goto :goto_10

    .line 631
    :cond_22
    move/from16 v4, v47

    .line 632
    .line 633
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    if-eqz v2, :cond_23

    .line 636
    .line 637
    const/4 v2, 0x1

    .line 638
    goto :goto_11

    .line 639
    :cond_23
    move/from16 v2, v47

    .line 640
    .line 641
    :goto_11
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    .line 642
    .line 643
    sget-object v7, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 644
    .line 645
    if-eqz v4, :cond_25

    .line 646
    .line 647
    if-eqz v2, :cond_25

    .line 648
    .line 649
    filled-new-array {v5, v7}, [Landroidx/compose/ui/text/style/TextDecoration;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    move/from16 v7, v47

    .line 666
    .line 667
    :goto_12
    if-ge v7, v5, :cond_24

    .line 668
    .line 669
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    check-cast v8, Landroidx/compose/ui/text/style/TextDecoration;

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    iget v8, v8, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 680
    .line 681
    or-int/2addr v4, v8

    .line 682
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    add-int/lit8 v7, v7, 0x1

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    new-instance v4, Landroidx/compose/ui/text/style/TextDecoration;

    .line 694
    .line 695
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v37, v4

    .line 699
    .line 700
    goto/16 :goto_8

    .line 701
    .line 702
    :cond_25
    if-eqz v4, :cond_26

    .line 703
    .line 704
    move-object/from16 v37, v5

    .line 705
    .line 706
    goto/16 :goto_8

    .line 707
    .line 708
    :cond_26
    if-eqz v2, :cond_27

    .line 709
    .line 710
    move-object/from16 v37, v7

    .line 711
    .line 712
    goto/16 :goto_8

    .line 713
    .line 714
    :cond_27
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    .line 715
    .line 716
    move-object/from16 v37, v2

    .line 717
    .line 718
    goto/16 :goto_8

    .line 719
    .line 720
    :cond_28
    const/16 v4, 0xc

    .line 721
    .line 722
    if-ne v2, v4, :cond_d

    .line 723
    .line 724
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    const/16 v4, 0x14

    .line 729
    .line 730
    if-lt v2, v4, :cond_2a

    .line 731
    .line 732
    new-instance v50, Landroidx/compose/ui/graphics/Shadow;

    .line 733
    .line 734
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 735
    .line 736
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 737
    .line 738
    .line 739
    move-result-wide v4

    .line 740
    and-long v7, v4, v41

    .line 741
    .line 742
    cmp-long v2, v7, v39

    .line 743
    .line 744
    if-gez v2, :cond_29

    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_29
    and-long v4, v4, v18

    .line 748
    .line 749
    add-long v7, v7, v16

    .line 750
    .line 751
    or-long/2addr v4, v7

    .line 752
    :goto_13
    invoke-static {v4, v5}, Lkotlin/ULong;->constructor-impl(J)J

    .line 753
    .line 754
    .line 755
    move-result-wide v51

    .line 756
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    int-to-long v7, v2

    .line 769
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    int-to-long v4, v2

    .line 774
    const/16 v2, 0x20

    .line 775
    .line 776
    shl-long/2addr v7, v2

    .line 777
    const-wide v16, 0xffffffffL

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    and-long v4, v4, v16

    .line 783
    .line 784
    or-long v53, v7, v4

    .line 785
    .line 786
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 787
    .line 788
    .line 789
    move-result v55

    .line 790
    invoke-direct/range {v50 .. v55}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 791
    .line 792
    .line 793
    move/from16 v7, v47

    .line 794
    .line 795
    move-object/from16 v8, v48

    .line 796
    .line 797
    move-object/from16 v5, v49

    .line 798
    .line 799
    move-object/from16 v38, v50

    .line 800
    .line 801
    goto/16 :goto_9

    .line 802
    .line 803
    :cond_2a
    :goto_14
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    .line 804
    .line 805
    const v39, 0xc000

    .line 806
    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    const/16 v34, 0x0

    .line 811
    .line 812
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v2, v20

    .line 816
    .line 817
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 818
    .line 819
    invoke-direct {v4, v2, v6, v15}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    :goto_15
    if-eq v13, v11, :cond_2c

    .line 826
    .line 827
    add-int/lit8 v13, v13, 0x1

    .line 828
    .line 829
    move/from16 v7, v47

    .line 830
    .line 831
    move-object/from16 v8, v48

    .line 832
    .line 833
    move-object/from16 v5, v49

    .line 834
    .line 835
    const/4 v2, 0x2

    .line 836
    const/4 v4, 0x1

    .line 837
    goto/16 :goto_2

    .line 838
    .line 839
    :cond_2b
    move-object/from16 v49, v5

    .line 840
    .line 841
    :cond_2c
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    const/4 v5, 0x4

    .line 848
    invoke-direct {v2, v5, v3, v10}, Landroidx/compose/ui/text/AnnotatedString;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 849
    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_2d
    move-object/from16 v49, v5

    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    :goto_16
    if-ne v2, v1, :cond_2e

    .line 856
    .line 857
    goto/16 :goto_1a

    .line 858
    .line 859
    :cond_2e
    :goto_17
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 860
    .line 861
    if-nez v2, :cond_2f

    .line 862
    .line 863
    goto :goto_19

    .line 864
    :cond_2f
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-nez v1, :cond_30

    .line 869
    .line 870
    goto :goto_18

    .line 871
    :cond_30
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 880
    .line 881
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-static {v1, v3}, Lcoil/util/-Bitmaps;->getTextBeforeSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 892
    .line 893
    invoke-direct {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 912
    .line 913
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    invoke-static {v3, v4}, Lcoil/util/-Bitmaps;->getTextAfterSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 924
    .line 925
    invoke-direct {v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 940
    .line 941
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    add-int/2addr v2, v3

    .line 952
    invoke-static {v2, v2}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 953
    .line 954
    .line 955
    move-result-wide v2

    .line 956
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->createTextFieldValue-FDrldGo(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    move-object/from16 v2, v49

    .line 961
    .line 962
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 963
    .line 964
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    sget-object v1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 968
    .line 969
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 970
    .line 971
    .line 972
    iget-object v1, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->undoManager:Landroidx/compose/foundation/text/UndoManager;

    .line 973
    .line 974
    const/4 v5, 0x1

    .line 975
    iput-boolean v5, v1, Landroidx/compose/foundation/text/UndoManager;->forceNextSnapshot:Z

    .line 976
    .line 977
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 978
    .line 979
    goto :goto_1a

    .line 980
    :cond_31
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 981
    .line 982
    :goto_1a
    return-object v1

    .line 983
    :pswitch_0
    move-object v2, v5

    .line 984
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    iget v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 989
    .line 990
    const/4 v5, 0x1

    .line 991
    if-eqz v4, :cond_34

    .line 992
    .line 993
    if-eq v4, v5, :cond_33

    .line 994
    .line 995
    const/4 v7, 0x2

    .line 996
    if-ne v4, v7, :cond_32

    .line 997
    .line 998
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_1f

    .line 1002
    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1003
    .line 1004
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v1

    .line 1008
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1b

    .line 1012
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    iput v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 1016
    .line 1017
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateClipboardEntry$foundation(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    if-ne v3, v1, :cond_35

    .line 1022
    .line 1023
    goto :goto_20

    .line 1024
    :cond_35
    :goto_1b
    invoke-static {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->access$getContextTextAndSelection(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Lkotlin/Pair;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    if-eqz v3, :cond_39

    .line 1029
    .line 1030
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    move-object v7, v4

    .line 1035
    check-cast v7, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Landroidx/compose/ui/text/TextRange;

    .line 1042
    .line 1043
    iget-wide v8, v3, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 1044
    .line 1045
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 1046
    .line 1047
    if-eqz v2, :cond_39

    .line 1048
    .line 1049
    const/4 v3, 0x2

    .line 1050
    iput v3, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 1051
    .line 1052
    move-object v6, v2

    .line 1053
    check-cast v6, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 1054
    .line 1055
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-nez v2, :cond_36

    .line 1060
    .line 1061
    goto :goto_1c

    .line 1062
    :cond_36
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_37

    .line 1067
    .line 1068
    :goto_1c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1069
    .line 1070
    goto :goto_1d

    .line 1071
    :cond_37
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 1072
    .line 1073
    const/4 v10, 0x0

    .line 1074
    const/4 v11, 0x6

    .line 1075
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v2, v6, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 1079
    .line 1080
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 1081
    .line 1082
    const/4 v4, 0x0

    .line 1083
    invoke-direct {v3, v6, v5, v4}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    :goto_1d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    if-ne v2, v3, :cond_38

    .line 1095
    .line 1096
    goto :goto_1e

    .line 1097
    :cond_38
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1098
    .line 1099
    :goto_1e
    if-ne v2, v1, :cond_39

    .line 1100
    .line 1101
    goto :goto_20

    .line 1102
    :cond_39
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1103
    .line 1104
    :goto_20
    return-object v1

    .line 1105
    :pswitch_1
    move-object v2, v5

    .line 1106
    const/4 v4, 0x0

    .line 1107
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    iget v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 1112
    .line 1113
    if-eqz v5, :cond_3b

    .line 1114
    .line 1115
    const/4 v6, 0x1

    .line 1116
    if-ne v5, v6, :cond_3a

    .line 1117
    .line 1118
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_22

    .line 1122
    .line 1123
    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1124
    .line 1125
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    throw v1

    .line 1129
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    iget-wide v5, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1137
    .line 1138
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-nez v3, :cond_3c

    .line 1143
    .line 1144
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    if-eqz v3, :cond_3c

    .line 1149
    .line 1150
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 1151
    .line 1152
    instance-of v3, v3, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    .line 1153
    .line 1154
    if-nez v3, :cond_3c

    .line 1155
    .line 1156
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    invoke-static {v3}, Lcoil/util/-Bitmaps;->getSelectedText(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1173
    .line 1174
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    invoke-static {v3, v4}, Lcoil/util/-Bitmaps;->getTextBeforeSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1193
    .line 1194
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    invoke-static {v4, v5}, Lcoil/util/-Bitmaps;->getTextAfterSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1205
    .line 1206
    invoke-direct {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    iget-wide v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1221
    .line 1222
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    invoke-static {v4, v4}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v4

    .line 1230
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->createTextFieldValue-FDrldGo(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    iget-object v4, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 1235
    .line 1236
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    sget-object v3, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 1240
    .line 1241
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->undoManager:Landroidx/compose/foundation/text/UndoManager;

    .line 1245
    .line 1246
    const/4 v5, 0x1

    .line 1247
    iput-boolean v5, v3, Landroidx/compose/foundation/text/UndoManager;->forceNextSnapshot:Z

    .line 1248
    .line 1249
    goto :goto_21

    .line 1250
    :cond_3c
    move-object v6, v4

    .line 1251
    :goto_21
    if-nez v6, :cond_3d

    .line 1252
    .line 1253
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1254
    .line 1255
    goto :goto_23

    .line 1256
    :cond_3d
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 1257
    .line 1258
    if-eqz v2, :cond_3e

    .line 1259
    .line 1260
    invoke-static {v6}, Landroidx/compose/foundation/internal/ClipboardUtils_androidKt;->toClipEntry(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/platform/ClipEntry;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    const/4 v5, 0x1

    .line 1265
    iput v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 1266
    .line 1267
    check-cast v2, Landroidx/compose/ui/platform/AndroidClipboard;

    .line 1268
    .line 1269
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AndroidClipboard;->setClipEntry(Landroidx/compose/ui/platform/ClipEntry;)Lkotlin/Unit;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    if-ne v2, v1, :cond_3e

    .line 1274
    .line 1275
    goto :goto_23

    .line 1276
    :cond_3e
    :goto_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1277
    .line 1278
    :goto_23
    return-object v1

    .line 1279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
