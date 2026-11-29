.class public final Lcom/google/protobuf/ExtensionSchemaLite;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/FieldSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static parseExtension(Ljava/lang/Object;Landroidx/compose/ui/text/input/GapBuffer;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->messageDefaultInstance:Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    iget v2, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->number:I

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/google/protobuf/WireFormat$FieldType;

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch p2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p2, "Type cannot be packed: "

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/google/protobuf/WireFormat$FieldType;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readSInt64List(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_2
    new-instance p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readSInt32List(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_3
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readSFixed64List(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readSFixed32List(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroidx/compose/ui/text/input/GapBuffer;->readEnumList(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move-object v5, p5

    .line 97
    move-object v6, p6

    .line 98
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    move-object p0, v3

    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    move-object v5, p5

    .line 105
    new-instance p0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readUInt32List(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_7
    move-object v5, p5

    .line 115
    new-instance p0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readBoolList(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_8
    move-object v5, p5

    .line 125
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readFixed32List(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_9
    move-object v5, p5

    .line 135
    new-instance p0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readFixed64List(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_a
    move-object v5, p5

    .line 145
    new-instance p0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readInt32List(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_b
    move-object v5, p5

    .line 155
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readUInt64List(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_c
    move-object v5, p5

    .line 165
    new-instance p0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readInt64List(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_d
    move-object v5, p5

    .line 175
    new-instance p0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readFloatList(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    move-object v5, p5

    .line 185
    new-instance p0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/input/GapBuffer;->readDoubleList(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    invoke-virtual {p4, v0, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p5

    .line 197
    :cond_0
    move-object v5, p5

    .line 198
    sget-object p0, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 199
    .line 200
    const/4 p5, 0x0

    .line 201
    if-eq v1, p0, :cond_8

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    const/4 p6, 0x2

    .line 208
    const/4 v1, 0x5

    .line 209
    const/4 v2, 0x1

    .line 210
    packed-switch p0, :pswitch_data_1

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_f
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_10
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_11
    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 258
    .line 259
    .line 260
    move-result-wide p0

    .line 261
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_12
    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 268
    .line 269
    .line 270
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :pswitch_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    const-string p1, "Shouldn\'t reach here."

    .line 287
    .line 288
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :pswitch_14
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 293
    .line 294
    .line 295
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :pswitch_15
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/GapBuffer;->readBytes()Lcom/google/protobuf/ByteString;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_16
    iget-boolean p0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 316
    .line 317
    if-nez p0, :cond_2

    .line 318
    .line 319
    invoke-virtual {p4, v0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    instance-of p5, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 324
    .line 325
    if-eqz p5, :cond_2

    .line 326
    .line 327
    sget-object p2, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object p5

    .line 336
    invoke-virtual {p2, p5}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    move-object p5, p0

    .line 341
    check-cast p5, Lcom/google/protobuf/GeneratedMessageLite;

    .line 342
    .line 343
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 344
    .line 345
    .line 346
    move-result p5

    .line 347
    if-nez p5, :cond_1

    .line 348
    .line 349
    invoke-interface {p2}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p5

    .line 353
    invoke-interface {p2, p5, p0}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p4, v0, p5}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object p0, p5

    .line 360
    :cond_1
    invoke-virtual {p1, p6}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, p0, p2, p3}, Landroidx/compose/ui/text/input/GapBuffer;->mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 364
    .line 365
    .line 366
    return-object v5

    .line 367
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p1, p0, p3}, Landroidx/compose/ui/text/input/GapBuffer;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_17
    iget-boolean p0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 378
    .line 379
    const/4 p5, 0x3

    .line 380
    if-nez p0, :cond_4

    .line 381
    .line 382
    invoke-virtual {p4, v0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    instance-of p6, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 387
    .line 388
    if-eqz p6, :cond_4

    .line 389
    .line 390
    sget-object p2, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-result-object p6

    .line 399
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    move-object p6, p0

    .line 404
    check-cast p6, Lcom/google/protobuf/GeneratedMessageLite;

    .line 405
    .line 406
    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 407
    .line 408
    .line 409
    move-result p6

    .line 410
    if-nez p6, :cond_3

    .line 411
    .line 412
    invoke-interface {p2}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p6

    .line 416
    invoke-interface {p2, p6, p0}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p4, v0, p6}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object p0, p6

    .line 423
    :cond_3
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p0, p2, p3}, Landroidx/compose/ui/text/input/GapBuffer;->mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 427
    .line 428
    .line 429
    return-object v5

    .line 430
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 435
    .line 436
    .line 437
    sget-object p2, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 438
    .line 439
    invoke-virtual {p2, p0}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-interface {p0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/ui/text/input/GapBuffer;->mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {p0, p2}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-object p0, p2

    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :pswitch_18
    invoke-virtual {p1, p6}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 457
    .line 458
    .line 459
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 462
    .line 463
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :pswitch_19
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 470
    .line 471
    .line 472
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    goto :goto_1

    .line 485
    :pswitch_1a
    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 486
    .line 487
    .line 488
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 491
    .line 492
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    goto :goto_1

    .line 501
    :pswitch_1b
    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 502
    .line 503
    .line 504
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 507
    .line 508
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 509
    .line 510
    .line 511
    move-result-wide p0

    .line 512
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    goto :goto_1

    .line 517
    :pswitch_1c
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 518
    .line 519
    .line 520
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 523
    .line 524
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    goto :goto_1

    .line 533
    :pswitch_1d
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 534
    .line 535
    .line 536
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 539
    .line 540
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 541
    .line 542
    .line 543
    move-result-wide p0

    .line 544
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    goto :goto_1

    .line 549
    :pswitch_1e
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 550
    .line 551
    .line 552
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 555
    .line 556
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 557
    .line 558
    .line 559
    move-result-wide p0

    .line 560
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    goto :goto_1

    .line 565
    :pswitch_1f
    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 566
    .line 567
    .line 568
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 571
    .line 572
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    goto :goto_1

    .line 581
    :pswitch_20
    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 582
    .line 583
    .line 584
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 587
    .line 588
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 589
    .line 590
    .line 591
    move-result-wide p0

    .line 592
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    :goto_1
    iget-boolean p1, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 597
    .line 598
    if-eqz p1, :cond_5

    .line 599
    .line 600
    invoke-virtual {p4, v0, p0}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    return-object v5

    .line 604
    :cond_5
    iget-object p1, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/google/protobuf/WireFormat$FieldType;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    const/16 p2, 0x9

    .line 611
    .line 612
    if-eq p1, p2, :cond_6

    .line 613
    .line 614
    const/16 p2, 0xa

    .line 615
    .line 616
    if-eq p1, p2, :cond_6

    .line 617
    .line 618
    goto :goto_2

    .line 619
    :cond_6
    invoke-virtual {p4, v0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    if-eqz p1, :cond_7

    .line 624
    .line 625
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 626
    .line 627
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 632
    .line 633
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    :cond_7
    :goto_2
    invoke-virtual {p4, v0, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    return-object v5

    .line 645
    :cond_8
    invoke-virtual {p1, p5}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 646
    .line 647
    .line 648
    iget-object p0, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Lcom/google/protobuf/CodedInputStream;

    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 653
    .line 654
    .line 655
    const/4 p0, 0x0

    .line 656
    throw p0

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method

.method public static serializeExtension(Lcom/google/protobuf/ManifestSchemaFactory;Ljava/util/Map$Entry;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/ManifestSchemaFactory;->messageInfoFactory:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/CodedOutputStream;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 10
    .line 11
    iget-boolean v2, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 12
    .line 13
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/google/protobuf/WireFormat$FieldType;

    .line 14
    .line 15
    iget-boolean v4, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked:Z

    .line 16
    .line 17
    iget v1, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->number:I

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, p1, p0}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_1

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/util/List;

    .line 120
    .line 121
    sget-object v3, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 122
    .line 123
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v0}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1, p1, p0, v0}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Lcom/google/protobuf/Schema;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/List;

    .line 144
    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_1

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/util/List;

    .line 158
    .line 159
    sget-object v3, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 160
    .line 161
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v3, v0}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v1, p1, p0, v0}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Lcom/google/protobuf/Schema;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v1, p1, p0}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_b
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/util/List;

    .line 202
    .line 203
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/util/List;

    .line 212
    .line 213
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_e
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_f
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v1, p1, p0, v4}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    packed-switch v2, :pswitch_data_1

    .line 272
    .line 273
    .line 274
    :cond_1
    :goto_0
    return-void

    .line 275
    :pswitch_12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Ljava/lang/Long;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide p0

    .line 285
    const/4 v2, 0x1

    .line 286
    shl-long v2, p0, v2

    .line 287
    .line 288
    const/16 v4, 0x3f

    .line 289
    .line 290
    shr-long/2addr p0, v4

    .line 291
    xor-long/2addr p0, v2

    .line 292
    invoke-virtual {v0, v1, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    shl-int/lit8 p1, p0, 0x1

    .line 307
    .line 308
    shr-int/lit8 p0, p0, 0x1f

    .line 309
    .line 310
    xor-int/2addr p0, p1

    .line 311
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_14
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Ljava/lang/Long;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide p0

    .line 325
    invoke-virtual {v0, v1, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_15
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lcom/google/protobuf/ByteString;

    .line 376
    .line 377
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v2, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {v2, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/ManifestSchemaFactory;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_1a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v2, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {v2, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/ManifestSchemaFactory;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_1b
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p0, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_1c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_1d
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_1e
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Ljava/lang/Long;

    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide p0

    .line 473
    invoke-virtual {v0, v1, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_1f
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Ljava/lang/Long;

    .line 496
    .line 497
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide p0

    .line 501
    invoke-virtual {v0, v1, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    check-cast p0, Ljava/lang/Long;

    .line 510
    .line 511
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 512
    .line 513
    .line 514
    move-result-wide p0

    .line 515
    invoke-virtual {v0, v1, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    check-cast p0, Ljava/lang/Float;

    .line 524
    .line 525
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    check-cast p0, Ljava/lang/Double;

    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 547
    .line 548
    .line 549
    move-result-wide p0

    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 554
    .line 555
    .line 556
    move-result-wide p0

    .line 557
    invoke-virtual {v0, v1, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method
