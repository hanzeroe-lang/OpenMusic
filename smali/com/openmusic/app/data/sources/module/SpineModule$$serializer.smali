.class public final synthetic Lcom/openmusic/app/data/sources/module/SpineModule$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/sources/module/SpineModule$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/module/SpineModule$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/sources/module/SpineModule$$serializer;->INSTANCE:Lcom/openmusic/app/data/sources/module/SpineModule$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.data.sources.module.SpineModule"

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "author"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "version"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "code"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "description"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "tags"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "labels"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "size"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "sizeLabel"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "download"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "logo"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, "icon"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, "lastUpdated"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "trusted"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "featured"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "nsfw"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "sources"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/openmusic/app/data/sources/module/SpineModule$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/sources/module/SpineModule;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x13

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
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 25
    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    aget-object v4, v0, v3

    .line 36
    .line 37
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v1, v3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    aget-object v4, v0, v3

    .line 46
    .line 47
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v1, v3

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 56
    .line 57
    aput-object v4, v1, v3

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    const/16 v3, 0xb

    .line 64
    .line 65
    aput-object v2, v1, v3

    .line 66
    .line 67
    const/16 v3, 0xc

    .line 68
    .line 69
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v1, v3

    .line 74
    .line 75
    const/16 v3, 0xd

    .line 76
    .line 77
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v1, v3

    .line 82
    .line 83
    const/16 v3, 0xe

    .line 84
    .line 85
    aput-object v2, v1, v3

    .line 86
    .line 87
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 88
    .line 89
    const/16 v3, 0xf

    .line 90
    .line 91
    aput-object v2, v1, v3

    .line 92
    .line 93
    const/16 v3, 0x10

    .line 94
    .line 95
    aput-object v2, v1, v3

    .line 96
    .line 97
    const/16 v3, 0x11

    .line 98
    .line 99
    aput-object v2, v1, v3

    .line 100
    .line 101
    const/16 v2, 0x12

    .line 102
    .line 103
    aget-object v0, v0, v2

    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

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
    .locals 59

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
    sget-object v1, Lcom/openmusic/app/data/sources/module/SpineModule$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/data/sources/module/SpineModule;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v10, 0xa

    .line 23
    .line 24
    const/16 v11, 0x9

    .line 25
    .line 26
    const/4 v12, 0x6

    .line 27
    const/4 v13, 0x5

    .line 28
    const/4 v14, 0x3

    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v15, 0x2

    .line 31
    const/16 v18, 0x12

    .line 32
    .line 33
    const/4 v5, 0x7

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    aget-object v15, v2, v5

    .line 70
    .line 71
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 76
    .line 77
    invoke-interface {v0, v1, v5, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    aget-object v15, v2, v6

    .line 84
    .line 85
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 90
    .line 91
    invoke-interface {v0, v1, v6, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v21

    .line 101
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/16 v11, 0xb

    .line 106
    .line 107
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 112
    .line 113
    move-object/from16 v23, v2

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-interface {v0, v1, v2, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v20, v2

    .line 124
    .line 125
    const/16 v2, 0xd

    .line 126
    .line 127
    invoke-interface {v0, v1, v2, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    const/16 v15, 0xe

    .line 134
    .line 135
    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const/16 v9, 0xf

    .line 140
    .line 141
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    move-object/from16 v17, v2

    .line 146
    .line 147
    const/16 v2, 0x10

    .line 148
    .line 149
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move/from16 v16, v2

    .line 154
    .line 155
    const/16 v2, 0x11

    .line 156
    .line 157
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    aget-object v19, v23, v18

    .line 162
    .line 163
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    move/from16 p1, v2

    .line 168
    .line 169
    move-object/from16 v2, v19

    .line 170
    .line 171
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 172
    .line 173
    move-object/from16 v19, v3

    .line 174
    .line 175
    move/from16 v3, v18

    .line 176
    .line 177
    move-object/from16 v18, v8

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/List;

    .line 185
    .line 186
    const v3, 0x7ffff

    .line 187
    .line 188
    .line 189
    move/from16 v56, p1

    .line 190
    .line 191
    move-object/from16 v57, v2

    .line 192
    .line 193
    move/from16 v37, v3

    .line 194
    .line 195
    move/from16 v42, v4

    .line 196
    .line 197
    move-object/from16 v45, v5

    .line 198
    .line 199
    move-object/from16 v46, v6

    .line 200
    .line 201
    move-object/from16 v39, v7

    .line 202
    .line 203
    move/from16 v54, v9

    .line 204
    .line 205
    move-object/from16 v49, v10

    .line 206
    .line 207
    move-object/from16 v50, v11

    .line 208
    .line 209
    move-object/from16 v44, v12

    .line 210
    .line 211
    move-object/from16 v43, v13

    .line 212
    .line 213
    move-object/from16 v41, v14

    .line 214
    .line 215
    move-object/from16 v53, v15

    .line 216
    .line 217
    move/from16 v55, v16

    .line 218
    .line 219
    move-object/from16 v52, v17

    .line 220
    .line 221
    move-object/from16 v40, v18

    .line 222
    .line 223
    move-object/from16 v38, v19

    .line 224
    .line 225
    move-object/from16 v51, v20

    .line 226
    .line 227
    move-wide/from16 v47, v21

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_0
    move-object/from16 v23, v2

    .line 232
    .line 233
    move v2, v8

    .line 234
    move-object v8, v9

    .line 235
    const-wide/16 v21, 0x0

    .line 236
    .line 237
    move v3, v2

    .line 238
    move v9, v3

    .line 239
    move/from16 v32, v9

    .line 240
    .line 241
    move/from16 v35, v7

    .line 242
    .line 243
    move-object v4, v8

    .line 244
    move-object v7, v4

    .line 245
    move-object v14, v7

    .line 246
    move-object v15, v14

    .line 247
    move-object/from16 v24, v15

    .line 248
    .line 249
    move-object/from16 v25, v24

    .line 250
    .line 251
    move-object/from16 v26, v25

    .line 252
    .line 253
    move-object/from16 v27, v26

    .line 254
    .line 255
    move-object/from16 v28, v27

    .line 256
    .line 257
    move-object/from16 v29, v28

    .line 258
    .line 259
    move-object/from16 v30, v29

    .line 260
    .line 261
    move-object/from16 v31, v30

    .line 262
    .line 263
    move-wide/from16 v33, v21

    .line 264
    .line 265
    move/from16 v8, v32

    .line 266
    .line 267
    move/from16 v21, v8

    .line 268
    .line 269
    move-object/from16 v2, v31

    .line 270
    .line 271
    move-object/from16 v22, v2

    .line 272
    .line 273
    :goto_0
    if-eqz v35, :cond_1

    .line 274
    .line 275
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    packed-switch v13, :pswitch_data_0

    .line 280
    .line 281
    .line 282
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 283
    .line 284
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :pswitch_0
    const/16 v13, 0x12

    .line 289
    .line 290
    aget-object v18, v23, v13

    .line 291
    .line 292
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    move-object/from16 v12, v18

    .line 297
    .line 298
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 299
    .line 300
    invoke-interface {v0, v1, v13, v12, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/util/List;

    .line 305
    .line 306
    const/high16 v12, 0x40000

    .line 307
    .line 308
    or-int/2addr v9, v12

    .line 309
    :goto_1
    const/4 v12, 0x6

    .line 310
    :goto_2
    const/4 v13, 0x5

    .line 311
    goto :goto_0

    .line 312
    :pswitch_1
    const/16 v12, 0x11

    .line 313
    .line 314
    const/16 v13, 0x12

    .line 315
    .line 316
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    const/high16 v18, 0x20000

    .line 321
    .line 322
    or-int v9, v9, v18

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :pswitch_2
    const/16 v3, 0x10

    .line 326
    .line 327
    const/16 v12, 0x11

    .line 328
    .line 329
    const/16 v13, 0x12

    .line 330
    .line 331
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    const/high16 v18, 0x10000

    .line 336
    .line 337
    or-int v9, v9, v18

    .line 338
    .line 339
    move/from16 v3, v16

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :pswitch_3
    const/16 v12, 0xf

    .line 343
    .line 344
    const/16 v13, 0x12

    .line 345
    .line 346
    const/16 v16, 0x10

    .line 347
    .line 348
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 349
    .line 350
    .line 351
    move-result v32

    .line 352
    const v17, 0x8000

    .line 353
    .line 354
    .line 355
    or-int v9, v9, v17

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :pswitch_4
    const/16 v12, 0xe

    .line 359
    .line 360
    const/16 v13, 0x12

    .line 361
    .line 362
    const/16 v16, 0x10

    .line 363
    .line 364
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v31

    .line 368
    or-int/lit16 v9, v9, 0x4000

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :pswitch_5
    const/16 v13, 0x12

    .line 372
    .line 373
    const/16 v16, 0x10

    .line 374
    .line 375
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 376
    .line 377
    const/16 v13, 0xd

    .line 378
    .line 379
    invoke-interface {v0, v1, v13, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    move-object v14, v12

    .line 384
    check-cast v14, Ljava/lang/String;

    .line 385
    .line 386
    or-int/lit16 v9, v9, 0x2000

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :pswitch_6
    const/16 v13, 0xd

    .line 390
    .line 391
    const/16 v16, 0x10

    .line 392
    .line 393
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 394
    .line 395
    const/16 v13, 0xc

    .line 396
    .line 397
    invoke-interface {v0, v1, v13, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    move-object v15, v12

    .line 402
    check-cast v15, Ljava/lang/String;

    .line 403
    .line 404
    or-int/lit16 v9, v9, 0x1000

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :pswitch_7
    const/16 v12, 0xb

    .line 408
    .line 409
    const/16 v13, 0xc

    .line 410
    .line 411
    const/16 v16, 0x10

    .line 412
    .line 413
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v30

    .line 417
    or-int/lit16 v9, v9, 0x800

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :pswitch_8
    const/16 v12, 0xb

    .line 421
    .line 422
    const/16 v13, 0xc

    .line 423
    .line 424
    const/16 v16, 0x10

    .line 425
    .line 426
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v29

    .line 430
    or-int/lit16 v9, v9, 0x400

    .line 431
    .line 432
    goto :goto_1

    .line 433
    :pswitch_9
    const/16 v12, 0xb

    .line 434
    .line 435
    const/16 v13, 0xc

    .line 436
    .line 437
    const/16 v16, 0x10

    .line 438
    .line 439
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v33

    .line 443
    or-int/lit16 v9, v9, 0x200

    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :pswitch_a
    const/16 v12, 0xb

    .line 448
    .line 449
    const/16 v13, 0xc

    .line 450
    .line 451
    const/16 v16, 0x10

    .line 452
    .line 453
    aget-object v20, v23, v6

    .line 454
    .line 455
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v20

    .line 459
    move-object/from16 v10, v20

    .line 460
    .line 461
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 462
    .line 463
    invoke-interface {v0, v1, v6, v10, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, Ljava/util/List;

    .line 468
    .line 469
    or-int/lit16 v9, v9, 0x100

    .line 470
    .line 471
    :goto_3
    const/16 v10, 0xa

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_b
    const/16 v12, 0xb

    .line 476
    .line 477
    const/16 v13, 0xc

    .line 478
    .line 479
    const/16 v16, 0x10

    .line 480
    .line 481
    aget-object v10, v23, v5

    .line 482
    .line 483
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 488
    .line 489
    invoke-interface {v0, v1, v5, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/util/List;

    .line 494
    .line 495
    or-int/lit16 v9, v9, 0x80

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :pswitch_c
    move v10, v12

    .line 499
    const/16 v12, 0xb

    .line 500
    .line 501
    const/16 v13, 0xc

    .line 502
    .line 503
    const/16 v16, 0x10

    .line 504
    .line 505
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v28

    .line 509
    or-int/lit8 v9, v9, 0x40

    .line 510
    .line 511
    move v12, v10

    .line 512
    :goto_4
    const/16 v10, 0xa

    .line 513
    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :pswitch_d
    move v10, v12

    .line 517
    const/4 v5, 0x5

    .line 518
    const/16 v12, 0xb

    .line 519
    .line 520
    const/16 v13, 0xc

    .line 521
    .line 522
    const/16 v16, 0x10

    .line 523
    .line 524
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v27

    .line 528
    or-int/lit8 v9, v9, 0x20

    .line 529
    .line 530
    move v13, v5

    .line 531
    move v12, v10

    .line 532
    const/4 v5, 0x7

    .line 533
    const/16 v10, 0xa

    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :pswitch_e
    move v10, v12

    .line 538
    const/4 v5, 0x4

    .line 539
    const/16 v12, 0xb

    .line 540
    .line 541
    const/16 v13, 0xc

    .line 542
    .line 543
    const/16 v16, 0x10

    .line 544
    .line 545
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 546
    .line 547
    .line 548
    move-result v21

    .line 549
    or-int/lit8 v9, v9, 0x10

    .line 550
    .line 551
    :goto_5
    move v12, v10

    .line 552
    const/4 v5, 0x7

    .line 553
    goto :goto_4

    .line 554
    :pswitch_f
    move v10, v12

    .line 555
    const/4 v5, 0x3

    .line 556
    const/16 v12, 0xb

    .line 557
    .line 558
    const/16 v13, 0xc

    .line 559
    .line 560
    const/16 v16, 0x10

    .line 561
    .line 562
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v26

    .line 566
    or-int/lit8 v9, v9, 0x8

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :pswitch_10
    move v10, v12

    .line 570
    const/4 v5, 0x2

    .line 571
    const/16 v12, 0xb

    .line 572
    .line 573
    const/16 v13, 0xc

    .line 574
    .line 575
    const/16 v16, 0x10

    .line 576
    .line 577
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v25

    .line 581
    or-int/lit8 v9, v9, 0x4

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :pswitch_11
    move v10, v12

    .line 585
    const/4 v5, 0x1

    .line 586
    const/16 v12, 0xb

    .line 587
    .line 588
    const/16 v13, 0xc

    .line 589
    .line 590
    const/16 v16, 0x10

    .line 591
    .line 592
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v24

    .line 596
    or-int/lit8 v9, v9, 0x2

    .line 597
    .line 598
    goto :goto_5

    .line 599
    :pswitch_12
    move v10, v12

    .line 600
    const/4 v5, 0x0

    .line 601
    const/16 v12, 0xb

    .line 602
    .line 603
    const/16 v13, 0xc

    .line 604
    .line 605
    const/16 v16, 0x10

    .line 606
    .line 607
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v22

    .line 611
    or-int/lit8 v9, v9, 0x1

    .line 612
    .line 613
    goto :goto_5

    .line 614
    :pswitch_13
    move v10, v12

    .line 615
    const/4 v5, 0x0

    .line 616
    const/16 v12, 0xb

    .line 617
    .line 618
    const/16 v13, 0xc

    .line 619
    .line 620
    const/16 v16, 0x10

    .line 621
    .line 622
    move/from16 v35, v5

    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_1
    move-object/from16 v45, v2

    .line 626
    .line 627
    move/from16 v55, v3

    .line 628
    .line 629
    move-object/from16 v57, v4

    .line 630
    .line 631
    move-object/from16 v46, v7

    .line 632
    .line 633
    move/from16 v56, v8

    .line 634
    .line 635
    move/from16 v37, v9

    .line 636
    .line 637
    move-object/from16 v52, v14

    .line 638
    .line 639
    move-object/from16 v51, v15

    .line 640
    .line 641
    move/from16 v42, v21

    .line 642
    .line 643
    move-object/from16 v38, v22

    .line 644
    .line 645
    move-object/from16 v39, v24

    .line 646
    .line 647
    move-object/from16 v40, v25

    .line 648
    .line 649
    move-object/from16 v41, v26

    .line 650
    .line 651
    move-object/from16 v43, v27

    .line 652
    .line 653
    move-object/from16 v44, v28

    .line 654
    .line 655
    move-object/from16 v49, v29

    .line 656
    .line 657
    move-object/from16 v50, v30

    .line 658
    .line 659
    move-object/from16 v53, v31

    .line 660
    .line 661
    move/from16 v54, v32

    .line 662
    .line 663
    move-wide/from16 v47, v33

    .line 664
    .line 665
    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 666
    .line 667
    .line 668
    new-instance v36, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 669
    .line 670
    const/16 v58, 0x0

    .line 671
    .line 672
    invoke-direct/range {v36 .. v58}, Lcom/openmusic/app/data/sources/module/SpineModule;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 673
    .line 674
    .line 675
    return-object v36

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    sget-object v0, Lcom/openmusic/app/data/sources/module/SpineModule$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/data/sources/module/SpineModule;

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
    sget-object v0, Lcom/openmusic/app/data/sources/module/SpineModule$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->write$Self$app_prodRelease(Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
