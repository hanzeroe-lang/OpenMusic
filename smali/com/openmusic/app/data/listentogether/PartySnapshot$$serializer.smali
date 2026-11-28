.class public final synthetic Lcom/openmusic/app/data/listentogether/PartySnapshot$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/listentogether/PartySnapshot$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/listentogether/PartySnapshot$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/listentogether/PartySnapshot$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartySnapshot$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.data.listentogether.PartySnapshot"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "code"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "createdAtMs"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "maxMembers"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "hostOnlyControl"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "members"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "playback"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "queue"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "serverMs"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/openmusic/app/data/listentogether/PartySnapshot$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 21
    .line 22
    aput-object v4, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 26
    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aget-object v0, v0, v3

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v1, v3

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    sget-object v3, Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;

    .line 40
    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    sget-object v3, Lcom/openmusic/app/data/listentogether/PartyQueue$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyQueue$$serializer;

    .line 45
    .line 46
    aput-object v3, v1, v0

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 35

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
    sget-object v1, Lcom/openmusic/app/data/listentogether/PartySnapshot$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v6, 0x5

    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x2

    .line 27
    const/4 v9, 0x4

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
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    aget-object v2, v2, v9

    .line 50
    .line 51
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 56
    .line 57
    invoke-interface {v0, v1, v9, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/List;

    .line 62
    .line 63
    sget-object v9, Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;

    .line 64
    .line 65
    invoke-interface {v0, v1, v6, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 70
    .line 71
    sget-object v9, Lcom/openmusic/app/data/listentogether/PartyQueue$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyQueue$$serializer;

    .line 72
    .line 73
    invoke-interface {v0, v1, v5, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 78
    .line 79
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    const/16 v4, 0xff

    .line 84
    .line 85
    move-object/from16 v29, v2

    .line 86
    .line 87
    move-object/from16 v24, v3

    .line 88
    .line 89
    move/from16 v23, v4

    .line 90
    .line 91
    move-object/from16 v31, v5

    .line 92
    .line 93
    move-object/from16 v30, v6

    .line 94
    .line 95
    move/from16 v28, v7

    .line 96
    .line 97
    move/from16 v27, v8

    .line 98
    .line 99
    move-wide/from16 v25, v10

    .line 100
    .line 101
    move-wide/from16 v32, v12

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_0
    const-wide/16 v13, 0x0

    .line 106
    .line 107
    move/from16 v20, v10

    .line 108
    .line 109
    move v3, v11

    .line 110
    move-object v8, v12

    .line 111
    move-object v10, v8

    .line 112
    move-object/from16 v16, v10

    .line 113
    .line 114
    move-wide/from16 v18, v13

    .line 115
    .line 116
    move v12, v3

    .line 117
    move v13, v12

    .line 118
    move-object/from16 v11, v16

    .line 119
    .line 120
    move-wide/from16 v14, v18

    .line 121
    .line 122
    :goto_0
    if-eqz v20, :cond_1

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    packed-switch v7, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 132
    .line 133
    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v18

    .line 141
    or-int/lit16 v3, v3, 0x80

    .line 142
    .line 143
    :goto_1
    const/4 v7, 0x3

    .line 144
    goto :goto_0

    .line 145
    :pswitch_1
    sget-object v7, Lcom/openmusic/app/data/listentogether/PartyQueue$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyQueue$$serializer;

    .line 146
    .line 147
    invoke-interface {v0, v1, v5, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object v8, v7

    .line 152
    check-cast v8, Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 153
    .line 154
    or-int/lit8 v3, v3, 0x40

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_2
    sget-object v7, Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;

    .line 158
    .line 159
    invoke-interface {v0, v1, v6, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move-object v10, v7

    .line 164
    check-cast v10, Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x20

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_3
    aget-object v7, v2, v9

    .line 170
    .line 171
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 176
    .line 177
    invoke-interface {v0, v1, v9, v7, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    move-object v11, v7

    .line 182
    check-cast v11, Ljava/util/List;

    .line 183
    .line 184
    or-int/lit8 v3, v3, 0x10

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_4
    const/4 v7, 0x3

    .line 188
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    or-int/lit8 v3, v3, 0x8

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_5
    const/4 v7, 0x3

    .line 196
    const/4 v13, 0x2

    .line 197
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    or-int/lit8 v3, v3, 0x4

    .line 202
    .line 203
    move/from16 v13, v17

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_6
    const/4 v7, 0x3

    .line 207
    const/4 v14, 0x1

    .line 208
    const/16 v17, 0x2

    .line 209
    .line 210
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v21

    .line 214
    or-int/lit8 v3, v3, 0x2

    .line 215
    .line 216
    move-wide/from16 v14, v21

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_7
    const/4 v4, 0x0

    .line 220
    const/4 v7, 0x3

    .line 221
    const/16 v17, 0x2

    .line 222
    .line 223
    const/16 v21, 0x1

    .line 224
    .line 225
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    or-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    :goto_2
    const/4 v4, 0x7

    .line 232
    goto :goto_0

    .line 233
    :pswitch_8
    const/4 v4, 0x0

    .line 234
    const/4 v7, 0x3

    .line 235
    const/16 v17, 0x2

    .line 236
    .line 237
    const/16 v21, 0x1

    .line 238
    .line 239
    move/from16 v20, v4

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_1
    move/from16 v23, v3

    .line 243
    .line 244
    move-object/from16 v31, v8

    .line 245
    .line 246
    move-object/from16 v30, v10

    .line 247
    .line 248
    move-object/from16 v29, v11

    .line 249
    .line 250
    move/from16 v28, v12

    .line 251
    .line 252
    move/from16 v27, v13

    .line 253
    .line 254
    move-wide/from16 v25, v14

    .line 255
    .line 256
    move-object/from16 v24, v16

    .line 257
    .line 258
    move-wide/from16 v32, v18

    .line 259
    .line 260
    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 261
    .line 262
    .line 263
    new-instance v22, Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 264
    .line 265
    const/16 v34, 0x0

    .line 266
    .line 267
    invoke-direct/range {v22 .. v34}, Lcom/openmusic/app/data/listentogether/PartySnapshot;-><init>(ILjava/lang/String;JIZLjava/util/List;Lcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    return-object v22

    .line 271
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
    sget-object v0, Lcom/openmusic/app/data/listentogether/PartySnapshot$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/data/listentogether/PartySnapshot;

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
    sget-object v0, Lcom/openmusic/app/data/listentogether/PartySnapshot$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->write$Self$shared_release(Lcom/openmusic/app/data/listentogether/PartySnapshot;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
