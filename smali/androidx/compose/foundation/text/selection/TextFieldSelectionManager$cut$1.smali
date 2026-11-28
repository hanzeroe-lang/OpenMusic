.class public final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 13
    .line 14
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    goto/16 :goto_12

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 49
    .line 50
    if-eqz v2, :cond_27

    .line 51
    .line 52
    iput v6, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 53
    .line 54
    check-cast v2, Landroidx/compose/ui/platform/AndroidClipboard;

    .line 55
    .line 56
    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidClipboard;->androidClipboardManager:Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 57
    .line 58
    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidClipboardManager;->clipboardManager:Landroid/content/ClipboardManager;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v7, Landroidx/compose/ui/platform/ClipEntry;

    .line 67
    .line 68
    invoke-direct {v7, v2}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v7, 0x0

    .line 73
    :goto_0
    if-ne v7, v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_15

    .line 76
    .line 77
    :cond_4
    :goto_1
    check-cast v7, Landroidx/compose/ui/platform/ClipEntry;

    .line 78
    .line 79
    if-eqz v7, :cond_27

    .line 80
    .line 81
    iput v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 82
    .line 83
    iget-object v2, v7, Landroidx/compose/ui/platform/ClipEntry;->clipData:Landroid/content/ClipData;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-virtual {v2, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_23

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_23

    .line 97
    .line 98
    instance-of v8, v2, Landroid/text/Spanned;

    .line 99
    .line 100
    if-nez v8, :cond_5

    .line 101
    .line 102
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    goto/16 :goto_11

    .line 113
    .line 114
    :cond_5
    move-object v8, v2

    .line 115
    check-cast v8, Landroid/text/Spanned;

    .line 116
    .line 117
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const-class v10, Landroid/text/Annotation;

    .line 122
    .line 123
    invoke-interface {v8, v7, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, [Landroid/text/Annotation;

    .line 128
    .line 129
    new-instance v10, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-ltz v11, :cond_21

    .line 139
    .line 140
    move v13, v7

    .line 141
    :goto_2
    aget-object v14, v9, v13

    .line 142
    .line 143
    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    const-string v3, "androidx.compose.text.SpanStyle"

    .line 148
    .line 149
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    move-object/from16 v18, v2

    .line 156
    .line 157
    move/from16 p1, v7

    .line 158
    .line 159
    goto/16 :goto_10

    .line 160
    .line 161
    :cond_6
    invoke-interface {v8, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-interface {v8, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move/from16 p1, v7

    .line 170
    .line 171
    new-instance v7, Landroidx/appcompat/widget/Toolbar$1;

    .line 172
    .line 173
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-direct {v7, v14}, Landroidx/appcompat/widget/Toolbar$1;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v14, v7, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v14, Landroid/os/Parcel;

    .line 183
    .line 184
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 185
    .line 186
    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 187
    .line 188
    move-wide/from16 v21, v16

    .line 189
    .line 190
    move-wide/from16 v35, v21

    .line 191
    .line 192
    move-wide/from16 v23, v18

    .line 193
    .line 194
    move-wide/from16 v30, v23

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const/16 v33, 0x0

    .line 207
    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const/16 v38, 0x0

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-le v12, v6, :cond_7

    .line 217
    .line 218
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/16 v5, 0x8

    .line 223
    .line 224
    if-ne v12, v6, :cond_8

    .line 225
    .line 226
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-lt v12, v5, :cond_7

    .line 231
    .line 232
    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar$1;->decodeColor-0d7_KjU()J

    .line 233
    .line 234
    .line 235
    move-result-wide v21

    .line 236
    :goto_4
    const/4 v5, 0x2

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    move-object/from16 v18, v2

    .line 239
    .line 240
    goto/16 :goto_f

    .line 241
    .line 242
    :cond_8
    const/4 v5, 0x5

    .line 243
    const/4 v6, 0x2

    .line 244
    if-ne v12, v6, :cond_9

    .line 245
    .line 246
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-lt v6, v5, :cond_7

    .line 251
    .line 252
    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar$1;->decodeTextUnit-XSAIIZE()J

    .line 253
    .line 254
    .line 255
    move-result-wide v23

    .line 256
    :goto_5
    const/4 v5, 0x2

    .line 257
    :goto_6
    const/4 v6, 0x1

    .line 258
    goto :goto_3

    .line 259
    :cond_9
    const/4 v6, 0x3

    .line 260
    if-ne v12, v6, :cond_a

    .line 261
    .line 262
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    const/4 v6, 0x4

    .line 267
    if-lt v5, v6, :cond_7

    .line 268
    .line 269
    new-instance v5, Landroidx/compose/ui/text/font/FontWeight;

    .line 270
    .line 271
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-direct {v5, v12}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v25, v5

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    const/4 v6, 0x4

    .line 282
    if-ne v12, v6, :cond_d

    .line 283
    .line 284
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const/4 v6, 0x1

    .line 289
    if-lt v5, v6, :cond_7

    .line 290
    .line 291
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_c

    .line 296
    .line 297
    :cond_b
    move/from16 v5, p1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    if-ne v5, v6, :cond_b

    .line 301
    .line 302
    move v5, v6

    .line 303
    :goto_7
    new-instance v12, Landroidx/compose/ui/text/font/FontStyle;

    .line 304
    .line 305
    invoke-direct {v12, v5}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v26, v12

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_d
    const/4 v6, 0x1

    .line 312
    if-ne v12, v5, :cond_12

    .line 313
    .line 314
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-lt v5, v6, :cond_7

    .line 319
    .line 320
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_e

    .line 325
    .line 326
    move/from16 v5, p1

    .line 327
    .line 328
    :goto_8
    const/4 v6, 0x2

    .line 329
    goto :goto_9

    .line 330
    :cond_e
    if-ne v5, v6, :cond_f

    .line 331
    .line 332
    const v6, 0xffff

    .line 333
    .line 334
    .line 335
    move v5, v6

    .line 336
    goto :goto_8

    .line 337
    :cond_f
    const/4 v6, 0x3

    .line 338
    if-ne v5, v6, :cond_10

    .line 339
    .line 340
    const/4 v5, 0x2

    .line 341
    goto :goto_8

    .line 342
    :cond_10
    const/4 v6, 0x2

    .line 343
    if-ne v5, v6, :cond_11

    .line 344
    .line 345
    const/4 v5, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_11
    move/from16 v5, p1

    .line 348
    .line 349
    :goto_9
    new-instance v12, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 350
    .line 351
    invoke-direct {v12, v5}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 352
    .line 353
    .line 354
    move v5, v6

    .line 355
    move-object/from16 v27, v12

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_12
    const/4 v6, 0x6

    .line 359
    if-ne v12, v6, :cond_13

    .line 360
    .line 361
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v29

    .line 365
    goto :goto_5

    .line 366
    :cond_13
    const/4 v6, 0x7

    .line 367
    if-ne v12, v6, :cond_14

    .line 368
    .line 369
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-lt v6, v5, :cond_7

    .line 374
    .line 375
    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar$1;->decodeTextUnit-XSAIIZE()J

    .line 376
    .line 377
    .line 378
    move-result-wide v30

    .line 379
    goto :goto_5

    .line 380
    :cond_14
    const/16 v5, 0x8

    .line 381
    .line 382
    if-ne v12, v5, :cond_15

    .line 383
    .line 384
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    const/4 v6, 0x4

    .line 389
    if-lt v5, v6, :cond_7

    .line 390
    .line 391
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    new-instance v6, Landroidx/compose/ui/text/style/BaselineShift;

    .line 396
    .line 397
    invoke-direct {v6, v5}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v32, v6

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :cond_15
    const/16 v6, 0x9

    .line 405
    .line 406
    if-ne v12, v6, :cond_16

    .line 407
    .line 408
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-lt v6, v5, :cond_7

    .line 413
    .line 414
    new-instance v5, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 415
    .line 416
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    invoke-direct {v5, v6, v12}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v33, v5

    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :cond_16
    const/16 v6, 0xa

    .line 432
    .line 433
    if-ne v12, v6, :cond_17

    .line 434
    .line 435
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-lt v6, v5, :cond_7

    .line 440
    .line 441
    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar$1;->decodeColor-0d7_KjU()J

    .line 442
    .line 443
    .line 444
    move-result-wide v35

    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :cond_17
    const/16 v5, 0xb

    .line 448
    .line 449
    if-ne v12, v5, :cond_1f

    .line 450
    .line 451
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    const/4 v6, 0x4

    .line 456
    if-lt v5, v6, :cond_7

    .line 457
    .line 458
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    and-int/lit8 v6, v5, 0x2

    .line 463
    .line 464
    if-eqz v6, :cond_18

    .line 465
    .line 466
    const/4 v6, 0x1

    .line 467
    goto :goto_a

    .line 468
    :cond_18
    move/from16 v6, p1

    .line 469
    .line 470
    :goto_a
    and-int/lit8 v5, v5, 0x1

    .line 471
    .line 472
    if-eqz v5, :cond_19

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    goto :goto_b

    .line 476
    :cond_19
    move/from16 v5, p1

    .line 477
    .line 478
    :goto_b
    sget-object v12, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    .line 479
    .line 480
    move-object/from16 v18, v2

    .line 481
    .line 482
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 483
    .line 484
    if-eqz v6, :cond_1b

    .line 485
    .line 486
    if-eqz v5, :cond_1b

    .line 487
    .line 488
    filled-new-array {v12, v2}, [Landroidx/compose/ui/text/style/TextDecoration;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    move/from16 v12, p1

    .line 505
    .line 506
    :goto_c
    if-ge v12, v6, :cond_1a

    .line 507
    .line 508
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v20

    .line 512
    move-object/from16 v28, v2

    .line 513
    .line 514
    move-object/from16 v2, v20

    .line 515
    .line 516
    check-cast v2, Landroidx/compose/ui/text/style/TextDecoration;

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    iget v2, v2, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 523
    .line 524
    or-int/2addr v2, v5

    .line 525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    add-int/lit8 v12, v12, 0x1

    .line 530
    .line 531
    move-object/from16 v2, v28

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    new-instance v5, Landroidx/compose/ui/text/style/TextDecoration;

    .line 539
    .line 540
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v37, v5

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_1b
    if-eqz v6, :cond_1c

    .line 547
    .line 548
    move-object/from16 v37, v12

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_1c
    if-eqz v5, :cond_1d

    .line 552
    .line 553
    :goto_d
    move-object/from16 v37, v2

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_1d
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_1e
    :goto_e
    move-object/from16 v2, v18

    .line 560
    .line 561
    goto/16 :goto_5

    .line 562
    .line 563
    :cond_1f
    move-object/from16 v18, v2

    .line 564
    .line 565
    const/16 v2, 0xc

    .line 566
    .line 567
    if-ne v12, v2, :cond_1e

    .line 568
    .line 569
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    const/16 v5, 0x14

    .line 574
    .line 575
    if-lt v2, v5, :cond_20

    .line 576
    .line 577
    new-instance v39, Landroidx/compose/ui/graphics/Shadow;

    .line 578
    .line 579
    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar$1;->decodeColor-0d7_KjU()J

    .line 580
    .line 581
    .line 582
    move-result-wide v40

    .line 583
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    move v12, v5

    .line 596
    int-to-long v5, v2

    .line 597
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    move-wide/from16 v42, v5

    .line 602
    .line 603
    int-to-long v5, v2

    .line 604
    const/16 v2, 0x20

    .line 605
    .line 606
    shl-long v42, v42, v2

    .line 607
    .line 608
    const-wide v44, 0xffffffffL

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    and-long v5, v5, v44

    .line 614
    .line 615
    or-long v42, v42, v5

    .line 616
    .line 617
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 618
    .line 619
    .line 620
    move-result v44

    .line 621
    invoke-direct/range {v39 .. v44}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v2, v18

    .line 625
    .line 626
    move-object/from16 v38, v39

    .line 627
    .line 628
    goto/16 :goto_5

    .line 629
    .line 630
    :cond_20
    :goto_f
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    .line 631
    .line 632
    const v39, 0xc000

    .line 633
    .line 634
    .line 635
    const/16 v28, 0x0

    .line 636
    .line 637
    const/16 v34, 0x0

    .line 638
    .line 639
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v2, v20

    .line 643
    .line 644
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 645
    .line 646
    invoke-direct {v5, v2, v3, v15}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :goto_10
    if-eq v13, v11, :cond_22

    .line 653
    .line 654
    add-int/lit8 v13, v13, 0x1

    .line 655
    .line 656
    move/from16 v7, p1

    .line 657
    .line 658
    move-object/from16 v2, v18

    .line 659
    .line 660
    const/4 v5, 0x2

    .line 661
    const/4 v6, 0x1

    .line 662
    goto/16 :goto_2

    .line 663
    .line 664
    :cond_21
    move-object/from16 v18, v2

    .line 665
    .line 666
    :cond_22
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 667
    .line 668
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const/4 v6, 0x4

    .line 673
    invoke-direct {v2, v6, v3, v10}, Landroidx/compose/ui/text/AnnotatedString;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 674
    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_23
    const/4 v2, 0x0

    .line 678
    :goto_11
    if-ne v2, v1, :cond_24

    .line 679
    .line 680
    goto/16 :goto_15

    .line 681
    .line 682
    :cond_24
    :goto_12
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 683
    .line 684
    if-nez v2, :cond_25

    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_25
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_26

    .line 692
    .line 693
    goto :goto_13

    .line 694
    :cond_26
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 703
    .line 704
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-static {v1, v3}, Landroidx/work/OperationKt;->getTextBeforeSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 715
    .line 716
    invoke-direct {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 735
    .line 736
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    invoke-static {v3, v5}, Landroidx/work/OperationKt;->getTextAfterSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 747
    .line 748
    invoke-direct {v5, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    iget-wide v5, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 763
    .line 764
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    add-int/2addr v2, v3

    .line 775
    invoke-static {v2, v2}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->createTextFieldValue-FDrldGo(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 784
    .line 785
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    sget-object v1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 789
    .line 790
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->undoManager:Landroidx/compose/foundation/text/UndoManager;

    .line 794
    .line 795
    const/4 v6, 0x1

    .line 796
    iput-boolean v6, v1, Landroidx/compose/foundation/text/UndoManager;->forceNextSnapshot:Z

    .line 797
    .line 798
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_27
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 802
    .line 803
    :goto_15
    return-object v1

    .line 804
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iget v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 809
    .line 810
    const/4 v3, 0x2

    .line 811
    const/4 v4, 0x1

    .line 812
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 813
    .line 814
    if-eqz v2, :cond_2a

    .line 815
    .line 816
    if-eq v2, v4, :cond_29

    .line 817
    .line 818
    if-ne v2, v3, :cond_28

    .line 819
    .line 820
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 825
    .line 826
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 827
    .line 828
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v1

    .line 832
    :cond_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    goto :goto_16

    .line 836
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iput v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 840
    .line 841
    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateClipboardEntry$foundation(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    if-ne v2, v1, :cond_2b

    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :cond_2b
    :goto_16
    invoke-static {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->access$getContextTextAndSelection(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Lkotlin/Pair;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    if-eqz v2, :cond_2f

    .line 853
    .line 854
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    move-object v8, v4

    .line 859
    check-cast v8, Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Landroidx/compose/ui/text/TextRange;

    .line 866
    .line 867
    iget-wide v9, v2, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 868
    .line 869
    iget-object v2, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 870
    .line 871
    if-eqz v2, :cond_2f

    .line 872
    .line 873
    iput v3, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 874
    .line 875
    move-object v7, v2

    .line 876
    check-cast v7, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 877
    .line 878
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-nez v2, :cond_2c

    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_2c
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_2d

    .line 890
    .line 891
    :goto_17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 892
    .line 893
    goto :goto_18

    .line 894
    :cond_2d
    new-instance v6, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 895
    .line 896
    const/4 v11, 0x0

    .line 897
    const/4 v12, 0x6

    .line 898
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 899
    .line 900
    .line 901
    iget-object v2, v7, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 902
    .line 903
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 904
    .line 905
    const/4 v4, 0x0

    .line 906
    invoke-direct {v3, v7, v6, v4}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    :goto_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    if-ne v2, v3, :cond_2e

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_2e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 921
    .line 922
    :goto_19
    if-ne v2, v1, :cond_2f

    .line 923
    .line 924
    goto :goto_1b

    .line 925
    :cond_2f
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 926
    .line 927
    :goto_1b
    return-object v1

    .line 928
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    iget v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 933
    .line 934
    const/4 v3, 0x1

    .line 935
    if-eqz v2, :cond_31

    .line 936
    .line 937
    if-ne v2, v3, :cond_30

    .line 938
    .line 939
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_1d

    .line 943
    .line 944
    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 945
    .line 946
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 947
    .line 948
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v1

    .line 952
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 956
    .line 957
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    iget-wide v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 962
    .line 963
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    if-nez v4, :cond_32

    .line 968
    .line 969
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-eqz v4, :cond_32

    .line 974
    .line 975
    iget-object v4, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 976
    .line 977
    instance-of v4, v4, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    .line 978
    .line 979
    if-nez v4, :cond_32

    .line 980
    .line 981
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-static {v4}, Landroidx/work/OperationKt;->getSelectedText(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/AnnotatedString;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 998
    .line 999
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    invoke-static {v5, v6}, Landroidx/work/OperationKt;->getTextBeforeSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    iget-object v7, v7, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1018
    .line 1019
    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    invoke-static {v6, v7}, Landroidx/work/OperationKt;->getTextAfterSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1030
    .line 1031
    invoke-direct {v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    iget-wide v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1046
    .line 1047
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    invoke-static {v6, v6}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v6

    .line 1055
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->createTextFieldValue-FDrldGo(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    iget-object v6, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 1060
    .line 1061
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    sget-object v5, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 1065
    .line 1066
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v5, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->undoManager:Landroidx/compose/foundation/text/UndoManager;

    .line 1070
    .line 1071
    iput-boolean v3, v5, Landroidx/compose/foundation/text/UndoManager;->forceNextSnapshot:Z

    .line 1072
    .line 1073
    goto :goto_1c

    .line 1074
    :cond_32
    const/4 v4, 0x0

    .line 1075
    :goto_1c
    if-nez v4, :cond_33

    .line 1076
    .line 1077
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1078
    .line 1079
    goto :goto_1e

    .line 1080
    :cond_33
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 1081
    .line 1082
    if-eqz v2, :cond_34

    .line 1083
    .line 1084
    invoke-static {v4}, Landroidx/compose/foundation/internal/ClipboardUtils_androidKt;->toClipEntry(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/platform/ClipEntry;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    iput v3, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;->label:I

    .line 1089
    .line 1090
    check-cast v2, Landroidx/compose/ui/platform/AndroidClipboard;

    .line 1091
    .line 1092
    invoke-virtual {v2, v4}, Landroidx/compose/ui/platform/AndroidClipboard;->setClipEntry(Landroidx/compose/ui/platform/ClipEntry;)Lkotlin/Unit;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    if-ne v2, v1, :cond_34

    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :cond_34
    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1100
    .line 1101
    :goto_1e
    return-object v1

    .line 1102
    nop

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
