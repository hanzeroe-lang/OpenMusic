.class public final synthetic Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.playback.BoundedContextPersistence.StoredSong"

    .line 11
    .line 12
    const/16 v3, 0x19

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "videoId"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "title"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v0, "artist"

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "thumbnailUrl"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "durationText"

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "artistId"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "artists"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "albumId"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "albumName"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "isVideo"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "isVideoOrigin"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "setVideoId"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "queueTier"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "queueEntryId"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "radioName"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string v0, "localUri"

    .line 102
    .line 103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    const-string v0, "downloadFormat"

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string v0, "localPath"

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    const-string v0, "localDateAddedSeconds"

    .line 117
    .line 118
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    const-string v0, "localDateModifiedSeconds"

    .line 122
    .line 123
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "sourceQuality"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string v0, "isExplicit"

    .line 133
    .line 134
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "playbackSource"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "playbackSourceType"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "playbackSourceId"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    sput-object v1, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x19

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
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v1, v3

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    aget-object v0, v0, v3

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v1, v3

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v1, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v1, v0

    .line 64
    .line 65
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    aput-object v0, v1, v3

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    aput-object v0, v1, v3

    .line 74
    .line 75
    const/16 v3, 0xb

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
    const/16 v3, 0xc

    .line 84
    .line 85
    aput-object v2, v1, v3

    .line 86
    .line 87
    const/16 v3, 0xd

    .line 88
    .line 89
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    aput-object v4, v1, v3

    .line 94
    .line 95
    const/16 v3, 0xe

    .line 96
    .line 97
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v1, v3

    .line 102
    .line 103
    const/16 v3, 0xf

    .line 104
    .line 105
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v1, v3

    .line 110
    .line 111
    const/16 v3, 0x10

    .line 112
    .line 113
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aput-object v4, v1, v3

    .line 118
    .line 119
    const/16 v3, 0x11

    .line 120
    .line 121
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    aput-object v4, v1, v3

    .line 126
    .line 127
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 128
    .line 129
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/16 v5, 0x12

    .line 134
    .line 135
    aput-object v4, v1, v5

    .line 136
    .line 137
    const/16 v4, 0x13

    .line 138
    .line 139
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aput-object v3, v1, v4

    .line 144
    .line 145
    const/16 v3, 0x14

    .line 146
    .line 147
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    aput-object v4, v1, v3

    .line 152
    .line 153
    const/16 v3, 0x15

    .line 154
    .line 155
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    aput-object v0, v1, v3

    .line 160
    .line 161
    const/16 v0, 0x16

    .line 162
    .line 163
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    aput-object v3, v1, v0

    .line 168
    .line 169
    const/16 v0, 0x17

    .line 170
    .line 171
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    aput-object v3, v1, v0

    .line 176
    .line 177
    const/16 v0, 0x18

    .line 178
    .line 179
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aput-object v2, v1, v0

    .line 184
    .line 185
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 81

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
    sget-object v1, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v5, 0xa

    .line 23
    .line 24
    const/16 v6, 0x9

    .line 25
    .line 26
    const/4 v7, 0x7

    .line 27
    const/4 v8, 0x5

    .line 28
    const/4 v9, 0x3

    .line 29
    const/16 v11, 0x8

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    const/4 v12, 0x2

    .line 33
    const/4 v13, 0x6

    .line 34
    const/4 v14, 0x1

    .line 35
    const/4 v15, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 52
    .line 53
    invoke-interface {v0, v1, v9, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, v10, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v1, v8, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    aget-object v2, v2, v13

    .line 72
    .line 73
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 78
    .line 79
    invoke-interface {v0, v1, v13, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0, v1, v7, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v1, v11, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/16 v13, 0xb

    .line 106
    .line 107
    invoke-interface {v0, v1, v13, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v27, v2

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v26, v2

    .line 122
    .line 123
    const/16 v2, 0xd

    .line 124
    .line 125
    invoke-interface {v0, v1, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v25, v2

    .line 132
    .line 133
    const/16 v2, 0xe

    .line 134
    .line 135
    invoke-interface {v0, v1, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v24, v2

    .line 142
    .line 143
    const/16 v2, 0xf

    .line 144
    .line 145
    invoke-interface {v0, v1, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v23, v2

    .line 152
    .line 153
    const/16 v2, 0x10

    .line 154
    .line 155
    invoke-interface {v0, v1, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v22, v2

    .line 162
    .line 163
    const/16 v2, 0x11

    .line 164
    .line 165
    invoke-interface {v0, v1, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v21, v2

    .line 172
    .line 173
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 174
    .line 175
    move-object/from16 v28, v3

    .line 176
    .line 177
    const/16 v3, 0x12

    .line 178
    .line 179
    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Long;

    .line 184
    .line 185
    move-object/from16 v20, v3

    .line 186
    .line 187
    const/16 v3, 0x13

    .line 188
    .line 189
    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Long;

    .line 194
    .line 195
    const/16 v3, 0x14

    .line 196
    .line 197
    invoke-interface {v0, v1, v3, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v18, v2

    .line 204
    .line 205
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 206
    .line 207
    move-object/from16 v19, v3

    .line 208
    .line 209
    const/16 v3, 0x15

    .line 210
    .line 211
    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/Boolean;

    .line 216
    .line 217
    const/16 v3, 0x16

    .line 218
    .line 219
    invoke-interface {v0, v1, v3, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v17, v2

    .line 226
    .line 227
    const/16 v2, 0x17

    .line 228
    .line 229
    invoke-interface {v0, v1, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v16, v2

    .line 236
    .line 237
    const/16 v2, 0x18

    .line 238
    .line 239
    invoke-interface {v0, v1, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/String;

    .line 244
    .line 245
    const v4, 0x1ffffff

    .line 246
    .line 247
    .line 248
    move-object/from16 v79, v2

    .line 249
    .line 250
    move-object/from16 v77, v3

    .line 251
    .line 252
    move/from16 v54, v4

    .line 253
    .line 254
    move/from16 v65, v5

    .line 255
    .line 256
    move/from16 v64, v6

    .line 257
    .line 258
    move-object/from16 v62, v7

    .line 259
    .line 260
    move-object/from16 v60, v8

    .line 261
    .line 262
    move-object/from16 v58, v9

    .line 263
    .line 264
    move-object/from16 v59, v10

    .line 265
    .line 266
    move-object/from16 v63, v11

    .line 267
    .line 268
    move-object/from16 v57, v12

    .line 269
    .line 270
    move-object/from16 v56, v14

    .line 271
    .line 272
    move-object/from16 v78, v16

    .line 273
    .line 274
    move-object/from16 v76, v17

    .line 275
    .line 276
    move-object/from16 v74, v18

    .line 277
    .line 278
    move-object/from16 v75, v19

    .line 279
    .line 280
    move-object/from16 v73, v20

    .line 281
    .line 282
    move-object/from16 v72, v21

    .line 283
    .line 284
    move-object/from16 v71, v22

    .line 285
    .line 286
    move-object/from16 v70, v23

    .line 287
    .line 288
    move-object/from16 v69, v24

    .line 289
    .line 290
    move-object/from16 v68, v25

    .line 291
    .line 292
    move-object/from16 v67, v26

    .line 293
    .line 294
    move-object/from16 v61, v27

    .line 295
    .line 296
    move-object/from16 v55, v28

    .line 297
    .line 298
    :goto_0
    move-object/from16 v66, v13

    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_0
    move-object/from16 v40, v2

    .line 303
    .line 304
    move-object v2, v4

    .line 305
    move-object v3, v2

    .line 306
    move-object v5, v3

    .line 307
    move-object v6, v5

    .line 308
    move-object v7, v6

    .line 309
    move-object v8, v7

    .line 310
    move-object v9, v8

    .line 311
    move-object v10, v9

    .line 312
    move-object v11, v10

    .line 313
    move-object v12, v11

    .line 314
    move-object/from16 v28, v12

    .line 315
    .line 316
    move-object/from16 v29, v28

    .line 317
    .line 318
    move-object/from16 v37, v29

    .line 319
    .line 320
    move-object/from16 v41, v37

    .line 321
    .line 322
    move-object/from16 v42, v41

    .line 323
    .line 324
    move-object/from16 v43, v42

    .line 325
    .line 326
    move-object/from16 v44, v43

    .line 327
    .line 328
    move-object/from16 v45, v44

    .line 329
    .line 330
    move-object/from16 v46, v45

    .line 331
    .line 332
    move-object/from16 v47, v46

    .line 333
    .line 334
    move/from16 v36, v13

    .line 335
    .line 336
    move/from16 v50, v14

    .line 337
    .line 338
    move/from16 v48, v15

    .line 339
    .line 340
    move/from16 v49, v48

    .line 341
    .line 342
    move-object/from16 v13, v47

    .line 343
    .line 344
    move-object v14, v13

    .line 345
    move-object v15, v14

    .line 346
    move/from16 v4, v49

    .line 347
    .line 348
    :goto_1
    if-eqz v50, :cond_1

    .line 349
    .line 350
    move-object/from16 v51, v13

    .line 351
    .line 352
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    packed-switch v13, :pswitch_data_0

    .line 357
    .line 358
    .line 359
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 360
    .line 361
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :pswitch_0
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 366
    .line 367
    move-object/from16 v52, v7

    .line 368
    .line 369
    const/16 v7, 0x18

    .line 370
    .line 371
    invoke-interface {v0, v1, v7, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Ljava/lang/String;

    .line 376
    .line 377
    const/high16 v13, 0x1000000

    .line 378
    .line 379
    :goto_2
    or-int/2addr v4, v13

    .line 380
    :goto_3
    move-object/from16 v13, v51

    .line 381
    .line 382
    move-object/from16 v7, v52

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_1
    move-object/from16 v52, v7

    .line 386
    .line 387
    const/16 v7, 0x18

    .line 388
    .line 389
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 390
    .line 391
    const/16 v7, 0x17

    .line 392
    .line 393
    invoke-interface {v0, v1, v7, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    check-cast v10, Ljava/lang/String;

    .line 398
    .line 399
    const/high16 v13, 0x800000

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :pswitch_2
    move-object/from16 v52, v7

    .line 403
    .line 404
    const/16 v7, 0x17

    .line 405
    .line 406
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 407
    .line 408
    const/16 v7, 0x16

    .line 409
    .line 410
    invoke-interface {v0, v1, v7, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Ljava/lang/String;

    .line 415
    .line 416
    const/high16 v13, 0x400000

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :pswitch_3
    move-object/from16 v52, v7

    .line 420
    .line 421
    const/16 v7, 0x16

    .line 422
    .line 423
    sget-object v13, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 424
    .line 425
    const/16 v7, 0x15

    .line 426
    .line 427
    invoke-interface {v0, v1, v7, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    check-cast v12, Ljava/lang/Boolean;

    .line 432
    .line 433
    const/high16 v13, 0x200000

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :pswitch_4
    move-object/from16 v52, v7

    .line 437
    .line 438
    const/16 v7, 0x15

    .line 439
    .line 440
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 441
    .line 442
    const/16 v7, 0x14

    .line 443
    .line 444
    invoke-interface {v0, v1, v7, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    move-object v14, v13

    .line 449
    check-cast v14, Ljava/lang/String;

    .line 450
    .line 451
    const/high16 v13, 0x100000

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :pswitch_5
    move-object/from16 v52, v7

    .line 455
    .line 456
    const/16 v7, 0x14

    .line 457
    .line 458
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 459
    .line 460
    const/16 v7, 0x13

    .line 461
    .line 462
    invoke-interface {v0, v1, v7, v13, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    move-object v15, v13

    .line 467
    check-cast v15, Ljava/lang/Long;

    .line 468
    .line 469
    const/high16 v13, 0x80000

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :pswitch_6
    move-object/from16 v52, v7

    .line 473
    .line 474
    const/16 v7, 0x13

    .line 475
    .line 476
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 477
    .line 478
    const/16 v7, 0x12

    .line 479
    .line 480
    invoke-interface {v0, v1, v7, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/lang/Long;

    .line 485
    .line 486
    const/high16 v13, 0x40000

    .line 487
    .line 488
    goto :goto_2

    .line 489
    :pswitch_7
    move-object/from16 v52, v7

    .line 490
    .line 491
    const/16 v7, 0x12

    .line 492
    .line 493
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 494
    .line 495
    const/16 v7, 0x11

    .line 496
    .line 497
    invoke-interface {v0, v1, v7, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ljava/lang/String;

    .line 502
    .line 503
    const/high16 v13, 0x20000

    .line 504
    .line 505
    goto :goto_2

    .line 506
    :pswitch_8
    move-object/from16 v52, v7

    .line 507
    .line 508
    const/16 v7, 0x11

    .line 509
    .line 510
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 511
    .line 512
    const/16 v7, 0x10

    .line 513
    .line 514
    invoke-interface {v0, v1, v7, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Ljava/lang/String;

    .line 519
    .line 520
    const/high16 v13, 0x10000

    .line 521
    .line 522
    goto/16 :goto_2

    .line 523
    .line 524
    :pswitch_9
    move-object/from16 v52, v7

    .line 525
    .line 526
    const/16 v7, 0x10

    .line 527
    .line 528
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 529
    .line 530
    const/16 v7, 0xf

    .line 531
    .line 532
    invoke-interface {v0, v1, v7, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Ljava/lang/String;

    .line 537
    .line 538
    const v13, 0x8000

    .line 539
    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :pswitch_a
    move-object/from16 v52, v7

    .line 544
    .line 545
    const/16 v7, 0xf

    .line 546
    .line 547
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 548
    .line 549
    const/16 v7, 0xe

    .line 550
    .line 551
    invoke-interface {v0, v1, v7, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    check-cast v11, Ljava/lang/String;

    .line 556
    .line 557
    or-int/lit16 v4, v4, 0x4000

    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :pswitch_b
    move-object/from16 v52, v7

    .line 562
    .line 563
    const/16 v7, 0xe

    .line 564
    .line 565
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 566
    .line 567
    move-object/from16 v25, v2

    .line 568
    .line 569
    move-object/from16 v7, v52

    .line 570
    .line 571
    const/16 v2, 0xd

    .line 572
    .line 573
    invoke-interface {v0, v1, v2, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    check-cast v7, Ljava/lang/String;

    .line 578
    .line 579
    or-int/lit16 v4, v4, 0x2000

    .line 580
    .line 581
    :goto_4
    move-object/from16 v2, v25

    .line 582
    .line 583
    move-object/from16 v13, v51

    .line 584
    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :pswitch_c
    move-object/from16 v25, v2

    .line 588
    .line 589
    const/16 v2, 0xd

    .line 590
    .line 591
    const/16 v13, 0xc

    .line 592
    .line 593
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v37

    .line 597
    or-int/lit16 v4, v4, 0x1000

    .line 598
    .line 599
    goto :goto_4

    .line 600
    :pswitch_d
    move-object/from16 v25, v2

    .line 601
    .line 602
    const/16 v13, 0xc

    .line 603
    .line 604
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 605
    .line 606
    move-object/from16 v27, v3

    .line 607
    .line 608
    move-object/from16 v13, v51

    .line 609
    .line 610
    const/16 v3, 0xb

    .line 611
    .line 612
    invoke-interface {v0, v1, v3, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    move-object v13, v2

    .line 617
    check-cast v13, Ljava/lang/String;

    .line 618
    .line 619
    or-int/lit16 v4, v4, 0x800

    .line 620
    .line 621
    :goto_5
    move-object/from16 v2, v25

    .line 622
    .line 623
    move-object/from16 v3, v27

    .line 624
    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :pswitch_e
    move-object/from16 v25, v2

    .line 628
    .line 629
    move-object/from16 v27, v3

    .line 630
    .line 631
    move-object/from16 v13, v51

    .line 632
    .line 633
    const/16 v2, 0xa

    .line 634
    .line 635
    const/16 v3, 0xb

    .line 636
    .line 637
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 638
    .line 639
    .line 640
    move-result v48

    .line 641
    or-int/lit16 v4, v4, 0x400

    .line 642
    .line 643
    goto :goto_5

    .line 644
    :pswitch_f
    move-object/from16 v25, v2

    .line 645
    .line 646
    move-object/from16 v27, v3

    .line 647
    .line 648
    move-object/from16 v13, v51

    .line 649
    .line 650
    const/16 v2, 0x9

    .line 651
    .line 652
    const/16 v3, 0xb

    .line 653
    .line 654
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 655
    .line 656
    .line 657
    move-result v49

    .line 658
    or-int/lit16 v4, v4, 0x200

    .line 659
    .line 660
    goto :goto_5

    .line 661
    :pswitch_10
    move-object/from16 v25, v2

    .line 662
    .line 663
    move-object/from16 v27, v3

    .line 664
    .line 665
    move-object/from16 v13, v51

    .line 666
    .line 667
    const/16 v3, 0xb

    .line 668
    .line 669
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 670
    .line 671
    move-object/from16 v39, v5

    .line 672
    .line 673
    move-object/from16 v3, v47

    .line 674
    .line 675
    const/16 v5, 0x8

    .line 676
    .line 677
    invoke-interface {v0, v1, v5, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    move-object/from16 v47, v2

    .line 682
    .line 683
    check-cast v47, Ljava/lang/String;

    .line 684
    .line 685
    or-int/lit16 v4, v4, 0x100

    .line 686
    .line 687
    move-object/from16 v2, v25

    .line 688
    .line 689
    move-object/from16 v3, v27

    .line 690
    .line 691
    :goto_6
    move-object/from16 v5, v39

    .line 692
    .line 693
    goto/16 :goto_1

    .line 694
    .line 695
    :pswitch_11
    move-object/from16 v25, v2

    .line 696
    .line 697
    move-object/from16 v27, v3

    .line 698
    .line 699
    move-object/from16 v39, v5

    .line 700
    .line 701
    move-object/from16 v3, v47

    .line 702
    .line 703
    move-object/from16 v13, v51

    .line 704
    .line 705
    const/16 v5, 0x8

    .line 706
    .line 707
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 708
    .line 709
    move-object/from16 v38, v3

    .line 710
    .line 711
    move-object/from16 v5, v46

    .line 712
    .line 713
    const/4 v3, 0x7

    .line 714
    invoke-interface {v0, v1, v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    move-object/from16 v46, v2

    .line 719
    .line 720
    check-cast v46, Ljava/lang/String;

    .line 721
    .line 722
    or-int/lit16 v4, v4, 0x80

    .line 723
    .line 724
    move-object/from16 v2, v25

    .line 725
    .line 726
    move-object/from16 v3, v27

    .line 727
    .line 728
    move-object/from16 v47, v38

    .line 729
    .line 730
    goto :goto_6

    .line 731
    :pswitch_12
    move-object/from16 v25, v2

    .line 732
    .line 733
    move-object/from16 v27, v3

    .line 734
    .line 735
    move-object/from16 v39, v5

    .line 736
    .line 737
    move-object/from16 v5, v46

    .line 738
    .line 739
    move-object/from16 v38, v47

    .line 740
    .line 741
    move-object/from16 v13, v51

    .line 742
    .line 743
    const/4 v3, 0x7

    .line 744
    aget-object v2, v40, v36

    .line 745
    .line 746
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 751
    .line 752
    move/from16 v3, v36

    .line 753
    .line 754
    move/from16 v36, v4

    .line 755
    .line 756
    move v4, v3

    .line 757
    move-object/from16 v3, v45

    .line 758
    .line 759
    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    move-object/from16 v45, v2

    .line 764
    .line 765
    check-cast v45, Ljava/util/List;

    .line 766
    .line 767
    or-int/lit8 v2, v36, 0x40

    .line 768
    .line 769
    move/from16 v36, v4

    .line 770
    .line 771
    move-object/from16 v3, v27

    .line 772
    .line 773
    move-object/from16 v5, v39

    .line 774
    .line 775
    move v4, v2

    .line 776
    move-object/from16 v2, v25

    .line 777
    .line 778
    goto/16 :goto_1

    .line 779
    .line 780
    :pswitch_13
    move/from16 v13, v36

    .line 781
    .line 782
    move/from16 v36, v4

    .line 783
    .line 784
    move v4, v13

    .line 785
    move-object/from16 v25, v2

    .line 786
    .line 787
    move-object/from16 v27, v3

    .line 788
    .line 789
    move-object/from16 v39, v5

    .line 790
    .line 791
    move-object/from16 v3, v45

    .line 792
    .line 793
    move-object/from16 v5, v46

    .line 794
    .line 795
    move-object/from16 v38, v47

    .line 796
    .line 797
    move-object/from16 v13, v51

    .line 798
    .line 799
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 800
    .line 801
    move-object/from16 v35, v3

    .line 802
    .line 803
    move-object/from16 v4, v44

    .line 804
    .line 805
    const/4 v3, 0x5

    .line 806
    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    move-object/from16 v44, v2

    .line 811
    .line 812
    check-cast v44, Ljava/lang/String;

    .line 813
    .line 814
    or-int/lit8 v4, v36, 0x20

    .line 815
    .line 816
    move-object/from16 v2, v25

    .line 817
    .line 818
    move-object/from16 v3, v27

    .line 819
    .line 820
    move-object/from16 v45, v35

    .line 821
    .line 822
    :goto_7
    move-object/from16 v5, v39

    .line 823
    .line 824
    const/16 v36, 0x6

    .line 825
    .line 826
    goto/16 :goto_1

    .line 827
    .line 828
    :pswitch_14
    move-object/from16 v25, v2

    .line 829
    .line 830
    move-object/from16 v27, v3

    .line 831
    .line 832
    move/from16 v36, v4

    .line 833
    .line 834
    move-object/from16 v39, v5

    .line 835
    .line 836
    move-object/from16 v4, v44

    .line 837
    .line 838
    move-object/from16 v35, v45

    .line 839
    .line 840
    move-object/from16 v5, v46

    .line 841
    .line 842
    move-object/from16 v38, v47

    .line 843
    .line 844
    move-object/from16 v13, v51

    .line 845
    .line 846
    const/4 v3, 0x5

    .line 847
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 848
    .line 849
    move-object/from16 v34, v4

    .line 850
    .line 851
    move-object/from16 v3, v43

    .line 852
    .line 853
    const/4 v4, 0x4

    .line 854
    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    move-object/from16 v43, v2

    .line 859
    .line 860
    check-cast v43, Ljava/lang/String;

    .line 861
    .line 862
    or-int/lit8 v2, v36, 0x10

    .line 863
    .line 864
    move v4, v2

    .line 865
    move-object/from16 v2, v25

    .line 866
    .line 867
    move-object/from16 v3, v27

    .line 868
    .line 869
    move-object/from16 v44, v34

    .line 870
    .line 871
    goto :goto_7

    .line 872
    :pswitch_15
    move-object/from16 v25, v2

    .line 873
    .line 874
    move-object/from16 v27, v3

    .line 875
    .line 876
    move/from16 v36, v4

    .line 877
    .line 878
    move-object/from16 v39, v5

    .line 879
    .line 880
    move-object/from16 v3, v43

    .line 881
    .line 882
    move-object/from16 v34, v44

    .line 883
    .line 884
    move-object/from16 v35, v45

    .line 885
    .line 886
    move-object/from16 v5, v46

    .line 887
    .line 888
    move-object/from16 v38, v47

    .line 889
    .line 890
    move-object/from16 v13, v51

    .line 891
    .line 892
    const/4 v4, 0x4

    .line 893
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 894
    .line 895
    move-object/from16 v33, v3

    .line 896
    .line 897
    move-object/from16 v4, v42

    .line 898
    .line 899
    const/4 v3, 0x3

    .line 900
    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    move-object/from16 v42, v2

    .line 905
    .line 906
    check-cast v42, Ljava/lang/String;

    .line 907
    .line 908
    or-int/lit8 v4, v36, 0x8

    .line 909
    .line 910
    move-object/from16 v2, v25

    .line 911
    .line 912
    move-object/from16 v3, v27

    .line 913
    .line 914
    move-object/from16 v43, v33

    .line 915
    .line 916
    goto :goto_7

    .line 917
    :pswitch_16
    move-object/from16 v25, v2

    .line 918
    .line 919
    move-object/from16 v27, v3

    .line 920
    .line 921
    move/from16 v36, v4

    .line 922
    .line 923
    move-object/from16 v39, v5

    .line 924
    .line 925
    move-object/from16 v4, v42

    .line 926
    .line 927
    move-object/from16 v33, v43

    .line 928
    .line 929
    move-object/from16 v34, v44

    .line 930
    .line 931
    move-object/from16 v35, v45

    .line 932
    .line 933
    move-object/from16 v5, v46

    .line 934
    .line 935
    move-object/from16 v38, v47

    .line 936
    .line 937
    move-object/from16 v13, v51

    .line 938
    .line 939
    const/4 v2, 0x2

    .line 940
    const/4 v3, 0x3

    .line 941
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v29

    .line 945
    or-int/lit8 v32, v36, 0x4

    .line 946
    .line 947
    move-object/from16 v2, v25

    .line 948
    .line 949
    move-object/from16 v3, v27

    .line 950
    .line 951
    move/from16 v4, v32

    .line 952
    .line 953
    goto/16 :goto_7

    .line 954
    .line 955
    :pswitch_17
    move-object/from16 v25, v2

    .line 956
    .line 957
    move-object/from16 v27, v3

    .line 958
    .line 959
    move/from16 v36, v4

    .line 960
    .line 961
    move-object/from16 v39, v5

    .line 962
    .line 963
    move-object/from16 v4, v42

    .line 964
    .line 965
    move-object/from16 v33, v43

    .line 966
    .line 967
    move-object/from16 v34, v44

    .line 968
    .line 969
    move-object/from16 v35, v45

    .line 970
    .line 971
    move-object/from16 v5, v46

    .line 972
    .line 973
    move-object/from16 v38, v47

    .line 974
    .line 975
    move-object/from16 v13, v51

    .line 976
    .line 977
    const/4 v2, 0x1

    .line 978
    const/4 v3, 0x3

    .line 979
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v28

    .line 983
    or-int/lit8 v31, v36, 0x2

    .line 984
    .line 985
    move-object/from16 v2, v25

    .line 986
    .line 987
    move-object/from16 v3, v27

    .line 988
    .line 989
    move/from16 v4, v31

    .line 990
    .line 991
    goto/16 :goto_7

    .line 992
    .line 993
    :pswitch_18
    move-object/from16 v25, v2

    .line 994
    .line 995
    move-object/from16 v27, v3

    .line 996
    .line 997
    move/from16 v36, v4

    .line 998
    .line 999
    move-object/from16 v39, v5

    .line 1000
    .line 1001
    move-object/from16 v4, v42

    .line 1002
    .line 1003
    move-object/from16 v33, v43

    .line 1004
    .line 1005
    move-object/from16 v34, v44

    .line 1006
    .line 1007
    move-object/from16 v35, v45

    .line 1008
    .line 1009
    move-object/from16 v5, v46

    .line 1010
    .line 1011
    move-object/from16 v38, v47

    .line 1012
    .line 1013
    move-object/from16 v13, v51

    .line 1014
    .line 1015
    const/4 v2, 0x0

    .line 1016
    const/4 v3, 0x3

    .line 1017
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v41

    .line 1021
    or-int/lit8 v30, v36, 0x1

    .line 1022
    .line 1023
    move-object/from16 v2, v25

    .line 1024
    .line 1025
    move-object/from16 v3, v27

    .line 1026
    .line 1027
    move/from16 v4, v30

    .line 1028
    .line 1029
    goto/16 :goto_7

    .line 1030
    .line 1031
    :pswitch_19
    move-object/from16 v25, v2

    .line 1032
    .line 1033
    move-object/from16 v27, v3

    .line 1034
    .line 1035
    move/from16 v36, v4

    .line 1036
    .line 1037
    move-object/from16 v39, v5

    .line 1038
    .line 1039
    move-object/from16 v4, v42

    .line 1040
    .line 1041
    move-object/from16 v33, v43

    .line 1042
    .line 1043
    move-object/from16 v34, v44

    .line 1044
    .line 1045
    move-object/from16 v35, v45

    .line 1046
    .line 1047
    move-object/from16 v5, v46

    .line 1048
    .line 1049
    move-object/from16 v38, v47

    .line 1050
    .line 1051
    move-object/from16 v13, v51

    .line 1052
    .line 1053
    const/4 v2, 0x0

    .line 1054
    const/4 v3, 0x3

    .line 1055
    move/from16 v50, v2

    .line 1056
    .line 1057
    move-object/from16 v2, v25

    .line 1058
    .line 1059
    move-object/from16 v3, v27

    .line 1060
    .line 1061
    move/from16 v4, v36

    .line 1062
    .line 1063
    goto/16 :goto_7

    .line 1064
    .line 1065
    :cond_1
    move-object/from16 v25, v2

    .line 1066
    .line 1067
    move-object/from16 v27, v3

    .line 1068
    .line 1069
    move/from16 v36, v4

    .line 1070
    .line 1071
    move-object/from16 v39, v5

    .line 1072
    .line 1073
    move-object/from16 v4, v42

    .line 1074
    .line 1075
    move-object/from16 v33, v43

    .line 1076
    .line 1077
    move-object/from16 v34, v44

    .line 1078
    .line 1079
    move-object/from16 v35, v45

    .line 1080
    .line 1081
    move-object/from16 v5, v46

    .line 1082
    .line 1083
    move-object/from16 v38, v47

    .line 1084
    .line 1085
    move-object/from16 v58, v4

    .line 1086
    .line 1087
    move-object/from16 v62, v5

    .line 1088
    .line 1089
    move-object/from16 v70, v6

    .line 1090
    .line 1091
    move-object/from16 v68, v7

    .line 1092
    .line 1093
    move-object/from16 v79, v8

    .line 1094
    .line 1095
    move-object/from16 v77, v9

    .line 1096
    .line 1097
    move-object/from16 v78, v10

    .line 1098
    .line 1099
    move-object/from16 v69, v11

    .line 1100
    .line 1101
    move-object/from16 v76, v12

    .line 1102
    .line 1103
    move-object/from16 v75, v14

    .line 1104
    .line 1105
    move-object/from16 v74, v15

    .line 1106
    .line 1107
    move-object/from16 v72, v25

    .line 1108
    .line 1109
    move-object/from16 v73, v27

    .line 1110
    .line 1111
    move-object/from16 v56, v28

    .line 1112
    .line 1113
    move-object/from16 v57, v29

    .line 1114
    .line 1115
    move-object/from16 v59, v33

    .line 1116
    .line 1117
    move-object/from16 v60, v34

    .line 1118
    .line 1119
    move-object/from16 v61, v35

    .line 1120
    .line 1121
    move/from16 v54, v36

    .line 1122
    .line 1123
    move-object/from16 v67, v37

    .line 1124
    .line 1125
    move-object/from16 v63, v38

    .line 1126
    .line 1127
    move-object/from16 v71, v39

    .line 1128
    .line 1129
    move-object/from16 v55, v41

    .line 1130
    .line 1131
    move/from16 v65, v48

    .line 1132
    .line 1133
    move/from16 v64, v49

    .line 1134
    .line 1135
    goto/16 :goto_0

    .line 1136
    .line 1137
    :goto_8
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v53, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;

    .line 1141
    .line 1142
    const/16 v80, 0x0

    .line 1143
    .line 1144
    invoke-direct/range {v53 .. v80}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 1145
    .line 1146
    .line 1147
    return-object v53

    .line 1148
    nop

    .line 1149
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;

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
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;->write$Self$app_prodRelease(Lcom/openmusic/app/playback/BoundedContextPersistence$StoredSong;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
