.class public final synthetic Lcom/openmusic/app/data/sources/addon/AddonStream$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/sources/addon/AddonStream$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonStream$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/sources/addon/AddonStream$$serializer;->INSTANCE:Lcom/openmusic/app/data/sources/addon/AddonStream$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.data.sources.addon.AddonStream"

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "url"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "format"

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "quality"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "streamQuality"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "audioQuality"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v0, "codec"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string v0, "fileCodec"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v0, "container"

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v0, "containerFormat"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v0, "manifest"

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v0, "mediaType"

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v0, "mimeType"

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    const-string v0, "encrypted"

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string v0, "sampleRate"

    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string v0, "bitDepth"

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string v0, "bitrate"

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string v0, "audioMode"

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string v0, "audioModes"

    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const-string v0, "error"

    .line 111
    .line 112
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    sput-object v1, Lcom/openmusic/app/data/sources/addon/AddonStream$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/sources/addon/AddonStream;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x5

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
    const/4 v3, 0x6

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
    const/4 v3, 0x7

    .line 41
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v1, v3

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v1, v3

    .line 70
    .line 71
    const/16 v3, 0xb

    .line 72
    .line 73
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v1, v3

    .line 78
    .line 79
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 80
    .line 81
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v4, 0xc

    .line 86
    .line 87
    aput-object v3, v1, v4

    .line 88
    .line 89
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 90
    .line 91
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/16 v5, 0xd

    .line 96
    .line 97
    aput-object v4, v1, v5

    .line 98
    .line 99
    const/16 v4, 0xe

    .line 100
    .line 101
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    aput-object v5, v1, v4

    .line 106
    .line 107
    const/16 v4, 0xf

    .line 108
    .line 109
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v1, v4

    .line 114
    .line 115
    const/16 v3, 0x10

    .line 116
    .line 117
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput-object v4, v1, v3

    .line 122
    .line 123
    const/16 v3, 0x11

    .line 124
    .line 125
    aget-object v0, v0, v3

    .line 126
    .line 127
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    aput-object v0, v1, v3

    .line 132
    .line 133
    const/16 v0, 0x12

    .line 134
    .line 135
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aput-object v2, v1, v0

    .line 140
    .line 141
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 58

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
    sget-object v1, Lcom/openmusic/app/data/sources/addon/AddonStream$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/data/sources/addon/AddonStream;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v12, 0x7

    .line 27
    const/4 v13, 0x6

    .line 28
    const/4 v14, 0x5

    .line 29
    const/4 v15, 0x3

    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x2

    .line 34
    const/16 v20, 0x11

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
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 62
    .line 63
    invoke-interface {v0, v1, v14, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    check-cast v14, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, v1, v13, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, v12, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v1, v4, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v1, v11, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v0, v1, v10, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v23, v2

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-interface {v0, v1, v2, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v22, v2

    .line 110
    .line 111
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 112
    .line 113
    move-object/from16 v24, v3

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    invoke-interface {v0, v1, v3, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 122
    .line 123
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 124
    .line 125
    move-object/from16 v21, v2

    .line 126
    .line 127
    const/16 v2, 0xd

    .line 128
    .line 129
    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Double;

    .line 134
    .line 135
    move-object/from16 v19, v2

    .line 136
    .line 137
    const/16 v2, 0xe

    .line 138
    .line 139
    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Double;

    .line 144
    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    const/16 v2, 0xf

    .line 148
    .line 149
    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Double;

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    invoke-interface {v0, v1, v3, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    aget-object v16, v23, v20

    .line 164
    .line 165
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move-object/from16 v17, v2

    .line 170
    .line 171
    move-object/from16 v2, v16

    .line 172
    .line 173
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    move/from16 v3, v20

    .line 178
    .line 179
    invoke-interface {v0, v1, v3, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/util/List;

    .line 184
    .line 185
    const/16 v3, 0x12

    .line 186
    .line 187
    invoke-interface {v0, v1, v3, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    const v9, 0x7ffff

    .line 194
    .line 195
    .line 196
    move-object/from16 v55, v2

    .line 197
    .line 198
    move-object/from16 v56, v3

    .line 199
    .line 200
    move-object/from16 v46, v4

    .line 201
    .line 202
    move-object/from16 v42, v5

    .line 203
    .line 204
    move-object/from16 v40, v6

    .line 205
    .line 206
    move-object/from16 v39, v7

    .line 207
    .line 208
    move-object/from16 v41, v8

    .line 209
    .line 210
    move-object/from16 v48, v10

    .line 211
    .line 212
    move-object/from16 v47, v11

    .line 213
    .line 214
    move-object/from16 v45, v12

    .line 215
    .line 216
    move-object/from16 v44, v13

    .line 217
    .line 218
    move-object/from16 v43, v14

    .line 219
    .line 220
    move-object/from16 v54, v16

    .line 221
    .line 222
    move-object/from16 v53, v17

    .line 223
    .line 224
    move-object/from16 v52, v18

    .line 225
    .line 226
    move-object/from16 v51, v19

    .line 227
    .line 228
    move-object/from16 v50, v21

    .line 229
    .line 230
    move-object/from16 v49, v22

    .line 231
    .line 232
    move-object/from16 v38, v24

    .line 233
    .line 234
    :goto_0
    move/from16 v37, v9

    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_0
    move-object/from16 v23, v2

    .line 239
    .line 240
    move/from16 v33, v7

    .line 241
    .line 242
    move-object v2, v9

    .line 243
    move-object v3, v2

    .line 244
    move-object v4, v3

    .line 245
    move-object v5, v4

    .line 246
    move-object v6, v5

    .line 247
    move-object v7, v6

    .line 248
    move-object v10, v7

    .line 249
    move-object v11, v10

    .line 250
    move-object v12, v11

    .line 251
    move-object v13, v12

    .line 252
    move-object v14, v13

    .line 253
    move-object v15, v14

    .line 254
    move-object/from16 v24, v15

    .line 255
    .line 256
    move-object/from16 v25, v24

    .line 257
    .line 258
    move-object/from16 v26, v25

    .line 259
    .line 260
    move-object/from16 v30, v26

    .line 261
    .line 262
    move-object/from16 v31, v30

    .line 263
    .line 264
    move-object/from16 v32, v31

    .line 265
    .line 266
    move v9, v8

    .line 267
    move-object/from16 v8, v32

    .line 268
    .line 269
    :goto_1
    if-eqz v33, :cond_1

    .line 270
    .line 271
    move-object/from16 v34, v7

    .line 272
    .line 273
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    packed-switch v7, :pswitch_data_0

    .line 278
    .line 279
    .line 280
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 281
    .line 282
    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :pswitch_0
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 287
    .line 288
    move-object/from16 v35, v6

    .line 289
    .line 290
    const/16 v6, 0x12

    .line 291
    .line 292
    invoke-interface {v0, v1, v6, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    move-object v8, v7

    .line 297
    check-cast v8, Ljava/lang/String;

    .line 298
    .line 299
    const/high16 v7, 0x40000

    .line 300
    .line 301
    or-int/2addr v9, v7

    .line 302
    :goto_2
    move-object/from16 v7, v34

    .line 303
    .line 304
    move-object/from16 v6, v35

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :pswitch_1
    move-object/from16 v35, v6

    .line 308
    .line 309
    const/16 v6, 0x12

    .line 310
    .line 311
    const/16 v7, 0x11

    .line 312
    .line 313
    aget-object v20, v23, v7

    .line 314
    .line 315
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v20

    .line 319
    move-object/from16 v6, v20

    .line 320
    .line 321
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 322
    .line 323
    invoke-interface {v0, v1, v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/util/List;

    .line 328
    .line 329
    const/high16 v6, 0x20000

    .line 330
    .line 331
    :goto_3
    or-int/2addr v9, v6

    .line 332
    goto :goto_2

    .line 333
    :pswitch_2
    move-object/from16 v35, v6

    .line 334
    .line 335
    const/16 v7, 0x11

    .line 336
    .line 337
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 338
    .line 339
    const/16 v7, 0x10

    .line 340
    .line 341
    invoke-interface {v0, v1, v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/String;

    .line 346
    .line 347
    const/high16 v6, 0x10000

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :pswitch_3
    move-object/from16 v35, v6

    .line 351
    .line 352
    const/16 v7, 0x10

    .line 353
    .line 354
    sget-object v6, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 355
    .line 356
    const/16 v7, 0xf

    .line 357
    .line 358
    invoke-interface {v0, v1, v7, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    move-object v10, v6

    .line 363
    check-cast v10, Ljava/lang/Double;

    .line 364
    .line 365
    const v6, 0x8000

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :pswitch_4
    move-object/from16 v35, v6

    .line 370
    .line 371
    const/16 v7, 0xf

    .line 372
    .line 373
    sget-object v6, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 374
    .line 375
    const/16 v7, 0xe

    .line 376
    .line 377
    invoke-interface {v0, v1, v7, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    move-object v11, v6

    .line 382
    check-cast v11, Ljava/lang/Double;

    .line 383
    .line 384
    or-int/lit16 v9, v9, 0x4000

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :pswitch_5
    move-object/from16 v35, v6

    .line 388
    .line 389
    const/16 v7, 0xe

    .line 390
    .line 391
    sget-object v6, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 392
    .line 393
    const/16 v7, 0xd

    .line 394
    .line 395
    invoke-interface {v0, v1, v7, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Ljava/lang/Double;

    .line 400
    .line 401
    or-int/lit16 v9, v9, 0x2000

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :pswitch_6
    move-object/from16 v35, v6

    .line 405
    .line 406
    const/16 v7, 0xd

    .line 407
    .line 408
    sget-object v6, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 409
    .line 410
    const/16 v7, 0xc

    .line 411
    .line 412
    invoke-interface {v0, v1, v7, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    move-object v12, v6

    .line 417
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 418
    .line 419
    or-int/lit16 v9, v9, 0x1000

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :pswitch_7
    move-object/from16 v35, v6

    .line 423
    .line 424
    const/16 v7, 0xc

    .line 425
    .line 426
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 427
    .line 428
    const/16 v7, 0xb

    .line 429
    .line 430
    invoke-interface {v0, v1, v7, v6, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    move-object v13, v6

    .line 435
    check-cast v13, Ljava/lang/String;

    .line 436
    .line 437
    or-int/lit16 v9, v9, 0x800

    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :pswitch_8
    move-object/from16 v35, v6

    .line 442
    .line 443
    const/16 v7, 0xb

    .line 444
    .line 445
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 446
    .line 447
    const/16 v7, 0xa

    .line 448
    .line 449
    invoke-interface {v0, v1, v7, v6, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    move-object v14, v6

    .line 454
    check-cast v14, Ljava/lang/String;

    .line 455
    .line 456
    or-int/lit16 v9, v9, 0x400

    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :pswitch_9
    move-object/from16 v35, v6

    .line 461
    .line 462
    const/16 v7, 0xa

    .line 463
    .line 464
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 465
    .line 466
    const/16 v7, 0x9

    .line 467
    .line 468
    invoke-interface {v0, v1, v7, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/String;

    .line 473
    .line 474
    or-int/lit16 v9, v9, 0x200

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :pswitch_a
    move-object/from16 v35, v6

    .line 479
    .line 480
    const/16 v7, 0x9

    .line 481
    .line 482
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 483
    .line 484
    const/16 v7, 0x8

    .line 485
    .line 486
    invoke-interface {v0, v1, v7, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    move-object v15, v6

    .line 491
    check-cast v15, Ljava/lang/String;

    .line 492
    .line 493
    or-int/lit16 v9, v9, 0x100

    .line 494
    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :pswitch_b
    move-object/from16 v35, v6

    .line 498
    .line 499
    const/16 v7, 0x8

    .line 500
    .line 501
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 502
    .line 503
    move-object/from16 v29, v2

    .line 504
    .line 505
    move-object/from16 v7, v35

    .line 506
    .line 507
    const/4 v2, 0x7

    .line 508
    invoke-interface {v0, v1, v2, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Ljava/lang/String;

    .line 513
    .line 514
    or-int/lit16 v9, v9, 0x80

    .line 515
    .line 516
    move-object/from16 v2, v29

    .line 517
    .line 518
    move-object/from16 v7, v34

    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :pswitch_c
    move-object/from16 v29, v2

    .line 523
    .line 524
    move-object v7, v6

    .line 525
    const/4 v2, 0x7

    .line 526
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 527
    .line 528
    move-object/from16 v28, v3

    .line 529
    .line 530
    move-object/from16 v2, v34

    .line 531
    .line 532
    const/4 v3, 0x6

    .line 533
    invoke-interface {v0, v1, v3, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/String;

    .line 538
    .line 539
    or-int/lit8 v9, v9, 0x40

    .line 540
    .line 541
    move-object v6, v7

    .line 542
    move-object/from16 v3, v28

    .line 543
    .line 544
    move-object v7, v2

    .line 545
    :goto_4
    move-object/from16 v2, v29

    .line 546
    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_d
    move-object/from16 v29, v2

    .line 550
    .line 551
    move-object/from16 v28, v3

    .line 552
    .line 553
    move-object v7, v6

    .line 554
    move-object/from16 v2, v34

    .line 555
    .line 556
    const/4 v3, 0x6

    .line 557
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 558
    .line 559
    move-object/from16 v27, v2

    .line 560
    .line 561
    move-object/from16 v3, v32

    .line 562
    .line 563
    const/4 v2, 0x5

    .line 564
    invoke-interface {v0, v1, v2, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    move-object/from16 v32, v3

    .line 569
    .line 570
    check-cast v32, Ljava/lang/String;

    .line 571
    .line 572
    or-int/lit8 v9, v9, 0x20

    .line 573
    .line 574
    :goto_5
    move-object v6, v7

    .line 575
    move-object/from16 v7, v27

    .line 576
    .line 577
    move-object/from16 v3, v28

    .line 578
    .line 579
    goto :goto_4

    .line 580
    :pswitch_e
    move-object/from16 v29, v2

    .line 581
    .line 582
    move-object/from16 v28, v3

    .line 583
    .line 584
    move-object v7, v6

    .line 585
    move-object/from16 v3, v32

    .line 586
    .line 587
    move-object/from16 v27, v34

    .line 588
    .line 589
    const/4 v2, 0x5

    .line 590
    const/4 v6, 0x4

    .line 591
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v26

    .line 595
    or-int/lit8 v9, v9, 0x10

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :pswitch_f
    move-object/from16 v29, v2

    .line 599
    .line 600
    move-object/from16 v28, v3

    .line 601
    .line 602
    move-object v7, v6

    .line 603
    move-object/from16 v3, v32

    .line 604
    .line 605
    move-object/from16 v27, v34

    .line 606
    .line 607
    const/4 v2, 0x3

    .line 608
    const/4 v6, 0x4

    .line 609
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v25

    .line 613
    or-int/lit8 v9, v9, 0x8

    .line 614
    .line 615
    goto :goto_5

    .line 616
    :pswitch_10
    move-object/from16 v29, v2

    .line 617
    .line 618
    move-object/from16 v28, v3

    .line 619
    .line 620
    move-object v7, v6

    .line 621
    move-object/from16 v3, v32

    .line 622
    .line 623
    move-object/from16 v27, v34

    .line 624
    .line 625
    const/4 v2, 0x2

    .line 626
    const/4 v6, 0x4

    .line 627
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v24

    .line 631
    or-int/lit8 v9, v9, 0x4

    .line 632
    .line 633
    goto :goto_5

    .line 634
    :pswitch_11
    move-object/from16 v29, v2

    .line 635
    .line 636
    move-object/from16 v28, v3

    .line 637
    .line 638
    move-object v7, v6

    .line 639
    move-object/from16 v3, v32

    .line 640
    .line 641
    move-object/from16 v27, v34

    .line 642
    .line 643
    const/4 v2, 0x1

    .line 644
    const/4 v6, 0x4

    .line 645
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v31

    .line 649
    or-int/lit8 v9, v9, 0x2

    .line 650
    .line 651
    goto :goto_5

    .line 652
    :pswitch_12
    move-object/from16 v29, v2

    .line 653
    .line 654
    move-object/from16 v28, v3

    .line 655
    .line 656
    move-object v7, v6

    .line 657
    move-object/from16 v3, v32

    .line 658
    .line 659
    move-object/from16 v27, v34

    .line 660
    .line 661
    const/4 v2, 0x0

    .line 662
    const/4 v6, 0x4

    .line 663
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v30

    .line 667
    or-int/lit8 v9, v9, 0x1

    .line 668
    .line 669
    goto :goto_5

    .line 670
    :pswitch_13
    move-object/from16 v29, v2

    .line 671
    .line 672
    move-object/from16 v28, v3

    .line 673
    .line 674
    move-object v7, v6

    .line 675
    move-object/from16 v3, v32

    .line 676
    .line 677
    move-object/from16 v27, v34

    .line 678
    .line 679
    const/4 v2, 0x0

    .line 680
    const/4 v6, 0x4

    .line 681
    move/from16 v33, v2

    .line 682
    .line 683
    goto :goto_5

    .line 684
    :cond_1
    move-object/from16 v29, v2

    .line 685
    .line 686
    move-object/from16 v28, v3

    .line 687
    .line 688
    move-object/from16 v27, v7

    .line 689
    .line 690
    move-object/from16 v3, v32

    .line 691
    .line 692
    move-object v7, v6

    .line 693
    move-object/from16 v43, v3

    .line 694
    .line 695
    move-object/from16 v51, v4

    .line 696
    .line 697
    move-object/from16 v47, v5

    .line 698
    .line 699
    move-object/from16 v45, v7

    .line 700
    .line 701
    move-object/from16 v56, v8

    .line 702
    .line 703
    move-object/from16 v53, v10

    .line 704
    .line 705
    move-object/from16 v52, v11

    .line 706
    .line 707
    move-object/from16 v50, v12

    .line 708
    .line 709
    move-object/from16 v49, v13

    .line 710
    .line 711
    move-object/from16 v48, v14

    .line 712
    .line 713
    move-object/from16 v46, v15

    .line 714
    .line 715
    move-object/from16 v40, v24

    .line 716
    .line 717
    move-object/from16 v41, v25

    .line 718
    .line 719
    move-object/from16 v42, v26

    .line 720
    .line 721
    move-object/from16 v44, v27

    .line 722
    .line 723
    move-object/from16 v55, v28

    .line 724
    .line 725
    move-object/from16 v54, v29

    .line 726
    .line 727
    move-object/from16 v38, v30

    .line 728
    .line 729
    move-object/from16 v39, v31

    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 734
    .line 735
    .line 736
    new-instance v36, Lcom/openmusic/app/data/sources/addon/AddonStream;

    .line 737
    .line 738
    const/16 v57, 0x0

    .line 739
    .line 740
    invoke-direct/range {v36 .. v57}, Lcom/openmusic/app/data/sources/addon/AddonStream;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 741
    .line 742
    .line 743
    return-object v36

    .line 744
    nop

    .line 745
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
    sget-object v0, Lcom/openmusic/app/data/sources/addon/AddonStream$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/data/sources/addon/AddonStream;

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
    sget-object v0, Lcom/openmusic/app/data/sources/addon/AddonStream$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/data/sources/addon/AddonStream;->write$Self$app_prodRelease(Lcom/openmusic/app/data/sources/addon/AddonStream;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
