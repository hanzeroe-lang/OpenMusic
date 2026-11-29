.class public final synthetic Lcom/my/kizzy/gateway/entities/presence/Activity$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Activity$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/my/kizzy/gateway/entities/presence/Activity$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/my/kizzy/gateway/entities/presence/Activity$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Activity$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.my.kizzy.gateway.entities.presence.Activity"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "state"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "state_url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "details"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "details_url"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "type"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "status_display_type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "timestamps"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "assets"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "buttons"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "metadata"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "application_id"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lcom/my/kizzy/gateway/entities/presence/Activity$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 16

    .line 1
    invoke-static {}, Lcom/my/kizzy/gateway/entities/presence/Activity;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 28
    .line 29
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v9, Lcom/my/kizzy/gateway/entities/presence/Timestamps$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Timestamps$$serializer;

    .line 38
    .line 39
    invoke-static {v9}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    sget-object v10, Lcom/my/kizzy/gateway/entities/presence/Assets$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Assets$$serializer;

    .line 44
    .line 45
    invoke-static {v10}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/16 v11, 0x9

    .line 50
    .line 51
    aget-object v0, v0, v11

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v12, Lcom/my/kizzy/gateway/entities/presence/Metadata$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Metadata$$serializer;

    .line 64
    .line 65
    invoke-static {v12}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v14, 0xd

    .line 78
    .line 79
    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    aput-object v2, v14, v15

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    aput-object v3, v14, v2

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    aput-object v4, v14, v2

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    aput-object v5, v14, v2

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    aput-object v6, v14, v2

    .line 95
    .line 96
    const/4 v2, 0x5

    .line 97
    aput-object v8, v14, v2

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    aput-object v7, v14, v2

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    aput-object v9, v14, v2

    .line 104
    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    aput-object v10, v14, v2

    .line 108
    .line 109
    aput-object v0, v14, v11

    .line 110
    .line 111
    const/16 v0, 0xa

    .line 112
    .line 113
    aput-object v12, v14, v0

    .line 114
    .line 115
    const/16 v0, 0xb

    .line 116
    .line 117
    aput-object v13, v14, v0

    .line 118
    .line 119
    const/16 v0, 0xc

    .line 120
    .line 121
    aput-object v1, v14, v0

    .line 122
    .line 123
    return-object v14
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 40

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
    sget-object v1, Lcom/my/kizzy/gateway/entities/presence/Activity$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/my/kizzy/gateway/entities/presence/Activity;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x6

    .line 24
    const/4 v9, 0x5

    .line 25
    const/4 v10, 0x3

    .line 26
    const/16 v11, 0x8

    .line 27
    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x2

    .line 30
    const/16 v14, 0x9

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 38
    .line 39
    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1, v15, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    check-cast v15, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1, v13, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1, v10, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v1, v12, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 70
    .line 71
    invoke-interface {v0, v1, v9, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-interface {v0, v1, v8, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/Integer;

    .line 82
    .line 83
    sget-object v8, Lcom/my/kizzy/gateway/entities/presence/Timestamps$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Timestamps$$serializer;

    .line 84
    .line 85
    invoke-interface {v0, v1, v7, v8, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/my/kizzy/gateway/entities/presence/Timestamps;

    .line 90
    .line 91
    sget-object v8, Lcom/my/kizzy/gateway/entities/presence/Assets$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Assets$$serializer;

    .line 92
    .line 93
    invoke-interface {v0, v1, v11, v8, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/my/kizzy/gateway/entities/presence/Assets;

    .line 98
    .line 99
    aget-object v2, v2, v14

    .line 100
    .line 101
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 106
    .line 107
    invoke-interface {v0, v1, v14, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/List;

    .line 112
    .line 113
    sget-object v11, Lcom/my/kizzy/gateway/entities/presence/Metadata$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Metadata$$serializer;

    .line 114
    .line 115
    const/16 v14, 0xa

    .line 116
    .line 117
    invoke-interface {v0, v1, v14, v11, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lcom/my/kizzy/gateway/entities/presence/Metadata;

    .line 122
    .line 123
    const/16 v14, 0xb

    .line 124
    .line 125
    invoke-interface {v0, v1, v14, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v16, v2

    .line 132
    .line 133
    const/16 v2, 0xc

    .line 134
    .line 135
    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    const/16 v3, 0x1fff

    .line 142
    .line 143
    move-object/from16 v38, v2

    .line 144
    .line 145
    move/from16 v25, v3

    .line 146
    .line 147
    move-object/from16 v26, v4

    .line 148
    .line 149
    move-object/from16 v32, v6

    .line 150
    .line 151
    move-object/from16 v33, v7

    .line 152
    .line 153
    move-object/from16 v31, v9

    .line 154
    .line 155
    move-object/from16 v29, v10

    .line 156
    .line 157
    move-object/from16 v30, v12

    .line 158
    .line 159
    move-object/from16 v28, v13

    .line 160
    .line 161
    move-object/from16 v27, v15

    .line 162
    .line 163
    move-object/from16 v35, v16

    .line 164
    .line 165
    :goto_0
    move-object/from16 v34, v8

    .line 166
    .line 167
    move-object/from16 v36, v11

    .line 168
    .line 169
    move-object/from16 v37, v14

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_0
    move-object/from16 v20, v2

    .line 174
    .line 175
    move v3, v4

    .line 176
    move-object v2, v5

    .line 177
    move-object v4, v2

    .line 178
    move-object v6, v4

    .line 179
    move-object v7, v6

    .line 180
    move-object v8, v7

    .line 181
    move-object v9, v8

    .line 182
    move-object v10, v9

    .line 183
    move-object v11, v10

    .line 184
    move-object v12, v11

    .line 185
    move-object v13, v12

    .line 186
    move/from16 v19, v14

    .line 187
    .line 188
    move/from16 v21, v15

    .line 189
    .line 190
    move-object v14, v13

    .line 191
    move-object v15, v14

    .line 192
    :goto_1
    if-eqz v21, :cond_1

    .line 193
    .line 194
    move-object/from16 v22, v5

    .line 195
    .line 196
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    packed-switch v5, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 204
    .line 205
    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :pswitch_0
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 210
    .line 211
    move-object/from16 v23, v6

    .line 212
    .line 213
    const/16 v6, 0xc

    .line 214
    .line 215
    invoke-interface {v0, v1, v6, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    or-int/lit16 v3, v3, 0x1000

    .line 222
    .line 223
    :goto_2
    move-object/from16 v5, v22

    .line 224
    .line 225
    move-object/from16 v6, v23

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_1
    move-object/from16 v23, v6

    .line 229
    .line 230
    const/16 v6, 0xc

    .line 231
    .line 232
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 233
    .line 234
    const/16 v6, 0xb

    .line 235
    .line 236
    invoke-interface {v0, v1, v6, v5, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object v14, v5

    .line 241
    check-cast v14, Ljava/lang/String;

    .line 242
    .line 243
    or-int/lit16 v3, v3, 0x800

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_2
    move-object/from16 v23, v6

    .line 247
    .line 248
    const/16 v6, 0xb

    .line 249
    .line 250
    sget-object v5, Lcom/my/kizzy/gateway/entities/presence/Metadata$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Metadata$$serializer;

    .line 251
    .line 252
    const/16 v6, 0xa

    .line 253
    .line 254
    invoke-interface {v0, v1, v6, v5, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object v11, v5

    .line 259
    check-cast v11, Lcom/my/kizzy/gateway/entities/presence/Metadata;

    .line 260
    .line 261
    or-int/lit16 v3, v3, 0x400

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_3
    move-object/from16 v23, v6

    .line 265
    .line 266
    const/16 v6, 0xa

    .line 267
    .line 268
    aget-object v5, v20, v19

    .line 269
    .line 270
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 275
    .line 276
    move/from16 v6, v19

    .line 277
    .line 278
    invoke-interface {v0, v1, v6, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move-object v7, v5

    .line 283
    check-cast v7, Ljava/util/List;

    .line 284
    .line 285
    or-int/lit16 v3, v3, 0x200

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :pswitch_4
    move-object/from16 v23, v6

    .line 289
    .line 290
    move/from16 v6, v19

    .line 291
    .line 292
    sget-object v5, Lcom/my/kizzy/gateway/entities/presence/Assets$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Assets$$serializer;

    .line 293
    .line 294
    const/16 v6, 0x8

    .line 295
    .line 296
    invoke-interface {v0, v1, v6, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    move-object v8, v5

    .line 301
    check-cast v8, Lcom/my/kizzy/gateway/entities/presence/Assets;

    .line 302
    .line 303
    or-int/lit16 v3, v3, 0x100

    .line 304
    .line 305
    :goto_3
    move-object/from16 v5, v22

    .line 306
    .line 307
    move-object/from16 v6, v23

    .line 308
    .line 309
    :goto_4
    const/16 v19, 0x9

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :pswitch_5
    move-object/from16 v23, v6

    .line 313
    .line 314
    const/16 v6, 0x8

    .line 315
    .line 316
    sget-object v5, Lcom/my/kizzy/gateway/entities/presence/Timestamps$$serializer;->INSTANCE:Lcom/my/kizzy/gateway/entities/presence/Timestamps$$serializer;

    .line 317
    .line 318
    const/4 v6, 0x7

    .line 319
    invoke-interface {v0, v1, v6, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object v9, v5

    .line 324
    check-cast v9, Lcom/my/kizzy/gateway/entities/presence/Timestamps;

    .line 325
    .line 326
    or-int/lit16 v3, v3, 0x80

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :pswitch_6
    move-object/from16 v23, v6

    .line 330
    .line 331
    const/4 v6, 0x7

    .line 332
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 333
    .line 334
    const/4 v6, 0x6

    .line 335
    invoke-interface {v0, v1, v6, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    move-object v12, v5

    .line 340
    check-cast v12, Ljava/lang/Integer;

    .line 341
    .line 342
    or-int/lit8 v3, v3, 0x40

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :pswitch_7
    move-object/from16 v23, v6

    .line 346
    .line 347
    const/4 v6, 0x6

    .line 348
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 349
    .line 350
    const/4 v6, 0x5

    .line 351
    invoke-interface {v0, v1, v6, v5, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move-object v10, v5

    .line 356
    check-cast v10, Ljava/lang/Integer;

    .line 357
    .line 358
    or-int/lit8 v3, v3, 0x20

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :pswitch_8
    move-object/from16 v23, v6

    .line 362
    .line 363
    const/4 v6, 0x5

    .line 364
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 365
    .line 366
    const/4 v6, 0x4

    .line 367
    invoke-interface {v0, v1, v6, v5, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    move-object v13, v5

    .line 372
    check-cast v13, Ljava/lang/String;

    .line 373
    .line 374
    or-int/lit8 v3, v3, 0x10

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :pswitch_9
    move-object/from16 v23, v6

    .line 378
    .line 379
    const/4 v6, 0x4

    .line 380
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 381
    .line 382
    const/4 v6, 0x3

    .line 383
    invoke-interface {v0, v1, v6, v5, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    move-object v15, v5

    .line 388
    check-cast v15, Ljava/lang/String;

    .line 389
    .line 390
    or-int/lit8 v3, v3, 0x8

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :pswitch_a
    move-object/from16 v23, v6

    .line 394
    .line 395
    const/4 v6, 0x3

    .line 396
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 397
    .line 398
    const/4 v6, 0x2

    .line 399
    invoke-interface {v0, v1, v6, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/lang/String;

    .line 404
    .line 405
    or-int/lit8 v3, v3, 0x4

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :pswitch_b
    move-object/from16 v23, v6

    .line 409
    .line 410
    const/4 v6, 0x2

    .line 411
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 412
    .line 413
    move-object/from16 v18, v2

    .line 414
    .line 415
    move-object/from16 v6, v23

    .line 416
    .line 417
    const/4 v2, 0x1

    .line 418
    invoke-interface {v0, v1, v2, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object v6, v5

    .line 423
    check-cast v6, Ljava/lang/String;

    .line 424
    .line 425
    or-int/lit8 v3, v3, 0x2

    .line 426
    .line 427
    move-object/from16 v2, v18

    .line 428
    .line 429
    move-object/from16 v5, v22

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :pswitch_c
    move-object/from16 v18, v2

    .line 433
    .line 434
    const/4 v2, 0x1

    .line 435
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 436
    .line 437
    move/from16 v17, v3

    .line 438
    .line 439
    move-object/from16 v2, v22

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object v5, v2

    .line 447
    check-cast v5, Ljava/lang/String;

    .line 448
    .line 449
    or-int/lit8 v2, v17, 0x1

    .line 450
    .line 451
    move v3, v2

    .line 452
    :goto_5
    move-object/from16 v2, v18

    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :pswitch_d
    move-object/from16 v18, v2

    .line 457
    .line 458
    move/from16 v17, v3

    .line 459
    .line 460
    move-object/from16 v2, v22

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    move-object v5, v2

    .line 464
    move/from16 v21, v3

    .line 465
    .line 466
    move/from16 v3, v17

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_1
    move-object/from16 v18, v2

    .line 470
    .line 471
    move/from16 v17, v3

    .line 472
    .line 473
    move-object v2, v5

    .line 474
    move-object/from16 v26, v2

    .line 475
    .line 476
    move-object/from16 v28, v4

    .line 477
    .line 478
    move-object/from16 v27, v6

    .line 479
    .line 480
    move-object/from16 v35, v7

    .line 481
    .line 482
    move-object/from16 v33, v9

    .line 483
    .line 484
    move-object/from16 v31, v10

    .line 485
    .line 486
    move-object/from16 v32, v12

    .line 487
    .line 488
    move-object/from16 v30, v13

    .line 489
    .line 490
    move-object/from16 v29, v15

    .line 491
    .line 492
    move/from16 v25, v17

    .line 493
    .line 494
    move-object/from16 v38, v18

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 499
    .line 500
    .line 501
    new-instance v24, Lcom/my/kizzy/gateway/entities/presence/Activity;

    .line 502
    .line 503
    const/16 v39, 0x0

    .line 504
    .line 505
    invoke-direct/range {v24 .. v39}, Lcom/my/kizzy/gateway/entities/presence/Activity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/my/kizzy/gateway/entities/presence/Timestamps;Lcom/my/kizzy/gateway/entities/presence/Assets;Ljava/util/List;Lcom/my/kizzy/gateway/entities/presence/Metadata;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 506
    .line 507
    .line 508
    return-object v24

    .line 509
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/my/kizzy/gateway/entities/presence/Activity$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/my/kizzy/gateway/entities/presence/Activity;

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
    sget-object v0, Lcom/my/kizzy/gateway/entities/presence/Activity$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/my/kizzy/gateway/entities/presence/Activity;->write$Self$shared_release(Lcom/my/kizzy/gateway/entities/presence/Activity;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
