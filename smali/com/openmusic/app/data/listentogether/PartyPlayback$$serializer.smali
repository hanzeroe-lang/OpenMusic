.class public final synthetic Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.data.listentogether.PartyPlayback"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "seq"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "track"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "queueSeq"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "queueLength"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "queueIndex"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "isPlaying"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "positionMs"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "anchorMs"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "effectivePositionMs"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "updatedBy"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "startedBy"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "startedByName"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "autoplayEnabled"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "updatedAtMs"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/PartyTrack$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyTrack$$serializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v4, 0xe

    .line 22
    .line 23
    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v5, v4, v6

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v0, v4, v6

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v5, v4, v0

    .line 35
    .line 36
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    aput-object v0, v4, v6

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    aput-object v0, v4, v6

    .line 43
    .line 44
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 45
    .line 46
    const/4 v6, 0x5

    .line 47
    aput-object v0, v4, v6

    .line 48
    .line 49
    const/4 v6, 0x6

    .line 50
    aput-object v5, v4, v6

    .line 51
    .line 52
    const/4 v6, 0x7

    .line 53
    aput-object v5, v4, v6

    .line 54
    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    aput-object v5, v4, v6

    .line 58
    .line 59
    const/16 v6, 0x9

    .line 60
    .line 61
    aput-object v2, v4, v6

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    aput-object v3, v4, v2

    .line 66
    .line 67
    const/16 v2, 0xb

    .line 68
    .line 69
    aput-object v1, v4, v2

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    aput-object v0, v4, v1

    .line 74
    .line 75
    const/16 v0, 0xd

    .line 76
    .line 77
    aput-object v5, v4, v0

    .line 78
    .line 79
    return-object v4
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 60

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
    sget-object v1, Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x6

    .line 24
    const/4 v10, 0x5

    .line 25
    const/4 v11, 0x3

    .line 26
    const/16 v12, 0x8

    .line 27
    .line 28
    const/4 v13, 0x4

    .line 29
    const/4 v14, 0x2

    .line 30
    const/4 v15, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sget-object v5, Lcom/openmusic/app/data/listentogether/PartyTrack$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyTrack$$serializer;

    .line 40
    .line 41
    invoke-interface {v0, v1, v15, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 46
    .line 47
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v18

    .line 67
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v20

    .line 75
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 76
    .line 77
    invoke-interface {v0, v1, v7, v12, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1, v6, v12, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    move-wide/from16 v22, v2

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-interface {v0, v1, v2, v12, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/16 v4, 0xd

    .line 106
    .line 107
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    const/16 v4, 0x3fff

    .line 112
    .line 113
    move-object/from16 v55, v2

    .line 114
    .line 115
    move/from16 v56, v3

    .line 116
    .line 117
    move/from16 v38, v4

    .line 118
    .line 119
    move-object/from16 v41, v5

    .line 120
    .line 121
    move-object/from16 v54, v6

    .line 122
    .line 123
    move-object/from16 v53, v7

    .line 124
    .line 125
    move-wide/from16 v49, v8

    .line 126
    .line 127
    move/from16 v46, v10

    .line 128
    .line 129
    move/from16 v44, v11

    .line 130
    .line 131
    move/from16 v45, v13

    .line 132
    .line 133
    move-wide/from16 v42, v14

    .line 134
    .line 135
    move-wide/from16 v57, v16

    .line 136
    .line 137
    move-wide/from16 v47, v18

    .line 138
    .line 139
    move-wide/from16 v51, v20

    .line 140
    .line 141
    move-wide/from16 v39, v22

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_0
    const/16 v2, 0xd

    .line 146
    .line 147
    const-wide/16 v18, 0x0

    .line 148
    .line 149
    move v5, v3

    .line 150
    move/from16 v25, v5

    .line 151
    .line 152
    move/from16 v26, v25

    .line 153
    .line 154
    move/from16 v27, v26

    .line 155
    .line 156
    move-object v11, v4

    .line 157
    move-object v14, v11

    .line 158
    move/from16 v36, v15

    .line 159
    .line 160
    move-wide/from16 v23, v18

    .line 161
    .line 162
    move-wide/from16 v28, v23

    .line 163
    .line 164
    move-wide/from16 v30, v28

    .line 165
    .line 166
    move-wide/from16 v32, v30

    .line 167
    .line 168
    move-wide/from16 v34, v32

    .line 169
    .line 170
    move/from16 v4, v27

    .line 171
    .line 172
    move-object v3, v14

    .line 173
    move-object v15, v3

    .line 174
    :goto_0
    if-eqz v36, :cond_1

    .line 175
    .line 176
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    packed-switch v13, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 184
    .line 185
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :pswitch_0
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v30

    .line 193
    or-int/lit16 v5, v5, 0x2000

    .line 194
    .line 195
    :goto_1
    const/4 v13, 0x4

    .line 196
    goto :goto_0

    .line 197
    :pswitch_1
    const/16 v13, 0xc

    .line 198
    .line 199
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    or-int/lit16 v5, v5, 0x1000

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_2
    const/16 v13, 0xc

    .line 207
    .line 208
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 209
    .line 210
    const/16 v13, 0xb

    .line 211
    .line 212
    invoke-interface {v0, v1, v13, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object v11, v2

    .line 217
    check-cast v11, Ljava/lang/String;

    .line 218
    .line 219
    or-int/lit16 v5, v5, 0x800

    .line 220
    .line 221
    :goto_2
    const/16 v2, 0xd

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_3
    const/16 v13, 0xb

    .line 225
    .line 226
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 227
    .line 228
    invoke-interface {v0, v1, v6, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v14, v2

    .line 233
    check-cast v14, Ljava/lang/String;

    .line 234
    .line 235
    or-int/lit16 v5, v5, 0x400

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_4
    const/16 v13, 0xb

    .line 239
    .line 240
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 241
    .line 242
    invoke-interface {v0, v1, v7, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v15, v2

    .line 247
    check-cast v15, Ljava/lang/String;

    .line 248
    .line 249
    or-int/lit16 v5, v5, 0x200

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_5
    const/16 v13, 0xb

    .line 253
    .line 254
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v34

    .line 258
    or-int/lit16 v5, v5, 0x100

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_6
    const/16 v13, 0xb

    .line 262
    .line 263
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v23

    .line 267
    or-int/lit16 v5, v5, 0x80

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_7
    const/16 v13, 0xb

    .line 271
    .line 272
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v32

    .line 276
    or-int/lit8 v5, v5, 0x40

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_8
    const/16 v13, 0xb

    .line 280
    .line 281
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 282
    .line 283
    .line 284
    move-result v25

    .line 285
    or-int/lit8 v5, v5, 0x20

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :pswitch_9
    const/4 v2, 0x4

    .line 289
    const/16 v13, 0xb

    .line 290
    .line 291
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 292
    .line 293
    .line 294
    move-result v27

    .line 295
    or-int/lit8 v5, v5, 0x10

    .line 296
    .line 297
    move v13, v2

    .line 298
    const/16 v2, 0xd

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :pswitch_a
    const/4 v2, 0x3

    .line 302
    const/16 v13, 0xb

    .line 303
    .line 304
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 305
    .line 306
    .line 307
    move-result v26

    .line 308
    or-int/lit8 v5, v5, 0x8

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_b
    const/4 v2, 0x2

    .line 312
    const/16 v13, 0xb

    .line 313
    .line 314
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v28

    .line 318
    or-int/lit8 v5, v5, 0x4

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :pswitch_c
    const/16 v13, 0xb

    .line 322
    .line 323
    sget-object v2, Lcom/openmusic/app/data/listentogether/PartyTrack$$serializer;->INSTANCE:Lcom/openmusic/app/data/listentogether/PartyTrack$$serializer;

    .line 324
    .line 325
    const/4 v6, 0x1

    .line 326
    invoke-interface {v0, v1, v6, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object v3, v2

    .line 331
    check-cast v3, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 332
    .line 333
    or-int/lit8 v5, v5, 0x2

    .line 334
    .line 335
    :goto_3
    const/16 v2, 0xd

    .line 336
    .line 337
    const/16 v6, 0xa

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_d
    const/4 v2, 0x0

    .line 342
    const/4 v6, 0x1

    .line 343
    const/16 v13, 0xb

    .line 344
    .line 345
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v18

    .line 349
    or-int/lit8 v5, v5, 0x1

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :pswitch_e
    const/4 v2, 0x0

    .line 353
    move/from16 v36, v2

    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_1
    move-object/from16 v41, v3

    .line 358
    .line 359
    move/from16 v56, v4

    .line 360
    .line 361
    move/from16 v38, v5

    .line 362
    .line 363
    move-object/from16 v55, v11

    .line 364
    .line 365
    move-object/from16 v54, v14

    .line 366
    .line 367
    move-object/from16 v53, v15

    .line 368
    .line 369
    move-wide/from16 v39, v18

    .line 370
    .line 371
    move-wide/from16 v49, v23

    .line 372
    .line 373
    move/from16 v46, v25

    .line 374
    .line 375
    move/from16 v44, v26

    .line 376
    .line 377
    move/from16 v45, v27

    .line 378
    .line 379
    move-wide/from16 v42, v28

    .line 380
    .line 381
    move-wide/from16 v57, v30

    .line 382
    .line 383
    move-wide/from16 v47, v32

    .line 384
    .line 385
    move-wide/from16 v51, v34

    .line 386
    .line 387
    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 388
    .line 389
    .line 390
    new-instance v37, Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 391
    .line 392
    const/16 v59, 0x0

    .line 393
    .line 394
    invoke-direct/range {v37 .. v59}, Lcom/openmusic/app/data/listentogether/PartyPlayback;-><init>(IJLcom/openmusic/app/data/listentogether/PartyTrack;JIIZJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 395
    .line 396
    .line 397
    return-object v37

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch -0x1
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
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/data/listentogether/PartyPlayback;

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
    sget-object v0, Lcom/openmusic/app/data/listentogether/PartyPlayback$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->write$Self$shared_release(Lcom/openmusic/app/data/listentogether/PartyPlayback;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
