.class public final synthetic Lcom/openmusic/app/data/model/TopPick$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/model/TopPick$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/model/TopPick$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/model/TopPick$$serializer;->INSTANCE:Lcom/openmusic/app/data/model/TopPick$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.data.model.TopPick"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "kind"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "title"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "subtitle"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "artistName"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "artistBrowseId"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v0, "images"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "browseId"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "watch"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "mood"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "exclude"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "hints"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/openmusic/app/data/model/TopPick$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/model/TopPick;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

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
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aget-object v4, v0, v3

    .line 42
    .line 43
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v1, v3

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    sget-object v2, Lcom/openmusic/app/data/model/WatchTarget$$serializer;->INSTANCE:Lcom/openmusic/app/data/model/WatchTarget$$serializer;

    .line 57
    .line 58
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x7

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    aget-object v3, v0, v2

    .line 68
    .line 69
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v1, v2

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    aget-object v3, v0, v2

    .line 84
    .line 85
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v1, v2

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    aget-object v0, v0, v2

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    aput-object v0, v1, v2

    .line 100
    .line 101
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 36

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
    sget-object v1, Lcom/openmusic/app/data/model/TopPick$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/data/model/TopPick;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v5, 0x6

    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x4

    .line 26
    const/4 v8, 0x2

    .line 27
    const/16 v10, 0x9

    .line 28
    .line 29
    const/4 v11, 0x5

    .line 30
    const/16 v12, 0x8

    .line 31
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
    aget-object v3, v2, v14

    .line 38
    .line 39
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 44
    .line 45
    invoke-interface {v0, v1, v14, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/openmusic/app/data/model/TopPickKind;

    .line 50
    .line 51
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 60
    .line 61
    invoke-interface {v0, v1, v6, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1, v7, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    aget-object v16, v2, v11

    .line 74
    .line 75
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    const/16 p1, 0xa

    .line 80
    .line 81
    move-object/from16 v9, v16

    .line 82
    .line 83
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 84
    .line 85
    invoke-interface {v0, v1, v11, v9, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, v1, v5, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v11, Lcom/openmusic/app/data/model/WatchTarget$$serializer;->INSTANCE:Lcom/openmusic/app/data/model/WatchTarget$$serializer;

    .line 98
    .line 99
    invoke-interface {v0, v1, v4, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/openmusic/app/data/model/WatchTarget;

    .line 104
    .line 105
    aget-object v11, v2, v12

    .line 106
    .line 107
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 112
    .line 113
    invoke-interface {v0, v1, v12, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lcom/openmusic/app/data/model/TopPickMood;

    .line 118
    .line 119
    aget-object v12, v2, v10

    .line 120
    .line 121
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 126
    .line 127
    invoke-interface {v0, v1, v10, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Ljava/util/List;

    .line 132
    .line 133
    aget-object v2, v2, p1

    .line 134
    .line 135
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 140
    .line 141
    move/from16 v12, p1

    .line 142
    .line 143
    invoke-interface {v0, v1, v12, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/util/List;

    .line 148
    .line 149
    const/16 v12, 0x7ff

    .line 150
    .line 151
    move-object/from16 v34, v2

    .line 152
    .line 153
    move-object/from16 v24, v3

    .line 154
    .line 155
    move-object/from16 v31, v4

    .line 156
    .line 157
    move-object/from16 v30, v5

    .line 158
    .line 159
    move-object/from16 v27, v6

    .line 160
    .line 161
    move-object/from16 v28, v7

    .line 162
    .line 163
    move-object/from16 v26, v8

    .line 164
    .line 165
    move-object/from16 v29, v9

    .line 166
    .line 167
    move-object/from16 v33, v10

    .line 168
    .line 169
    move/from16 v23, v12

    .line 170
    .line 171
    move-object/from16 v25, v13

    .line 172
    .line 173
    :goto_0
    move-object/from16 v32, v11

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_0
    const/16 v3, 0xa

    .line 178
    .line 179
    move/from16 v19, v11

    .line 180
    .line 181
    move/from16 v20, v13

    .line 182
    .line 183
    move/from16 p1, v14

    .line 184
    .line 185
    move/from16 v9, p1

    .line 186
    .line 187
    move-object v4, v15

    .line 188
    move-object v5, v4

    .line 189
    move-object v6, v5

    .line 190
    move-object v7, v6

    .line 191
    move-object v8, v7

    .line 192
    move-object v11, v8

    .line 193
    move-object v13, v11

    .line 194
    move-object v14, v13

    .line 195
    move-object/from16 v16, v14

    .line 196
    .line 197
    move-object/from16 v17, v16

    .line 198
    .line 199
    :goto_1
    if-eqz v20, :cond_1

    .line 200
    .line 201
    move/from16 v21, v12

    .line 202
    .line 203
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    packed-switch v12, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 211
    .line 212
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :pswitch_0
    aget-object v12, v2, v3

    .line 217
    .line 218
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 223
    .line 224
    invoke-interface {v0, v1, v3, v12, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/util/List;

    .line 229
    .line 230
    or-int/lit16 v9, v9, 0x400

    .line 231
    .line 232
    :goto_2
    move/from16 v12, v21

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_1
    aget-object v12, v2, v10

    .line 236
    .line 237
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 242
    .line 243
    invoke-interface {v0, v1, v10, v12, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljava/util/List;

    .line 248
    .line 249
    or-int/lit16 v9, v9, 0x200

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_2
    aget-object v12, v2, v21

    .line 253
    .line 254
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 259
    .line 260
    move/from16 v3, v21

    .line 261
    .line 262
    invoke-interface {v0, v1, v3, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lcom/openmusic/app/data/model/TopPickMood;

    .line 267
    .line 268
    or-int/lit16 v9, v9, 0x100

    .line 269
    .line 270
    move v12, v3

    .line 271
    const/16 v3, 0xa

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_3
    move/from16 v3, v21

    .line 275
    .line 276
    sget-object v12, Lcom/openmusic/app/data/model/WatchTarget$$serializer;->INSTANCE:Lcom/openmusic/app/data/model/WatchTarget$$serializer;

    .line 277
    .line 278
    const/4 v3, 0x7

    .line 279
    invoke-interface {v0, v1, v3, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lcom/openmusic/app/data/model/WatchTarget;

    .line 284
    .line 285
    or-int/lit16 v9, v9, 0x80

    .line 286
    .line 287
    :goto_3
    const/16 v3, 0xa

    .line 288
    .line 289
    const/16 v12, 0x8

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :pswitch_4
    const/4 v3, 0x7

    .line 293
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 294
    .line 295
    const/4 v3, 0x6

    .line 296
    invoke-interface {v0, v1, v3, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Ljava/lang/String;

    .line 301
    .line 302
    or-int/lit8 v9, v9, 0x40

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :pswitch_5
    const/4 v3, 0x6

    .line 306
    aget-object v12, v2, v19

    .line 307
    .line 308
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 313
    .line 314
    move/from16 v3, v19

    .line 315
    .line 316
    invoke-interface {v0, v1, v3, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Ljava/util/List;

    .line 321
    .line 322
    or-int/lit8 v9, v9, 0x20

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_6
    move/from16 v3, v19

    .line 326
    .line 327
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 328
    .line 329
    const/4 v3, 0x4

    .line 330
    invoke-interface {v0, v1, v3, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    move-object v13, v12

    .line 335
    check-cast v13, Ljava/lang/String;

    .line 336
    .line 337
    or-int/lit8 v9, v9, 0x10

    .line 338
    .line 339
    :goto_4
    const/16 v3, 0xa

    .line 340
    .line 341
    :goto_5
    const/16 v12, 0x8

    .line 342
    .line 343
    const/16 v19, 0x5

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_7
    const/4 v3, 0x4

    .line 348
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 349
    .line 350
    const/4 v3, 0x3

    .line 351
    invoke-interface {v0, v1, v3, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    move-object v14, v12

    .line 356
    check-cast v14, Ljava/lang/String;

    .line 357
    .line 358
    or-int/lit8 v9, v9, 0x8

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :pswitch_8
    const/4 v3, 0x3

    .line 362
    const/4 v12, 0x2

    .line 363
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    or-int/lit8 v9, v9, 0x4

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :pswitch_9
    const/4 v3, 0x1

    .line 371
    const/4 v12, 0x2

    .line 372
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    or-int/lit8 v9, v9, 0x2

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :pswitch_a
    const/4 v3, 0x1

    .line 380
    const/4 v12, 0x2

    .line 381
    aget-object v18, v2, p1

    .line 382
    .line 383
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    move-object/from16 v3, v18

    .line 388
    .line 389
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 390
    .line 391
    move/from16 v10, p1

    .line 392
    .line 393
    invoke-interface {v0, v1, v10, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object v15, v3

    .line 398
    check-cast v15, Lcom/openmusic/app/data/model/TopPickKind;

    .line 399
    .line 400
    or-int/lit8 v9, v9, 0x1

    .line 401
    .line 402
    const/16 v3, 0xa

    .line 403
    .line 404
    :goto_6
    const/16 v10, 0x9

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :pswitch_b
    move/from16 v10, p1

    .line 408
    .line 409
    const/4 v12, 0x2

    .line 410
    move/from16 v20, p1

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_1
    move-object/from16 v34, v4

    .line 414
    .line 415
    move-object/from16 v33, v5

    .line 416
    .line 417
    move-object/from16 v30, v6

    .line 418
    .line 419
    move-object/from16 v31, v7

    .line 420
    .line 421
    move-object/from16 v29, v8

    .line 422
    .line 423
    move/from16 v23, v9

    .line 424
    .line 425
    move-object/from16 v28, v13

    .line 426
    .line 427
    move-object/from16 v27, v14

    .line 428
    .line 429
    move-object/from16 v24, v15

    .line 430
    .line 431
    move-object/from16 v25, v16

    .line 432
    .line 433
    move-object/from16 v26, v17

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :goto_7
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 438
    .line 439
    .line 440
    new-instance v22, Lcom/openmusic/app/data/model/TopPick;

    .line 441
    .line 442
    const/16 v35, 0x0

    .line 443
    .line 444
    invoke-direct/range {v22 .. v35}, Lcom/openmusic/app/data/model/TopPick;-><init>(ILcom/openmusic/app/data/model/TopPickKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/WatchTarget;Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 445
    .line 446
    .line 447
    return-object v22

    .line 448
    nop

    .line 449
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
    sget-object v0, Lcom/openmusic/app/data/model/TopPick$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/data/model/TopPick;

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
    sget-object v0, Lcom/openmusic/app/data/model/TopPick$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/data/model/TopPick;->write$Self$shared_release(Lcom/openmusic/app/data/model/TopPick;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
