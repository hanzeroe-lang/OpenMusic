.class public final synthetic Lcom/my/kizzy/gateway/entities/Identify$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/my/kizzy/gateway/entities/Identify$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/my/kizzy/gateway/entities/Identify$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/my/kizzy/gateway/entities/Identify$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/Identify$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.my.kizzy.gateway.entities.Identify"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "capabilities"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "compress"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "largeThreshold"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "properties"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "client_state"

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "presence"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "shard"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "token"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/my/kizzy/gateway/entities/Identify$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/my/kizzy/gateway/entities/Identify;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 16
    .line 17
    aput-object v4, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    sget-object v3, Lcom/my/kizzy/gateway/entities/Properties$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/Properties$$serializer;

    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    sget-object v3, Lcom/my/kizzy/gateway/entities/ClientState$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/ClientState$$serializer;

    .line 29
    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    sget-object v2, Lcom/my/kizzy/gateway/entities/presence/Presence$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Presence$$serializer;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x5

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    aget-object v0, v0, v2

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 52
    .line 53
    aput-object v2, v1, v0

    .line 54
    .line 55
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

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
    sget-object v1, Lcom/my/kizzy/gateway/entities/Identify$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/my/kizzy/gateway/entities/Identify;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v4, 0x7

    .line 23
    const/4 v5, 0x5

    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x4

    .line 26
    const/4 v8, 0x2

    .line 27
    const/4 v9, 0x6

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    sget-object v11, Lcom/my/kizzy/gateway/entities/Properties$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/Properties$$serializer;

    .line 46
    .line 47
    invoke-interface {v0, v1, v6, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/my/kizzy/gateway/entities/Properties;

    .line 52
    .line 53
    sget-object v11, Lcom/my/kizzy/gateway/entities/ClientState$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/ClientState$$serializer;

    .line 54
    .line 55
    invoke-interface {v0, v1, v7, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/my/kizzy/gateway/entities/ClientState;

    .line 60
    .line 61
    sget-object v11, Lcom/my/kizzy/gateway/entities/presence/Presence$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Presence$$serializer;

    .line 62
    .line 63
    invoke-interface {v0, v1, v5, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 68
    .line 69
    aget-object v2, v2, v9

    .line 70
    .line 71
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 76
    .line 77
    invoke-interface {v0, v1, v9, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/16 v9, 0xff

    .line 88
    .line 89
    move-object/from16 v28, v2

    .line 90
    .line 91
    move-object/from16 v29, v4

    .line 92
    .line 93
    move-object/from16 v27, v5

    .line 94
    .line 95
    move-object/from16 v25, v6

    .line 96
    .line 97
    move-object/from16 v26, v7

    .line 98
    .line 99
    move/from16 v24, v8

    .line 100
    .line 101
    move/from16 v21, v9

    .line 102
    .line 103
    move/from16 v23, v10

    .line 104
    .line 105
    :goto_0
    move/from16 v22, v3

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_0
    move/from16 v19, v10

    .line 110
    .line 111
    move v3, v11

    .line 112
    move v13, v3

    .line 113
    move v14, v13

    .line 114
    move-object v8, v12

    .line 115
    move-object v10, v8

    .line 116
    move-object v15, v10

    .line 117
    move-object/from16 v18, v15

    .line 118
    .line 119
    move v12, v14

    .line 120
    move-object/from16 v11, v18

    .line 121
    .line 122
    :goto_1
    if-eqz v19, :cond_1

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    packed-switch v6, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 132
    .line 133
    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    or-int/lit16 v13, v13, 0x80

    .line 142
    .line 143
    :goto_2
    const/4 v6, 0x3

    .line 144
    goto :goto_1

    .line 145
    :pswitch_1
    aget-object v6, v2, v9

    .line 146
    .line 147
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 152
    .line 153
    invoke-interface {v0, v1, v9, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object v8, v6

    .line 158
    check-cast v8, Ljava/util/List;

    .line 159
    .line 160
    or-int/lit8 v13, v13, 0x40

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_2
    sget-object v6, Lcom/my/kizzy/gateway/entities/presence/Presence$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Presence$$serializer;

    .line 164
    .line 165
    invoke-interface {v0, v1, v5, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object v10, v6

    .line 170
    check-cast v10, Lcom/my/kizzy/gateway/entities/presence/Presence;

    .line 171
    .line 172
    or-int/lit8 v13, v13, 0x20

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_3
    sget-object v6, Lcom/my/kizzy/gateway/entities/ClientState$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/ClientState$$serializer;

    .line 176
    .line 177
    invoke-interface {v0, v1, v7, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    move-object v11, v6

    .line 182
    check-cast v11, Lcom/my/kizzy/gateway/entities/ClientState;

    .line 183
    .line 184
    or-int/lit8 v13, v13, 0x10

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_4
    sget-object v6, Lcom/my/kizzy/gateway/entities/Properties$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/Properties$$serializer;

    .line 188
    .line 189
    const/4 v4, 0x3

    .line 190
    invoke-interface {v0, v1, v4, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v15, v6

    .line 195
    check-cast v15, Lcom/my/kizzy/gateway/entities/Properties;

    .line 196
    .line 197
    or-int/lit8 v13, v13, 0x8

    .line 198
    .line 199
    :goto_3
    move v6, v4

    .line 200
    :goto_4
    const/4 v4, 0x7

    .line 201
    goto :goto_1

    .line 202
    :pswitch_5
    const/4 v4, 0x3

    .line 203
    const/4 v6, 0x2

    .line 204
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    or-int/lit8 v13, v13, 0x4

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :pswitch_6
    const/4 v4, 0x3

    .line 212
    const/4 v6, 0x2

    .line 213
    const/4 v14, 0x1

    .line 214
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    or-int/lit8 v13, v13, 0x2

    .line 219
    .line 220
    move v6, v4

    .line 221
    move/from16 v14, v16

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_7
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x3

    .line 226
    const/4 v6, 0x2

    .line 227
    const/16 v16, 0x1

    .line 228
    .line 229
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    or-int/lit8 v13, v13, 0x1

    .line 234
    .line 235
    move v6, v4

    .line 236
    move/from16 v3, v17

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_8
    const/4 v6, 0x2

    .line 240
    const/16 v16, 0x1

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    move/from16 v19, v17

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_1
    move-object/from16 v28, v8

    .line 248
    .line 249
    move-object/from16 v27, v10

    .line 250
    .line 251
    move-object/from16 v26, v11

    .line 252
    .line 253
    move/from16 v24, v12

    .line 254
    .line 255
    move/from16 v21, v13

    .line 256
    .line 257
    move/from16 v23, v14

    .line 258
    .line 259
    move-object/from16 v25, v15

    .line 260
    .line 261
    move-object/from16 v29, v18

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 266
    .line 267
    .line 268
    new-instance v20, Lcom/my/kizzy/gateway/entities/Identify;

    .line 269
    .line 270
    const/16 v30, 0x0

    .line 271
    .line 272
    invoke-direct/range {v20 .. v30}, Lcom/my/kizzy/gateway/entities/Identify;-><init>(IIZILcom/my/kizzy/gateway/entities/Properties;Lcom/my/kizzy/gateway/entities/ClientState;Lcom/my/kizzy/gateway/entities/presence/Presence;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    return-object v20

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/my/kizzy/gateway/entities/Identify$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/my/kizzy/gateway/entities/Identify;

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
    sget-object v0, Lcom/my/kizzy/gateway/entities/Identify$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/my/kizzy/gateway/entities/Identify;->write$Self$shared_release(Lcom/my/kizzy/gateway/entities/Identify;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
