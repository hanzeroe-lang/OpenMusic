.class public final synthetic Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$$serializer;->INSTANCE:Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.playback.PartyPersonalQueueStash.StoredTrack"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string/jumbo v0, "title"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "artist"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "artwork"

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "auto"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "tier"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "entryId"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, "local"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "path"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "duration"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "album"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "explicit"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "video"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "radio"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "source"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "sourceType"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "sourceId"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 16

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    const/16 v14, 0x11

    .line 54
    .line 55
    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    aput-object v0, v14, v15

    .line 59
    .line 60
    const/4 v15, 0x1

    .line 61
    aput-object v0, v14, v15

    .line 62
    .line 63
    const/4 v15, 0x2

    .line 64
    aput-object v0, v14, v15

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    aput-object v1, v14, v0

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    aput-object v2, v14, v0

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    aput-object v3, v14, v0

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    aput-object v4, v14, v0

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    aput-object v5, v14, v0

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    aput-object v6, v14, v0

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    aput-object v7, v14, v0

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    aput-object v8, v14, v0

    .line 92
    .line 93
    const/16 v0, 0xb

    .line 94
    .line 95
    aput-object v9, v14, v0

    .line 96
    .line 97
    const/16 v0, 0xc

    .line 98
    .line 99
    aput-object v2, v14, v0

    .line 100
    .line 101
    const/16 v0, 0xd

    .line 102
    .line 103
    aput-object v10, v14, v0

    .line 104
    .line 105
    const/16 v0, 0xe

    .line 106
    .line 107
    aput-object v11, v14, v0

    .line 108
    .line 109
    const/16 v0, 0xf

    .line 110
    .line 111
    aput-object v12, v14, v0

    .line 112
    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    aput-object v13, v14, v0

    .line 116
    .line 117
    return-object v14
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 51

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
    sget-object v1, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v7, 0xb

    .line 19
    .line 20
    const/16 v8, 0xa

    .line 21
    .line 22
    const/16 v9, 0x9

    .line 23
    .line 24
    const/4 v10, 0x7

    .line 25
    const/4 v11, 0x6

    .line 26
    const/4 v12, 0x5

    .line 27
    const/4 v13, 0x3

    .line 28
    const/16 v15, 0x8

    .line 29
    .line 30
    const/4 v14, 0x4

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 50
    .line 51
    invoke-interface {v0, v1, v13, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    invoke-interface {v0, v1, v12, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1, v11, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1, v10, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v1, v15, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0, v1, v9, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v1, v8, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v20, v2

    .line 98
    .line 99
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 100
    .line 101
    invoke-interface {v0, v1, v7, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Boolean;

    .line 106
    .line 107
    const/16 v7, 0xc

    .line 108
    .line 109
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    move-object/from16 v19, v2

    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    invoke-interface {v0, v1, v2, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v18, v2

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    invoke-interface {v0, v1, v2, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v17, v2

    .line 134
    .line 135
    const/16 v2, 0xf

    .line 136
    .line 137
    invoke-interface {v0, v1, v2, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v16, v2

    .line 144
    .line 145
    const/16 v2, 0x10

    .line 146
    .line 147
    invoke-interface {v0, v1, v2, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    const v5, 0x1ffff

    .line 154
    .line 155
    .line 156
    move-object/from16 v49, v2

    .line 157
    .line 158
    move-object/from16 v35, v3

    .line 159
    .line 160
    move-object/from16 v34, v4

    .line 161
    .line 162
    move/from16 v32, v5

    .line 163
    .line 164
    move/from16 v45, v7

    .line 165
    .line 166
    move-object/from16 v43, v8

    .line 167
    .line 168
    move-object/from16 v42, v9

    .line 169
    .line 170
    move-object/from16 v40, v10

    .line 171
    .line 172
    move-object/from16 v39, v11

    .line 173
    .line 174
    move-object/from16 v38, v12

    .line 175
    .line 176
    move-object/from16 v36, v13

    .line 177
    .line 178
    move/from16 v37, v14

    .line 179
    .line 180
    move-object/from16 v41, v15

    .line 181
    .line 182
    move-object/from16 v48, v16

    .line 183
    .line 184
    move-object/from16 v47, v17

    .line 185
    .line 186
    move-object/from16 v46, v18

    .line 187
    .line 188
    move-object/from16 v44, v19

    .line 189
    .line 190
    move-object/from16 v33, v20

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_0
    move/from16 v28, v4

    .line 195
    .line 196
    move v2, v5

    .line 197
    move/from16 v26, v2

    .line 198
    .line 199
    move/from16 v27, v26

    .line 200
    .line 201
    move-object v3, v6

    .line 202
    move-object v4, v3

    .line 203
    move-object v5, v4

    .line 204
    move-object v7, v5

    .line 205
    move-object v8, v7

    .line 206
    move-object v9, v8

    .line 207
    move-object v10, v9

    .line 208
    move-object v11, v10

    .line 209
    move-object v12, v11

    .line 210
    move-object v13, v12

    .line 211
    move-object v14, v13

    .line 212
    move-object v15, v14

    .line 213
    move-object/from16 v20, v15

    .line 214
    .line 215
    move-object/from16 v21, v20

    .line 216
    .line 217
    :goto_0
    if-eqz v28, :cond_1

    .line 218
    .line 219
    move-object/from16 v29, v6

    .line 220
    .line 221
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    packed-switch v6, :pswitch_data_0

    .line 226
    .line 227
    .line 228
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 229
    .line 230
    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :pswitch_0
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 235
    .line 236
    move-object/from16 v30, v5

    .line 237
    .line 238
    const/16 v5, 0x10

    .line 239
    .line 240
    invoke-interface {v0, v1, v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object v7, v6

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    const/high16 v6, 0x10000

    .line 248
    .line 249
    :goto_1
    or-int/2addr v2, v6

    .line 250
    :goto_2
    move-object/from16 v6, v29

    .line 251
    .line 252
    move-object/from16 v5, v30

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :pswitch_1
    move-object/from16 v30, v5

    .line 256
    .line 257
    const/16 v5, 0x10

    .line 258
    .line 259
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 260
    .line 261
    const/16 v5, 0xf

    .line 262
    .line 263
    invoke-interface {v0, v1, v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move-object v8, v6

    .line 268
    check-cast v8, Ljava/lang/String;

    .line 269
    .line 270
    const v6, 0x8000

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_2
    move-object/from16 v30, v5

    .line 275
    .line 276
    const/16 v5, 0xf

    .line 277
    .line 278
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 279
    .line 280
    const/16 v5, 0xe

    .line 281
    .line 282
    invoke-interface {v0, v1, v5, v6, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object v9, v6

    .line 287
    check-cast v9, Ljava/lang/String;

    .line 288
    .line 289
    or-int/lit16 v2, v2, 0x4000

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :pswitch_3
    move-object/from16 v30, v5

    .line 293
    .line 294
    const/16 v5, 0xe

    .line 295
    .line 296
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 297
    .line 298
    const/16 v5, 0xd

    .line 299
    .line 300
    invoke-interface {v0, v1, v5, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    move-object v15, v6

    .line 305
    check-cast v15, Ljava/lang/String;

    .line 306
    .line 307
    or-int/lit16 v2, v2, 0x2000

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :pswitch_4
    move-object/from16 v30, v5

    .line 311
    .line 312
    const/16 v5, 0xd

    .line 313
    .line 314
    const/16 v6, 0xc

    .line 315
    .line 316
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 317
    .line 318
    .line 319
    move-result v26

    .line 320
    or-int/lit16 v2, v2, 0x1000

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :pswitch_5
    move-object/from16 v30, v5

    .line 324
    .line 325
    const/16 v6, 0xc

    .line 326
    .line 327
    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 328
    .line 329
    const/16 v6, 0xb

    .line 330
    .line 331
    invoke-interface {v0, v1, v6, v5, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    move-object v10, v5

    .line 336
    check-cast v10, Ljava/lang/Boolean;

    .line 337
    .line 338
    or-int/lit16 v2, v2, 0x800

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :pswitch_6
    move-object/from16 v30, v5

    .line 342
    .line 343
    const/16 v6, 0xb

    .line 344
    .line 345
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 346
    .line 347
    const/16 v6, 0xa

    .line 348
    .line 349
    invoke-interface {v0, v1, v6, v5, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move-object v11, v5

    .line 354
    check-cast v11, Ljava/lang/String;

    .line 355
    .line 356
    or-int/lit16 v2, v2, 0x400

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :pswitch_7
    move-object/from16 v30, v5

    .line 360
    .line 361
    const/16 v6, 0xa

    .line 362
    .line 363
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 364
    .line 365
    const/16 v6, 0x9

    .line 366
    .line 367
    invoke-interface {v0, v1, v6, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    move-object v12, v5

    .line 372
    check-cast v12, Ljava/lang/String;

    .line 373
    .line 374
    or-int/lit16 v2, v2, 0x200

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :pswitch_8
    move-object/from16 v30, v5

    .line 378
    .line 379
    const/16 v6, 0x9

    .line 380
    .line 381
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 382
    .line 383
    const/16 v6, 0x8

    .line 384
    .line 385
    invoke-interface {v0, v1, v6, v5, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    move-object v14, v5

    .line 390
    check-cast v14, Ljava/lang/String;

    .line 391
    .line 392
    or-int/lit16 v2, v2, 0x100

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :pswitch_9
    move-object/from16 v30, v5

    .line 397
    .line 398
    const/16 v6, 0x8

    .line 399
    .line 400
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 401
    .line 402
    const/4 v6, 0x7

    .line 403
    invoke-interface {v0, v1, v6, v5, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    move-object v13, v5

    .line 408
    check-cast v13, Ljava/lang/String;

    .line 409
    .line 410
    or-int/lit16 v2, v2, 0x80

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :pswitch_a
    move-object/from16 v30, v5

    .line 415
    .line 416
    const/4 v6, 0x7

    .line 417
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 418
    .line 419
    const/4 v6, 0x6

    .line 420
    invoke-interface {v0, v1, v6, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljava/lang/String;

    .line 425
    .line 426
    or-int/lit8 v2, v2, 0x40

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :pswitch_b
    move-object/from16 v30, v5

    .line 431
    .line 432
    const/4 v6, 0x6

    .line 433
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 434
    .line 435
    const/4 v6, 0x5

    .line 436
    invoke-interface {v0, v1, v6, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Ljava/lang/String;

    .line 441
    .line 442
    or-int/lit8 v2, v2, 0x20

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_c
    move-object/from16 v30, v5

    .line 447
    .line 448
    const/4 v5, 0x4

    .line 449
    const/4 v6, 0x5

    .line 450
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 451
    .line 452
    .line 453
    move-result v27

    .line 454
    or-int/lit8 v2, v2, 0x10

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :pswitch_d
    move-object/from16 v30, v5

    .line 459
    .line 460
    const/4 v6, 0x5

    .line 461
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 462
    .line 463
    move/from16 v25, v2

    .line 464
    .line 465
    move-object/from16 v6, v30

    .line 466
    .line 467
    const/4 v2, 0x3

    .line 468
    invoke-interface {v0, v1, v2, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/String;

    .line 473
    .line 474
    or-int/lit8 v6, v25, 0x8

    .line 475
    .line 476
    move v2, v6

    .line 477
    :goto_3
    move-object/from16 v6, v29

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :pswitch_e
    move/from16 v25, v2

    .line 482
    .line 483
    move-object v6, v5

    .line 484
    const/4 v2, 0x3

    .line 485
    const/4 v5, 0x2

    .line 486
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v21

    .line 490
    or-int/lit8 v24, v25, 0x4

    .line 491
    .line 492
    move-object v5, v6

    .line 493
    move/from16 v2, v24

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :pswitch_f
    move/from16 v25, v2

    .line 497
    .line 498
    move-object v6, v5

    .line 499
    const/4 v2, 0x1

    .line 500
    const/4 v5, 0x2

    .line 501
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v20

    .line 505
    or-int/lit8 v23, v25, 0x2

    .line 506
    .line 507
    move-object v5, v6

    .line 508
    move/from16 v2, v23

    .line 509
    .line 510
    goto :goto_3

    .line 511
    :pswitch_10
    move/from16 v25, v2

    .line 512
    .line 513
    move-object v6, v5

    .line 514
    const/4 v2, 0x0

    .line 515
    const/4 v5, 0x2

    .line 516
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v22

    .line 520
    or-int/lit8 v23, v25, 0x1

    .line 521
    .line 522
    move-object v5, v6

    .line 523
    move-object/from16 v6, v22

    .line 524
    .line 525
    move/from16 v2, v23

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :pswitch_11
    move/from16 v25, v2

    .line 530
    .line 531
    move-object v6, v5

    .line 532
    const/4 v2, 0x0

    .line 533
    move/from16 v28, v2

    .line 534
    .line 535
    move/from16 v2, v25

    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_1
    move/from16 v25, v2

    .line 539
    .line 540
    move-object/from16 v29, v6

    .line 541
    .line 542
    move-object v6, v5

    .line 543
    move-object/from16 v39, v3

    .line 544
    .line 545
    move-object/from16 v38, v4

    .line 546
    .line 547
    move-object/from16 v36, v6

    .line 548
    .line 549
    move-object/from16 v49, v7

    .line 550
    .line 551
    move-object/from16 v48, v8

    .line 552
    .line 553
    move-object/from16 v47, v9

    .line 554
    .line 555
    move-object/from16 v44, v10

    .line 556
    .line 557
    move-object/from16 v43, v11

    .line 558
    .line 559
    move-object/from16 v42, v12

    .line 560
    .line 561
    move-object/from16 v40, v13

    .line 562
    .line 563
    move-object/from16 v41, v14

    .line 564
    .line 565
    move-object/from16 v46, v15

    .line 566
    .line 567
    move-object/from16 v34, v20

    .line 568
    .line 569
    move-object/from16 v35, v21

    .line 570
    .line 571
    move/from16 v32, v25

    .line 572
    .line 573
    move/from16 v45, v26

    .line 574
    .line 575
    move/from16 v37, v27

    .line 576
    .line 577
    move-object/from16 v33, v29

    .line 578
    .line 579
    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 580
    .line 581
    .line 582
    new-instance v31, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;

    .line 583
    .line 584
    const/16 v50, 0x0

    .line 585
    .line 586
    invoke-direct/range {v31 .. v50}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    return-object v31

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;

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
    sget-object v0, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;->write$Self$app_prodRelease(Lcom/openmusic/app/playback/PartyPersonalQueueStash$StoredTrack;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
