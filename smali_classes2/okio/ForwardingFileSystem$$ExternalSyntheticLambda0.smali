.class public final synthetic Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    new-instance v3, Lorg/jetbrains/compose/resources/ImageCache$Vector;

    .line 17
    .line 18
    const-string v4, "<this>"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lorg/xml/sax/InputSource;

    .line 36
    .line 37
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v7}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v5, "getDocumentElement(...)"

    .line 54
    .line 55
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 59
    .line 60
    invoke-direct {v5, v2}, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;-><init>(Lorg/w3c/dom/Element;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "density"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ldev/chrisbanes/haze/Pool;

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    invoke-direct {v2, v4}, Ldev/chrisbanes/haze/Pool;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 78
    .line 79
    const-string/jumbo v4, "width"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v4}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v1}, Lcom/google/common/base/Suppliers;->parseDp(Ljava/lang/String;Landroidx/compose/ui/unit/Density;)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const-string v4, "height"

    .line 91
    .line 92
    invoke-static {v5, v4}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4, v1}, Lcom/google/common/base/Suppliers;->parseDp(Ljava/lang/String;Landroidx/compose/ui/unit/Density;)F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const-string/jumbo v1, "viewportWidth"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v1}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v4, 0x0

    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move v10, v1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move v10, v4

    .line 117
    :goto_0
    const-string/jumbo v1, "viewportHeight"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v1}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    :cond_1
    move v11, v4

    .line 131
    const-string v1, "autoMirrored"

    .line 132
    .line 133
    invoke-static {v5, v1}, Lcom/openmusic/app/data/LocaleTags;->attributeOrNull(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v4, "true"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    const/16 v16, 0x61

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const-wide/16 v12, 0x0

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v6, v2}, Lcom/openmusic/app/data/LocaleTags;->parseVectorNodes(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ldev/chrisbanes/haze/Pool;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v3, v1}, Lorg/jetbrains/compose/resources/ImageCache$Vector;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :pswitch_0
    iget-object v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lokhttp3/internal/cache/DiskLruCache;

    .line 167
    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    check-cast v2, Ljava/io/IOException;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lokhttp3/internal/cache/DiskLruCache;->$r8$lambda$VuSpHTv0MA2f3ewEQIlkNS7IWTk(Lokhttp3/internal/cache/DiskLruCache;Ljava/io/IOException;)Lkotlin/Unit;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1

    .line 177
    :pswitch_1
    iget-object v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lkotlinx/serialization/KSerializer;

    .line 180
    .line 181
    move-object/from16 v2, p1

    .line 182
    .line 183
    check-cast v2, Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v1, v2}, Lkotlinx/serialization/modules/SerializersModuleCollector;->$r8$lambda$9Fw7IoyEGISfLIDNCJyYVspn8lA(Lkotlinx/serialization/KSerializer;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    return-object v1

    .line 190
    :pswitch_2
    iget-object v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lkotlinx/serialization/internal/TripleSerializer;

    .line 193
    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    check-cast v2, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 197
    .line 198
    invoke-static {v1, v2}, Lkotlinx/serialization/internal/TripleSerializer;->$r8$lambda$1rMBbyNpoVrPk6COujtyupPSbJ4(Lkotlinx/serialization/internal/TripleSerializer;Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    return-object v1

    .line 203
    :pswitch_3
    iget-object v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 206
    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt;->$r8$lambda$y9POfBj3yiQqguvd0MDl7etzaF0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    return-object v1

    .line 220
    :pswitch_4
    iget-object v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 223
    .line 224
    move-object/from16 v2, p1

    .line 225
    .line 226
    check-cast v2, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 227
    .line 228
    invoke-static {v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;->$r8$lambda$hQsazl9wY7ZLyEpg4QFWe-BVf14(Lkotlinx/serialization/internal/ObjectSerializer;Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1

    .line 233
    :pswitch_5
    iget-object v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Ljava/lang/reflect/Method;

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    check-cast v2, Ljava/lang/Throwable;

    .line 240
    .line 241
    invoke-static {v1, v2}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->$r8$lambda$WpM0yi0cwh7Hnellysf6NYzYVTs(Ljava/lang/reflect/Method;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    return-object v1

    .line 246
    :pswitch_6
    iget-object v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    check-cast v2, Ljava/lang/Throwable;

    .line 253
    .line 254
    invoke-static {v1, v2}, Lkotlinx/coroutines/guava/ListenableFutureKt;->$r8$lambda$KXndyvcb3ziXVoZ_kSxAP8mo1dU(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    return-object v1

    .line 259
    :pswitch_7
    iget-object v1, v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lokio/ForwardingFileSystem;

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    check-cast v2, Lokio/Path;

    .line 266
    .line 267
    invoke-static {v1, v2}, Lokio/ForwardingFileSystem;->$r8$lambda$uSGFIfEGqOOIQR48FjtdbUCanJ4(Lokio/ForwardingFileSystem;Lokio/Path;)Lokio/Path;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    return-object v1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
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
