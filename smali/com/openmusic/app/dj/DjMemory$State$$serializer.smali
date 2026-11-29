.class public final synthetic Lcom/openmusic/app/dj/DjMemory$State$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/dj/DjMemory$State$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/dj/DjMemory$State$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/dj/DjMemory$State$$serializer;->INSTANCE:Lcom/openmusic/app/dj/DjMemory$State$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.dj.DjMemory.State"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "played"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "skips"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "lines"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "newness"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "hidden"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "place"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "lastMix"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "sessionSkippedArtists"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "sessionAt"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/openmusic/app/dj/DjMemory$State$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/dj/DjMemory$State;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget-object v3, v0, v2

    .line 29
    .line 30
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 43
    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    sget-object v2, Lcom/openmusic/app/dj/DjMemory$LastMix$$serializer;->INSTANCE:Lcom/openmusic/app/dj/DjMemory$LastMix$$serializer;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-object v0, v1, v2

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 70
    .line 71
    aput-object v2, v1, v0

    .line 72
    .line 73
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/openmusic/app/dj/DjMemory$State$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/dj/DjMemory$State;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x6

    .line 23
    const/4 v5, 0x5

    .line 24
    const/4 v6, 0x3

    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    const/4 v9, 0x7

    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    aget-object v3, v2, v12

    .line 36
    .line 37
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 42
    .line 43
    invoke-interface {v0, v1, v12, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map;

    .line 48
    .line 49
    aget-object v12, v2, v11

    .line 50
    .line 51
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 56
    .line 57
    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    check-cast v11, Ljava/util/Map;

    .line 62
    .line 63
    aget-object v12, v2, v10

    .line 64
    .line 65
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 70
    .line 71
    invoke-interface {v0, v1, v10, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sget-object v12, Lcom/openmusic/app/dj/DjMemory$LastMix$$serializer;->INSTANCE:Lcom/openmusic/app/dj/DjMemory$LastMix$$serializer;

    .line 90
    .line 91
    invoke-interface {v0, v1, v4, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/openmusic/app/dj/DjMemory$LastMix;

    .line 96
    .line 97
    aget-object v2, v2, v9

    .line 98
    .line 99
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 104
    .line 105
    invoke-interface {v0, v1, v9, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    const/16 v7, 0x1ff

    .line 116
    .line 117
    move-object/from16 v33, v2

    .line 118
    .line 119
    move-object/from16 v26, v3

    .line 120
    .line 121
    move-object/from16 v32, v4

    .line 122
    .line 123
    move/from16 v31, v5

    .line 124
    .line 125
    move/from16 v29, v6

    .line 126
    .line 127
    move/from16 v25, v7

    .line 128
    .line 129
    move/from16 v30, v8

    .line 130
    .line 131
    move-object/from16 v28, v10

    .line 132
    .line 133
    move-object/from16 v27, v11

    .line 134
    .line 135
    move-wide/from16 v34, v12

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_0
    const-wide/16 v14, 0x0

    .line 140
    .line 141
    move/from16 v20, v10

    .line 142
    .line 143
    move/from16 v19, v11

    .line 144
    .line 145
    move/from16 v22, v19

    .line 146
    .line 147
    move/from16 p1, v12

    .line 148
    .line 149
    move/from16 v3, p1

    .line 150
    .line 151
    move-object v6, v13

    .line 152
    move-object v10, v6

    .line 153
    move-object v11, v10

    .line 154
    move-object/from16 v18, v11

    .line 155
    .line 156
    move-wide/from16 v16, v14

    .line 157
    .line 158
    move v13, v3

    .line 159
    move v14, v13

    .line 160
    move v15, v14

    .line 161
    move-object/from16 v12, v18

    .line 162
    .line 163
    :goto_0
    if-eqz v22, :cond_1

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    packed-switch v8, :pswitch_data_0

    .line 170
    .line 171
    .line 172
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 173
    .line 174
    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :pswitch_0
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    or-int/lit16 v14, v14, 0x100

    .line 183
    .line 184
    :goto_1
    const/4 v8, 0x4

    .line 185
    goto :goto_0

    .line 186
    :pswitch_1
    aget-object v8, v2, v9

    .line 187
    .line 188
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 193
    .line 194
    invoke-interface {v0, v1, v9, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/util/Map;

    .line 199
    .line 200
    or-int/lit16 v14, v14, 0x80

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_2
    sget-object v8, Lcom/openmusic/app/dj/DjMemory$LastMix$$serializer;->INSTANCE:Lcom/openmusic/app/dj/DjMemory$LastMix$$serializer;

    .line 204
    .line 205
    invoke-interface {v0, v1, v4, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object v10, v8

    .line 210
    check-cast v10, Lcom/openmusic/app/dj/DjMemory$LastMix;

    .line 211
    .line 212
    or-int/lit8 v14, v14, 0x40

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_3
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    or-int/lit8 v14, v14, 0x20

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_4
    const/4 v8, 0x4

    .line 223
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    or-int/lit8 v14, v14, 0x10

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_5
    const/4 v8, 0x4

    .line 231
    const/4 v13, 0x3

    .line 232
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    or-int/lit8 v14, v14, 0x8

    .line 237
    .line 238
    move/from16 v13, v21

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :pswitch_6
    const/4 v8, 0x4

    .line 242
    const/16 v21, 0x3

    .line 243
    .line 244
    aget-object v23, v2, v20

    .line 245
    .line 246
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v23

    .line 250
    move-object/from16 v4, v23

    .line 251
    .line 252
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 253
    .line 254
    move/from16 v5, v20

    .line 255
    .line 256
    invoke-interface {v0, v1, v5, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move-object v11, v4

    .line 261
    check-cast v11, Ljava/util/List;

    .line 262
    .line 263
    or-int/lit8 v14, v14, 0x4

    .line 264
    .line 265
    const/4 v4, 0x6

    .line 266
    const/4 v5, 0x5

    .line 267
    goto :goto_0

    .line 268
    :pswitch_7
    move/from16 v5, v20

    .line 269
    .line 270
    const/4 v8, 0x4

    .line 271
    const/16 v21, 0x3

    .line 272
    .line 273
    aget-object v4, v2, v19

    .line 274
    .line 275
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 280
    .line 281
    move/from16 v5, v19

    .line 282
    .line 283
    invoke-interface {v0, v1, v5, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v12, v4

    .line 288
    check-cast v12, Ljava/util/Map;

    .line 289
    .line 290
    or-int/lit8 v14, v14, 0x2

    .line 291
    .line 292
    const/4 v4, 0x6

    .line 293
    const/4 v5, 0x5

    .line 294
    :goto_2
    const/16 v20, 0x2

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_8
    move/from16 v5, v19

    .line 299
    .line 300
    const/4 v8, 0x4

    .line 301
    const/16 v21, 0x3

    .line 302
    .line 303
    aget-object v4, v2, p1

    .line 304
    .line 305
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 310
    .line 311
    move/from16 v7, p1

    .line 312
    .line 313
    move-object/from16 v5, v18

    .line 314
    .line 315
    invoke-interface {v0, v1, v7, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    move-object/from16 v18, v4

    .line 320
    .line 321
    check-cast v18, Ljava/util/Map;

    .line 322
    .line 323
    or-int/lit8 v14, v14, 0x1

    .line 324
    .line 325
    const/4 v4, 0x6

    .line 326
    :goto_3
    const/4 v5, 0x5

    .line 327
    const/16 v7, 0x8

    .line 328
    .line 329
    const/16 v19, 0x1

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :pswitch_9
    move/from16 v7, p1

    .line 333
    .line 334
    move-object/from16 v5, v18

    .line 335
    .line 336
    const/4 v8, 0x4

    .line 337
    const/16 v21, 0x3

    .line 338
    .line 339
    move/from16 v22, p1

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_1
    move-object/from16 v5, v18

    .line 343
    .line 344
    move/from16 v31, v3

    .line 345
    .line 346
    move-object/from16 v26, v5

    .line 347
    .line 348
    move-object/from16 v33, v6

    .line 349
    .line 350
    move-object/from16 v32, v10

    .line 351
    .line 352
    move-object/from16 v28, v11

    .line 353
    .line 354
    move-object/from16 v27, v12

    .line 355
    .line 356
    move/from16 v29, v13

    .line 357
    .line 358
    move/from16 v25, v14

    .line 359
    .line 360
    move/from16 v30, v15

    .line 361
    .line 362
    move-wide/from16 v34, v16

    .line 363
    .line 364
    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 365
    .line 366
    .line 367
    new-instance v24, Lcom/openmusic/app/dj/DjMemory$State;

    .line 368
    .line 369
    const/16 v36, 0x0

    .line 370
    .line 371
    invoke-direct/range {v24 .. v36}, Lcom/openmusic/app/dj/DjMemory$State;-><init>(ILjava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    return-object v24

    .line 375
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/dj/DjMemory$State$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/dj/DjMemory$State;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "value"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/openmusic/app/dj/DjMemory$State$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/dj/DjMemory$State;->write$Self$app_prodRelease(Lcom/openmusic/app/dj/DjMemory$State;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
