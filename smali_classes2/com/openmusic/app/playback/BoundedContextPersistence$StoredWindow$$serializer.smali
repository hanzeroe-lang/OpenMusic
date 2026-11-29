.class public final synthetic Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.playback.BoundedContextPersistence.StoredWindow"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "canonicalSize"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "order"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "cursor"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "currentCanonicalIndex"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "shuffleEnabled"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "shuffleSeed"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "cycleId"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, "consumedThisCycle"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v0, "lastCycleFinalCanonicalIndex"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "plannedCycles"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "excludedEntries"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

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
    aget-object v4, v0, v3

    .line 16
    .line 17
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v1, v3

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 35
    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    aput-object v3, v1, v4

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    aput-object v3, v1, v4

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    aget-object v4, v0, v3

    .line 48
    .line 49
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    const/16 v2, 0x9

    .line 64
    .line 65
    aget-object v3, v0, v2

    .line 66
    .line 67
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v1, v2

    .line 72
    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    aget-object v0, v0, v2

    .line 76
    .line 77
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 44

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
    sget-object v1, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v9, 0x2

    .line 29
    const/16 v11, 0x9

    .line 30
    .line 31
    const/4 v12, 0x7

    .line 32
    const/4 v13, 0x1

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aget-object v14, v2, v13

    .line 42
    .line 43
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 48
    .line 49
    invoke-interface {v0, v1, v13, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    sget-object v14, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 60
    .line 61
    invoke-interface {v0, v1, v6, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    aget-object v18, v2, v12

    .line 80
    .line 81
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    const/16 p1, 0xa

    .line 86
    .line 87
    move-object/from16 v10, v18

    .line 88
    .line 89
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 90
    .line 91
    invoke-interface {v0, v1, v12, v10, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0, v1, v7, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Integer;

    .line 102
    .line 103
    aget-object v12, v2, v11

    .line 104
    .line 105
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 110
    .line 111
    invoke-interface {v0, v1, v11, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Ljava/util/List;

    .line 116
    .line 117
    aget-object v2, v2, p1

    .line 118
    .line 119
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 124
    .line 125
    move/from16 v12, p1

    .line 126
    .line 127
    invoke-interface {v0, v1, v12, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/util/List;

    .line 132
    .line 133
    const/16 v12, 0x7ff

    .line 134
    .line 135
    move-object/from16 v41, v2

    .line 136
    .line 137
    move-wide/from16 v36, v4

    .line 138
    .line 139
    move-object/from16 v32, v6

    .line 140
    .line 141
    move-object/from16 v39, v7

    .line 142
    .line 143
    move/from16 v33, v8

    .line 144
    .line 145
    move/from16 v31, v9

    .line 146
    .line 147
    move-object/from16 v38, v10

    .line 148
    .line 149
    move-object/from16 v40, v11

    .line 150
    .line 151
    move/from16 v28, v12

    .line 152
    .line 153
    move-object/from16 v30, v13

    .line 154
    .line 155
    move-wide/from16 v34, v16

    .line 156
    .line 157
    :goto_0
    move/from16 v29, v3

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_0
    const-wide/16 v16, 0x0

    .line 162
    .line 163
    move/from16 v20, v13

    .line 164
    .line 165
    move/from16 v25, v20

    .line 166
    .line 167
    move v3, v14

    .line 168
    move v10, v3

    .line 169
    move-object v5, v15

    .line 170
    move-object v6, v5

    .line 171
    move-object v8, v6

    .line 172
    move-object v9, v8

    .line 173
    move-object v13, v9

    .line 174
    move-object/from16 v19, v13

    .line 175
    .line 176
    move-wide/from16 v23, v16

    .line 177
    .line 178
    move v15, v10

    .line 179
    :goto_1
    if-eqz v25, :cond_1

    .line 180
    .line 181
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    packed-switch v4, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 189
    .line 190
    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_0
    const/16 v4, 0xa

    .line 195
    .line 196
    aget-object v26, v2, v4

    .line 197
    .line 198
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v26

    .line 202
    move/from16 p1, v12

    .line 203
    .line 204
    move-object/from16 v12, v26

    .line 205
    .line 206
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 207
    .line 208
    invoke-interface {v0, v1, v4, v12, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/util/List;

    .line 213
    .line 214
    or-int/lit16 v14, v14, 0x400

    .line 215
    .line 216
    :goto_2
    move/from16 v12, p1

    .line 217
    .line 218
    :goto_3
    const/4 v4, 0x6

    .line 219
    goto :goto_1

    .line 220
    :pswitch_1
    move/from16 p1, v12

    .line 221
    .line 222
    const/16 v4, 0xa

    .line 223
    .line 224
    aget-object v12, v2, v11

    .line 225
    .line 226
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 231
    .line 232
    invoke-interface {v0, v1, v11, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Ljava/util/List;

    .line 237
    .line 238
    or-int/lit16 v14, v14, 0x200

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_2
    move/from16 p1, v12

    .line 242
    .line 243
    const/16 v4, 0xa

    .line 244
    .line 245
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 246
    .line 247
    invoke-interface {v0, v1, v7, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/Integer;

    .line 252
    .line 253
    or-int/lit16 v14, v14, 0x100

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_3
    move/from16 p1, v12

    .line 257
    .line 258
    const/16 v4, 0xa

    .line 259
    .line 260
    aget-object v12, v2, p1

    .line 261
    .line 262
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 267
    .line 268
    move/from16 v4, p1

    .line 269
    .line 270
    invoke-interface {v0, v1, v4, v12, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/util/List;

    .line 275
    .line 276
    or-int/lit16 v14, v14, 0x80

    .line 277
    .line 278
    move v12, v4

    .line 279
    goto :goto_3

    .line 280
    :pswitch_4
    move v4, v12

    .line 281
    const/4 v12, 0x6

    .line 282
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v16

    .line 286
    or-int/lit8 v14, v14, 0x40

    .line 287
    .line 288
    move/from16 v43, v12

    .line 289
    .line 290
    move v12, v4

    .line 291
    move/from16 v4, v43

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :pswitch_5
    const/4 v4, 0x5

    .line 295
    const/4 v12, 0x6

    .line 296
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v23

    .line 300
    or-int/lit8 v14, v14, 0x20

    .line 301
    .line 302
    move v4, v12

    .line 303
    :goto_4
    const/4 v12, 0x7

    .line 304
    goto :goto_1

    .line 305
    :pswitch_6
    const/4 v4, 0x5

    .line 306
    const/4 v10, 0x4

    .line 307
    const/4 v12, 0x6

    .line 308
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 309
    .line 310
    .line 311
    move-result v22

    .line 312
    or-int/lit8 v14, v14, 0x10

    .line 313
    .line 314
    move v4, v12

    .line 315
    move/from16 v10, v22

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :pswitch_7
    const/4 v12, 0x6

    .line 319
    const/16 v22, 0x4

    .line 320
    .line 321
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 322
    .line 323
    const/4 v7, 0x3

    .line 324
    invoke-interface {v0, v1, v7, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-object v13, v4

    .line 329
    check-cast v13, Ljava/lang/Integer;

    .line 330
    .line 331
    or-int/lit8 v14, v14, 0x8

    .line 332
    .line 333
    :goto_5
    move v4, v12

    .line 334
    const/16 v7, 0x8

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :pswitch_8
    const/4 v4, 0x2

    .line 338
    const/4 v7, 0x3

    .line 339
    const/4 v12, 0x6

    .line 340
    const/16 v22, 0x4

    .line 341
    .line 342
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    or-int/lit8 v14, v14, 0x4

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :pswitch_9
    const/4 v4, 0x2

    .line 350
    const/4 v7, 0x3

    .line 351
    const/4 v12, 0x6

    .line 352
    const/16 v22, 0x4

    .line 353
    .line 354
    aget-object v21, v2, v20

    .line 355
    .line 356
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v21

    .line 360
    move-object/from16 v4, v21

    .line 361
    .line 362
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 363
    .line 364
    move-object/from16 v7, v19

    .line 365
    .line 366
    move/from16 v11, v20

    .line 367
    .line 368
    invoke-interface {v0, v1, v11, v4, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/util/List;

    .line 373
    .line 374
    or-int/lit8 v14, v14, 0x2

    .line 375
    .line 376
    move-object/from16 v19, v4

    .line 377
    .line 378
    :goto_6
    move v4, v12

    .line 379
    const/16 v7, 0x8

    .line 380
    .line 381
    const/16 v11, 0x9

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :pswitch_a
    move-object/from16 v7, v19

    .line 385
    .line 386
    move/from16 v11, v20

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v12, 0x6

    .line 390
    const/16 v22, 0x4

    .line 391
    .line 392
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    or-int/lit8 v14, v14, 0x1

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :pswitch_b
    move-object/from16 v7, v19

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v12, 0x6

    .line 403
    const/16 v22, 0x4

    .line 404
    .line 405
    move/from16 v25, v4

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_1
    move-object/from16 v7, v19

    .line 409
    .line 410
    move-object/from16 v41, v5

    .line 411
    .line 412
    move-object/from16 v39, v6

    .line 413
    .line 414
    move-object/from16 v30, v7

    .line 415
    .line 416
    move-object/from16 v40, v8

    .line 417
    .line 418
    move-object/from16 v38, v9

    .line 419
    .line 420
    move/from16 v33, v10

    .line 421
    .line 422
    move-object/from16 v32, v13

    .line 423
    .line 424
    move/from16 v28, v14

    .line 425
    .line 426
    move/from16 v31, v15

    .line 427
    .line 428
    move-wide/from16 v36, v16

    .line 429
    .line 430
    move-wide/from16 v34, v23

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :goto_7
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 435
    .line 436
    .line 437
    new-instance v27, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;

    .line 438
    .line 439
    const/16 v42, 0x0

    .line 440
    .line 441
    invoke-direct/range {v27 .. v42}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;-><init>(IILjava/util/List;ILjava/lang/Integer;ZJJLjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 442
    .line 443
    .line 444
    return-object v27

    .line 445
    :pswitch_data_0
    .packed-switch -0x1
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
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;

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
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;->write$Self$app_prodRelease(Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
