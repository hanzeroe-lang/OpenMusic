.class public final Lcom/grack/nanojson/JsonParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/grack/nanojson/JsonParser$JsonParserContext;
    }
.end annotation


# instance fields
.field private lazyNumbers:Z

.field private token:I

.field private tokener:Lcom/grack/nanojson/JsonTokener;

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/grack/nanojson/JsonTokener;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/grack/nanojson/JsonParser;->lazyNumbers:Z

    .line 7
    .line 8
    return-void
.end method

.method private advanceToken(ZZ)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 5
    .line 6
    iget v1, p2, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 7
    .line 8
    sub-int/2addr v1, v0

    .line 9
    iput v1, p2, Lcom/grack/nanojson/JsonTokener;->index:I

    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/grack/nanojson/JsonTokener;->advanceToToken(Z)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 18
    .line 19
    const/16 p2, 0xc

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :pswitch_0
    new-instance p1, Lcom/grack/nanojson/JsonArray;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/grack/nanojson/JsonArray;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v2}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x4

    .line 38
    if-eq v3, v4, :cond_5

    .line 39
    .line 40
    :goto_0
    invoke-direct {p0}, Lcom/grack/nanojson/JsonParser;->currentValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 48
    .line 49
    if-eq v3, p2, :cond_4

    .line 50
    .line 51
    invoke-direct {p0, v2, v2}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v3, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 59
    .line 60
    if-ne v3, v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, v2, v2}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eq v3, v4, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 70
    .line 71
    const-string p2, "Trailing comma found in array"

    .line 72
    .line 73
    invoke-virtual {p1, v1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    throw p1

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "Expected a comma or end of the array instead of "

    .line 83
    .line 84
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, v1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    throw p1

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 102
    .line 103
    const-string p2, "Semi-string is not allowed in array"

    .line 104
    .line 105
    invoke-virtual {p1, v1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1

    .line 110
    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/grack/nanojson/JsonParser;->value:Ljava/lang/Object;

    .line 111
    .line 112
    const/16 p1, 0xb

    .line 113
    .line 114
    :goto_2
    iput p1, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 115
    .line 116
    return p1

    .line 117
    :pswitch_1
    new-instance p1, Lcom/grack/nanojson/JsonObject;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/grack/nanojson/JsonObject;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0, v2}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v4, 0x3

    .line 127
    if-eq v3, v4, :cond_f

    .line 128
    .line 129
    :goto_3
    iget v3, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 130
    .line 131
    const/4 v5, 0x5

    .line 132
    if-eq v3, v5, :cond_7

    .line 133
    .line 134
    const/4 v5, 0x6

    .line 135
    if-eq v3, v5, :cond_7

    .line 136
    .line 137
    const/4 v5, 0x7

    .line 138
    if-eq v3, v5, :cond_7

    .line 139
    .line 140
    const/16 v5, 0x8

    .line 141
    .line 142
    if-eq v3, v5, :cond_8

    .line 143
    .line 144
    if-ne v3, p2, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "Expected STRING, got "

    .line 152
    .line 153
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 157
    .line 158
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, v1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    throw p1

    .line 170
    :cond_7
    iget-object v3, p0, Lcom/grack/nanojson/JsonParser;->value:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, p0, Lcom/grack/nanojson/JsonParser;->value:Ljava/lang/Object;

    .line 177
    .line 178
    :cond_8
    :goto_4
    iget-object v3, p0, Lcom/grack/nanojson/JsonParser;->value:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Ljava/lang/String;

    .line 181
    .line 182
    iget v5, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 183
    .line 184
    const-string v6, "Expected COLON, got "

    .line 185
    .line 186
    const/4 v7, 0x2

    .line 187
    if-ne v5, p2, :cond_a

    .line 188
    .line 189
    invoke-direct {p0, v2, v0}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-ne v5, v7, :cond_9

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 197
    .line 198
    new-instance p2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 204
    .line 205
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, v1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    throw p1

    .line 217
    :cond_a
    invoke-direct {p0, v2, v2}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v5, v7, :cond_e

    .line 222
    .line 223
    :goto_5
    invoke-direct {p0, v2, v2}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/grack/nanojson/JsonParser;->currentValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {p1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v2, v2}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-ne v3, v4, :cond_b

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_b
    iget v3, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 241
    .line 242
    if-ne v3, v0, :cond_d

    .line 243
    .line 244
    invoke-direct {p0, v0, v2}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eq v3, v4, :cond_c

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_c
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 252
    .line 253
    const-string p2, "Trailing object found in array"

    .line 254
    .line 255
    invoke-virtual {p1, v1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    throw p1

    .line 260
    :cond_d
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 261
    .line 262
    new-instance p2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v2, "Expected a comma or end of the object instead of "

    .line 265
    .line 266
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget v2, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 270
    .line 271
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p1, v1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    throw p1

    .line 283
    :cond_e
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 284
    .line 285
    new-instance p2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget v2, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 291
    .line 292
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p1, v1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    throw p1

    .line 304
    :cond_f
    :goto_6
    iput-object p1, p0, Lcom/grack/nanojson/JsonParser;->value:Ljava/lang/Object;

    .line 305
    .line 306
    const/16 p1, 0xa

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :pswitch_2
    iget-boolean p1, p0, Lcom/grack/nanojson/JsonParser;->lazyNumbers:Z

    .line 311
    .line 312
    if-eqz p1, :cond_10

    .line 313
    .line 314
    new-instance p1, Lcom/grack/nanojson/JsonLazyNumber;

    .line 315
    .line 316
    iget-object p2, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 317
    .line 318
    iget-object p2, p2, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iget-object v0, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 325
    .line 326
    iget-boolean v0, v0, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    .line 327
    .line 328
    invoke-direct {p1, p2, v0}, Lcom/grack/nanojson/JsonLazyNumber;-><init>(Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    :goto_7
    iput-object p1, p0, Lcom/grack/nanojson/JsonParser;->value:Ljava/lang/Object;

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_10
    invoke-direct {p0}, Lcom/grack/nanojson/JsonParser;->parseNumber()Ljava/lang/Number;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    goto :goto_7

    .line 339
    :pswitch_3
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 340
    .line 341
    iget-object p1, p1, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    goto :goto_7

    .line 348
    :pswitch_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :pswitch_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :pswitch_6
    iput-object v1, p0, Lcom/grack/nanojson/JsonParser;->value:Ljava/lang/Object;

    .line 355
    .line 356
    :goto_8
    iget p1, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 357
    .line 358
    return p1

    .line 359
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static any()Lcom/grack/nanojson/JsonParser$JsonParserContext;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/grack/nanojson/JsonParser$JsonParserContext<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static array()Lcom/grack/nanojson/JsonParser$JsonParserContext;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/grack/nanojson/JsonParser$JsonParserContext<",
            "Lcom/grack/nanojson/JsonArray;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    const-class v1, Lcom/grack/nanojson/JsonArray;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private currentValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/grack/nanojson/JsonParser;->value:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Expected JSON value, got "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0
.end method

.method public static object()Lcom/grack/nanojson/JsonParser$JsonParserContext;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/grack/nanojson/JsonParser$JsonParserContext<",
            "Lcom/grack/nanojson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    const-class v1, Lcom/grack/nanojson/JsonObject;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private parseNumber()Ljava/lang/Number;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 11
    .line 12
    iget-boolean v2, v2, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v2, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x30

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x2

    .line 51
    const/16 v5, 0x2d

    .line 52
    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    rsub-int/lit8 v2, v2, 0x30

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v2, v5, :cond_3

    .line 77
    .line 78
    move v3, v1

    .line 79
    :cond_3
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v2, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_0
    const/16 v4, 0xa

    .line 92
    .line 93
    if-lt v2, v4, :cond_8

    .line 94
    .line 95
    if-ne v2, v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/16 v5, 0x32

    .line 102
    .line 103
    if-ge v4, v5, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const/16 v4, 0x13

    .line 107
    .line 108
    if-lt v2, v4, :cond_7

    .line 109
    .line 110
    if-ne v2, v4, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/16 v3, 0x39

    .line 117
    .line 118
    if-ge v2, v3, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    new-instance v2, Ljava/math/BigInteger;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_7
    :goto_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_8
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    return-object v0

    .line 145
    :goto_3
    iget-object v3, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 146
    .line 147
    const-string v4, "Malformed number: "

    .line 148
    .line 149
    invoke-static {v4, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v3, v2, v0, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0
.end method


# virtual methods
.method public parse(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/grack/nanojson/JsonParser;->currentValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v0}, Lcom/grack/nanojson/JsonParser;->advanceToken(ZZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-class v0, Ljava/lang/Object;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "JSON did not contain the correct type, expected "

    .line 39
    .line 40
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, "."

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, v3, p1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/grack/nanojson/JsonParser;->tokener:Lcom/grack/nanojson/JsonTokener;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Expected end of input, got "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/grack/nanojson/JsonParser;->token:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v3, v0, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    throw p1
.end method
