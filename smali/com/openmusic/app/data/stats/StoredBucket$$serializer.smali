.class public final synthetic Lcom/openmusic/app/data/stats/StoredBucket$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/stats/StoredBucket$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/stats/StoredBucket$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/stats/StoredBucket$$serializer;->INSTANCE:Lcom/openmusic/app/data/stats/StoredBucket$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.data.stats.StoredBucket"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "version"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "month"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "tracks"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "artists"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "albums"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v0, "hours"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "days"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "trackDays"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "artistDays"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "albumDays"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/openmusic/app/data/stats/StoredBucket$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/stats/StoredBucket;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 16
    .line 17
    aput-object v3, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aget-object v3, v0, v2

    .line 30
    .line 31
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    aget-object v3, v0, v2

    .line 48
    .line 49
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    aget-object v3, v0, v2

    .line 57
    .line 58
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const/4 v2, 0x7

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
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v1, v2

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    aget-object v3, v0, v2

    .line 82
    .line 83
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v1, v2

    .line 94
    .line 95
    const/16 v2, 0x9

    .line 96
    .line 97
    aget-object v0, v0, v2

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    aput-object v0, v1, v2

    .line 110
    .line 111
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 38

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
    sget-object v1, Lcom/openmusic/app/data/stats/StoredBucket$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/data/stats/StoredBucket;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v4, 0x9

    .line 23
    .line 24
    const/4 v5, 0x7

    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x5

    .line 27
    const/4 v8, 0x3

    .line 28
    const/16 v9, 0x8

    .line 29
    .line 30
    const/4 v10, 0x4

    .line 31
    const/4 v11, 0x2

    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    aget-object v13, v2, v11

    .line 46
    .line 47
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 52
    .line 53
    invoke-interface {v0, v1, v11, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Ljava/util/List;

    .line 58
    .line 59
    aget-object v13, v2, v8

    .line 60
    .line 61
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 66
    .line 67
    invoke-interface {v0, v1, v8, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/util/List;

    .line 72
    .line 73
    aget-object v13, v2, v10

    .line 74
    .line 75
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 80
    .line 81
    invoke-interface {v0, v1, v10, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/util/List;

    .line 86
    .line 87
    aget-object v13, v2, v7

    .line 88
    .line 89
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 94
    .line 95
    invoke-interface {v0, v1, v7, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/util/List;

    .line 100
    .line 101
    aget-object v13, v2, v6

    .line 102
    .line 103
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 108
    .line 109
    invoke-interface {v0, v1, v6, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/util/Map;

    .line 114
    .line 115
    aget-object v13, v2, v5

    .line 116
    .line 117
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 122
    .line 123
    invoke-interface {v0, v1, v5, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/util/Map;

    .line 128
    .line 129
    aget-object v13, v2, v9

    .line 130
    .line 131
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 136
    .line 137
    invoke-interface {v0, v1, v9, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljava/util/Map;

    .line 142
    .line 143
    aget-object v2, v2, v4

    .line 144
    .line 145
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 150
    .line 151
    invoke-interface {v0, v1, v4, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/util/Map;

    .line 156
    .line 157
    const/16 v4, 0x3ff

    .line 158
    .line 159
    move-object/from16 v36, v2

    .line 160
    .line 161
    move/from16 v26, v4

    .line 162
    .line 163
    move-object/from16 v34, v5

    .line 164
    .line 165
    move-object/from16 v33, v6

    .line 166
    .line 167
    move-object/from16 v32, v7

    .line 168
    .line 169
    move-object/from16 v30, v8

    .line 170
    .line 171
    move-object/from16 v35, v9

    .line 172
    .line 173
    move-object/from16 v31, v10

    .line 174
    .line 175
    move-object/from16 v29, v11

    .line 176
    .line 177
    move-object/from16 v28, v12

    .line 178
    .line 179
    :goto_0
    move/from16 v27, v3

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_0
    move/from16 v22, v5

    .line 184
    .line 185
    move/from16 v21, v6

    .line 186
    .line 187
    move/from16 v20, v7

    .line 188
    .line 189
    move/from16 v18, v8

    .line 190
    .line 191
    move/from16 v19, v10

    .line 192
    .line 193
    move/from16 v17, v11

    .line 194
    .line 195
    move/from16 v23, v12

    .line 196
    .line 197
    move v3, v13

    .line 198
    move-object v5, v14

    .line 199
    move-object v6, v5

    .line 200
    move-object v7, v6

    .line 201
    move-object v8, v7

    .line 202
    move-object v10, v8

    .line 203
    move-object v11, v10

    .line 204
    move-object v12, v11

    .line 205
    move-object v15, v12

    .line 206
    move v14, v3

    .line 207
    move-object v13, v15

    .line 208
    :goto_1
    if-eqz v23, :cond_1

    .line 209
    .line 210
    move/from16 v24, v9

    .line 211
    .line 212
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    packed-switch v9, :pswitch_data_0

    .line 217
    .line 218
    .line 219
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 220
    .line 221
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :pswitch_0
    aget-object v9, v2, v4

    .line 226
    .line 227
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 232
    .line 233
    invoke-interface {v0, v1, v4, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/util/Map;

    .line 238
    .line 239
    or-int/lit16 v14, v14, 0x200

    .line 240
    .line 241
    move/from16 v9, v24

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_1
    aget-object v9, v2, v24

    .line 245
    .line 246
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 251
    .line 252
    move/from16 v4, v24

    .line 253
    .line 254
    invoke-interface {v0, v1, v4, v9, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/util/Map;

    .line 259
    .line 260
    or-int/lit16 v14, v14, 0x100

    .line 261
    .line 262
    move v9, v4

    .line 263
    const/16 v4, 0x9

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :pswitch_2
    move/from16 v4, v24

    .line 267
    .line 268
    aget-object v9, v2, v22

    .line 269
    .line 270
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 275
    .line 276
    move/from16 v4, v22

    .line 277
    .line 278
    invoke-interface {v0, v1, v4, v9, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ljava/util/Map;

    .line 283
    .line 284
    or-int/lit16 v14, v14, 0x80

    .line 285
    .line 286
    const/16 v4, 0x9

    .line 287
    .line 288
    const/16 v9, 0x8

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :pswitch_3
    move/from16 v4, v22

    .line 292
    .line 293
    aget-object v9, v2, v21

    .line 294
    .line 295
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 300
    .line 301
    move/from16 v4, v21

    .line 302
    .line 303
    invoke-interface {v0, v1, v4, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    move-object v10, v9

    .line 308
    check-cast v10, Ljava/util/Map;

    .line 309
    .line 310
    or-int/lit8 v14, v14, 0x40

    .line 311
    .line 312
    const/16 v4, 0x9

    .line 313
    .line 314
    const/16 v9, 0x8

    .line 315
    .line 316
    :goto_2
    const/16 v22, 0x7

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :pswitch_4
    move/from16 v4, v21

    .line 320
    .line 321
    aget-object v9, v2, v20

    .line 322
    .line 323
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 328
    .line 329
    move/from16 v4, v20

    .line 330
    .line 331
    invoke-interface {v0, v1, v4, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Ljava/util/List;

    .line 336
    .line 337
    or-int/lit8 v14, v14, 0x20

    .line 338
    .line 339
    const/16 v4, 0x9

    .line 340
    .line 341
    const/16 v9, 0x8

    .line 342
    .line 343
    :goto_3
    const/16 v21, 0x6

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :pswitch_5
    move/from16 v4, v20

    .line 347
    .line 348
    aget-object v9, v2, v19

    .line 349
    .line 350
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 355
    .line 356
    move/from16 v4, v19

    .line 357
    .line 358
    invoke-interface {v0, v1, v4, v9, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    move-object v11, v9

    .line 363
    check-cast v11, Ljava/util/List;

    .line 364
    .line 365
    or-int/lit8 v14, v14, 0x10

    .line 366
    .line 367
    const/16 v4, 0x9

    .line 368
    .line 369
    const/16 v9, 0x8

    .line 370
    .line 371
    :goto_4
    const/16 v20, 0x5

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :pswitch_6
    move/from16 v4, v19

    .line 375
    .line 376
    aget-object v9, v2, v18

    .line 377
    .line 378
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 383
    .line 384
    move/from16 v4, v18

    .line 385
    .line 386
    invoke-interface {v0, v1, v4, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    move-object v12, v9

    .line 391
    check-cast v12, Ljava/util/List;

    .line 392
    .line 393
    or-int/lit8 v14, v14, 0x8

    .line 394
    .line 395
    const/16 v4, 0x9

    .line 396
    .line 397
    const/16 v9, 0x8

    .line 398
    .line 399
    :goto_5
    const/16 v19, 0x4

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :pswitch_7
    move/from16 v4, v18

    .line 403
    .line 404
    aget-object v9, v2, v17

    .line 405
    .line 406
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 411
    .line 412
    move/from16 v4, v17

    .line 413
    .line 414
    invoke-interface {v0, v1, v4, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    move-object v13, v9

    .line 419
    check-cast v13, Ljava/util/List;

    .line 420
    .line 421
    or-int/lit8 v14, v14, 0x4

    .line 422
    .line 423
    :goto_6
    const/16 v4, 0x9

    .line 424
    .line 425
    :goto_7
    const/16 v9, 0x8

    .line 426
    .line 427
    const/16 v18, 0x3

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :pswitch_8
    move/from16 v4, v17

    .line 431
    .line 432
    const/4 v9, 0x1

    .line 433
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    or-int/lit8 v14, v14, 0x2

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :pswitch_9
    move/from16 v4, v17

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v9, 0x1

    .line 444
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    or-int/lit8 v14, v14, 0x1

    .line 449
    .line 450
    move/from16 v3, v16

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :pswitch_a
    const/4 v9, 0x1

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    move/from16 v23, v16

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_1
    move-object/from16 v36, v5

    .line 460
    .line 461
    move-object/from16 v35, v6

    .line 462
    .line 463
    move-object/from16 v34, v7

    .line 464
    .line 465
    move-object/from16 v32, v8

    .line 466
    .line 467
    move-object/from16 v33, v10

    .line 468
    .line 469
    move-object/from16 v31, v11

    .line 470
    .line 471
    move-object/from16 v30, v12

    .line 472
    .line 473
    move-object/from16 v29, v13

    .line 474
    .line 475
    move/from16 v26, v14

    .line 476
    .line 477
    move-object/from16 v28, v15

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :goto_8
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 482
    .line 483
    .line 484
    new-instance v25, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 485
    .line 486
    const/16 v37, 0x0

    .line 487
    .line 488
    invoke-direct/range {v25 .. v37}, Lcom/openmusic/app/data/stats/StoredBucket;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 489
    .line 490
    .line 491
    return-object v25

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/openmusic/app/data/stats/StoredBucket$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/data/stats/StoredBucket;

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
    sget-object v0, Lcom/openmusic/app/data/stats/StoredBucket$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/data/stats/StoredBucket;->write$Self$app_prodRelease(Lcom/openmusic/app/data/stats/StoredBucket;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
