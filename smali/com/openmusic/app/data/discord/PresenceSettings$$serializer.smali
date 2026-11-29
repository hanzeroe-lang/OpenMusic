.class public final synthetic Lcom/openmusic/app/data/discord/PresenceSettings$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/discord/PresenceSettings$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/discord/PresenceSettings$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceSettings$$serializer;->INSTANCE:Lcom/openmusic/app/data/discord/PresenceSettings$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.data.discord.PresenceSettings"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "details"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "state"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "largeText"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "smallText"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v0, "largeImage"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "smallImage"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, "button1"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v0, "button2"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string v0, "clearOnPause"

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "spinSeconds"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "spinFps"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "largeCustomImage"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "smallCustomImage"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lcom/openmusic/app/data/discord/PresenceSettings$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceSettings;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceButton$$serializer;->INSTANCE:Lcom/openmusic/app/data/discord/PresenceButton$$serializer;

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    aput-object v0, v1, v3

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 56
    .line 57
    aput-object v3, v1, v0

    .line 58
    .line 59
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    const/16 v3, 0xb

    .line 66
    .line 67
    aput-object v0, v1, v3

    .line 68
    .line 69
    const/16 v0, 0xc

    .line 70
    .line 71
    aput-object v2, v1, v0

    .line 72
    .line 73
    const/16 v0, 0xd

    .line 74
    .line 75
    aput-object v2, v1, v0

    .line 76
    .line 77
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 46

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
    sget-object v1, Lcom/openmusic/app/data/discord/PresenceSettings$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceSettings;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v7, 0xa

    .line 23
    .line 24
    const/16 v8, 0x9

    .line 25
    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v10, 0x3

    .line 28
    const/16 v11, 0x8

    .line 29
    .line 30
    const/4 v12, 0x4

    .line 31
    const/4 v13, 0x2

    .line 32
    const/4 v14, 0x6

    .line 33
    const/4 v15, 0x5

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    aget-object v13, v2, v15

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
    invoke-interface {v0, v1, v15, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 72
    .line 73
    aget-object v2, v2, v14

    .line 74
    .line 75
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 80
    .line 81
    invoke-interface {v0, v1, v14, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 86
    .line 87
    sget-object v14, Lcom/openmusic/app/data/discord/PresenceButton$$serializer;->INSTANCE:Lcom/openmusic/app/data/discord/PresenceButton$$serializer;

    .line 88
    .line 89
    invoke-interface {v0, v1, v9, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lcom/openmusic/app/data/discord/PresenceButton;

    .line 94
    .line 95
    invoke-interface {v0, v1, v11, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/openmusic/app/data/discord/PresenceButton;

    .line 100
    .line 101
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/16 v11, 0xb

    .line 110
    .line 111
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    const/16 v14, 0xc

    .line 116
    .line 117
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/16 v15, 0xd

    .line 122
    .line 123
    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const/16 v16, 0x3fff

    .line 128
    .line 129
    move-object/from16 v37, v2

    .line 130
    .line 131
    move-object/from16 v31, v3

    .line 132
    .line 133
    move-object/from16 v32, v4

    .line 134
    .line 135
    move-object/from16 v33, v5

    .line 136
    .line 137
    move-object/from16 v39, v6

    .line 138
    .line 139
    move/from16 v41, v7

    .line 140
    .line 141
    move/from16 v40, v8

    .line 142
    .line 143
    move-object/from16 v38, v9

    .line 144
    .line 145
    move-object/from16 v34, v10

    .line 146
    .line 147
    move/from16 v42, v11

    .line 148
    .line 149
    move-object/from16 v35, v12

    .line 150
    .line 151
    move-object/from16 v36, v13

    .line 152
    .line 153
    move-object/from16 v43, v14

    .line 154
    .line 155
    move-object/from16 v44, v15

    .line 156
    .line 157
    move/from16 v30, v16

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_0
    const/16 v3, 0xd

    .line 162
    .line 163
    move/from16 v27, v4

    .line 164
    .line 165
    move v12, v5

    .line 166
    move/from16 v24, v12

    .line 167
    .line 168
    move/from16 v25, v24

    .line 169
    .line 170
    move/from16 v26, v25

    .line 171
    .line 172
    move-object v4, v6

    .line 173
    move-object v5, v4

    .line 174
    move-object v10, v5

    .line 175
    move-object v13, v10

    .line 176
    move-object/from16 v17, v13

    .line 177
    .line 178
    move-object/from16 v18, v17

    .line 179
    .line 180
    move-object/from16 v19, v18

    .line 181
    .line 182
    move-object/from16 v20, v19

    .line 183
    .line 184
    move-object/from16 v22, v20

    .line 185
    .line 186
    move-object/from16 v23, v22

    .line 187
    .line 188
    :goto_0
    if-eqz v27, :cond_1

    .line 189
    .line 190
    move/from16 v28, v15

    .line 191
    .line 192
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    packed-switch v15, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 200
    .line 201
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :pswitch_0
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v23

    .line 209
    or-int/lit16 v12, v12, 0x2000

    .line 210
    .line 211
    :goto_1
    move/from16 v15, v28

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_1
    const/16 v15, 0xc

    .line 215
    .line 216
    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    or-int/lit16 v12, v12, 0x1000

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_2
    const/16 v3, 0xb

    .line 224
    .line 225
    const/16 v15, 0xc

    .line 226
    .line 227
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 228
    .line 229
    .line 230
    move-result v26

    .line 231
    or-int/lit16 v12, v12, 0x800

    .line 232
    .line 233
    :goto_2
    move/from16 v15, v28

    .line 234
    .line 235
    const/16 v3, 0xd

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :pswitch_3
    const/16 v3, 0xb

    .line 239
    .line 240
    const/16 v15, 0xc

    .line 241
    .line 242
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 243
    .line 244
    .line 245
    move-result v24

    .line 246
    or-int/lit16 v12, v12, 0x400

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_4
    const/16 v3, 0xb

    .line 250
    .line 251
    const/16 v15, 0xc

    .line 252
    .line 253
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 254
    .line 255
    .line 256
    move-result v25

    .line 257
    or-int/lit16 v12, v12, 0x200

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_5
    const/16 v15, 0xc

    .line 261
    .line 262
    sget-object v3, Lcom/openmusic/app/data/discord/PresenceButton$$serializer;->INSTANCE:Lcom/openmusic/app/data/discord/PresenceButton$$serializer;

    .line 263
    .line 264
    invoke-interface {v0, v1, v11, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move-object v10, v3

    .line 269
    check-cast v10, Lcom/openmusic/app/data/discord/PresenceButton;

    .line 270
    .line 271
    or-int/lit16 v12, v12, 0x100

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :pswitch_6
    const/16 v15, 0xc

    .line 275
    .line 276
    sget-object v3, Lcom/openmusic/app/data/discord/PresenceButton$$serializer;->INSTANCE:Lcom/openmusic/app/data/discord/PresenceButton$$serializer;

    .line 277
    .line 278
    invoke-interface {v0, v1, v9, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    move-object v13, v3

    .line 283
    check-cast v13, Lcom/openmusic/app/data/discord/PresenceButton;

    .line 284
    .line 285
    or-int/lit16 v12, v12, 0x80

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :pswitch_7
    const/16 v15, 0xc

    .line 289
    .line 290
    aget-object v3, v2, v14

    .line 291
    .line 292
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 297
    .line 298
    invoke-interface {v0, v1, v14, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    move-object v4, v3

    .line 303
    check-cast v4, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 304
    .line 305
    or-int/lit8 v12, v12, 0x40

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_8
    const/16 v15, 0xc

    .line 309
    .line 310
    aget-object v3, v2, v28

    .line 311
    .line 312
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 317
    .line 318
    move/from16 v7, v28

    .line 319
    .line 320
    invoke-interface {v0, v1, v7, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object v5, v3

    .line 325
    check-cast v5, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 326
    .line 327
    or-int/lit8 v12, v12, 0x20

    .line 328
    .line 329
    :goto_3
    move v15, v7

    .line 330
    :goto_4
    const/16 v3, 0xd

    .line 331
    .line 332
    const/16 v7, 0xa

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_9
    move/from16 v7, v28

    .line 337
    .line 338
    const/4 v3, 0x4

    .line 339
    const/16 v15, 0xc

    .line 340
    .line 341
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v20

    .line 345
    or-int/lit8 v12, v12, 0x10

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :pswitch_a
    move/from16 v7, v28

    .line 349
    .line 350
    const/4 v3, 0x3

    .line 351
    const/16 v15, 0xc

    .line 352
    .line 353
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    or-int/lit8 v12, v12, 0x8

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :pswitch_b
    move/from16 v7, v28

    .line 361
    .line 362
    const/4 v3, 0x2

    .line 363
    const/16 v15, 0xc

    .line 364
    .line 365
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    or-int/lit8 v12, v12, 0x4

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :pswitch_c
    move/from16 v7, v28

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    const/16 v15, 0xc

    .line 376
    .line 377
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    or-int/lit8 v12, v12, 0x2

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :pswitch_d
    move/from16 v7, v28

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    const/4 v6, 0x0

    .line 388
    const/16 v15, 0xc

    .line 389
    .line 390
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v21

    .line 394
    or-int/lit8 v12, v12, 0x1

    .line 395
    .line 396
    move v15, v7

    .line 397
    move-object/from16 v6, v21

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :pswitch_e
    const/4 v3, 0x1

    .line 401
    const/16 v15, 0xc

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    move/from16 v27, v21

    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :cond_1
    move-object/from16 v37, v4

    .line 410
    .line 411
    move-object/from16 v36, v5

    .line 412
    .line 413
    move-object/from16 v31, v6

    .line 414
    .line 415
    move-object/from16 v39, v10

    .line 416
    .line 417
    move/from16 v30, v12

    .line 418
    .line 419
    move-object/from16 v38, v13

    .line 420
    .line 421
    move-object/from16 v32, v17

    .line 422
    .line 423
    move-object/from16 v33, v18

    .line 424
    .line 425
    move-object/from16 v34, v19

    .line 426
    .line 427
    move-object/from16 v35, v20

    .line 428
    .line 429
    move-object/from16 v43, v22

    .line 430
    .line 431
    move-object/from16 v44, v23

    .line 432
    .line 433
    move/from16 v41, v24

    .line 434
    .line 435
    move/from16 v40, v25

    .line 436
    .line 437
    move/from16 v42, v26

    .line 438
    .line 439
    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 440
    .line 441
    .line 442
    new-instance v29, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 443
    .line 444
    const/16 v45, 0x0

    .line 445
    .line 446
    invoke-direct/range {v29 .. v45}, Lcom/openmusic/app/data/discord/PresenceSettings;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceButton;Lcom/openmusic/app/data/discord/PresenceButton;ZIILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 447
    .line 448
    .line 449
    return-object v29

    .line 450
    nop

    .line 451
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
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceSettings$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/data/discord/PresenceSettings;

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
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceSettings$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/data/discord/PresenceSettings;->write$Self$app_prodRelease(Lcom/openmusic/app/data/discord/PresenceSettings;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
