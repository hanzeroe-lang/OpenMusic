.class public final synthetic Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.playback.smart.AnalysisStore.Stored"

    .line 11
    .line 12
    const/16 v3, 0x1b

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
    const-string v0, "duration"

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "bpm"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "beatInterval"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "beatConfidence"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "firstBeat"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "downbeats"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "phraseBoundaries"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v0, "key"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v0, "keyConfidence"

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v0, "audibleStartTime"

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "pickupTime"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const-string v0, "introEndTime"

    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "outroStartTime"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, "contentEndTime"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v0, "mixInTime"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-string v0, "mixOutTime"

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "mixInCandidates"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "mixOutCandidates"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "energyCurve"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string v0, "lowEnergyCurve"

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "vocalActivityMask"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "vocalProbability"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "headBeats"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "tailBeats"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "vocalWindows"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    const-string v0, "levelWindows"

    .line 157
    .line 158
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1b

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
    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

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
    const/16 v3, 0x8

    .line 50
    .line 51
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 52
    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v1, v3

    .line 66
    .line 67
    const/16 v3, 0xb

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
    const/16 v3, 0xc

    .line 76
    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    const/16 v3, 0xd

    .line 80
    .line 81
    aput-object v2, v1, v3

    .line 82
    .line 83
    const/16 v3, 0xe

    .line 84
    .line 85
    aput-object v2, v1, v3

    .line 86
    .line 87
    const/16 v3, 0xf

    .line 88
    .line 89
    aput-object v2, v1, v3

    .line 90
    .line 91
    const/16 v3, 0x10

    .line 92
    .line 93
    aput-object v2, v1, v3

    .line 94
    .line 95
    const/16 v3, 0x11

    .line 96
    .line 97
    aget-object v4, v0, v3

    .line 98
    .line 99
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v1, v3

    .line 104
    .line 105
    const/16 v3, 0x12

    .line 106
    .line 107
    aget-object v4, v0, v3

    .line 108
    .line 109
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aput-object v4, v1, v3

    .line 114
    .line 115
    const/16 v3, 0x13

    .line 116
    .line 117
    aget-object v4, v0, v3

    .line 118
    .line 119
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    aput-object v4, v1, v3

    .line 124
    .line 125
    const/16 v3, 0x14

    .line 126
    .line 127
    aget-object v4, v0, v3

    .line 128
    .line 129
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v1, v3

    .line 134
    .line 135
    const/16 v3, 0x15

    .line 136
    .line 137
    aget-object v4, v0, v3

    .line 138
    .line 139
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    aput-object v4, v1, v3

    .line 144
    .line 145
    const/16 v3, 0x16

    .line 146
    .line 147
    aput-object v2, v1, v3

    .line 148
    .line 149
    sget-object v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;

    .line 150
    .line 151
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/16 v4, 0x17

    .line 156
    .line 157
    aput-object v3, v1, v4

    .line 158
    .line 159
    const/16 v3, 0x18

    .line 160
    .line 161
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    aput-object v2, v1, v3

    .line 166
    .line 167
    const/16 v2, 0x19

    .line 168
    .line 169
    aget-object v3, v0, v2

    .line 170
    .line 171
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    aput-object v3, v1, v2

    .line 176
    .line 177
    const/16 v2, 0x1a

    .line 178
    .line 179
    aget-object v0, v0, v2

    .line 180
    .line 181
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    aput-object v0, v1, v2

    .line 186
    .line 187
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 114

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
    sget-object v1, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v12, 0xa

    .line 23
    .line 24
    const/16 v13, 0x9

    .line 25
    .line 26
    const/4 v14, 0x5

    .line 27
    const/4 v15, 0x3

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v4, 0x2

    .line 32
    const/16 v20, 0x1a

    .line 33
    .line 34
    const/16 v21, 0x19

    .line 35
    .line 36
    const/16 v22, 0x15

    .line 37
    .line 38
    const/16 v23, 0x14

    .line 39
    .line 40
    const/16 v24, 0x13

    .line 41
    .line 42
    const/16 v25, 0x12

    .line 43
    .line 44
    const/16 v26, 0x11

    .line 45
    .line 46
    const/4 v7, 0x7

    .line 47
    const/4 v8, 0x6

    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 62
    .line 63
    .line 64
    move-result-wide v31

    .line 65
    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 66
    .line 67
    .line 68
    move-result-wide v33

    .line 69
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 70
    .line 71
    .line 72
    move-result-wide v35

    .line 73
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    aget-object v4, v2, v8

    .line 78
    .line 79
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 84
    .line 85
    invoke-interface {v0, v1, v8, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/List;

    .line 90
    .line 91
    aget-object v6, v2, v7

    .line 92
    .line 93
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 98
    .line 99
    invoke-interface {v0, v1, v7, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    sget-object v13, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 114
    .line 115
    invoke-interface {v0, v1, v12, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Ljava/lang/Double;

    .line 120
    .line 121
    move-object/from16 v37, v2

    .line 122
    .line 123
    const/16 v2, 0xb

    .line 124
    .line 125
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Double;

    .line 130
    .line 131
    const/16 v13, 0xc

    .line 132
    .line 133
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 134
    .line 135
    .line 136
    move-result-wide v29

    .line 137
    const/16 v13, 0xd

    .line 138
    .line 139
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 140
    .line 141
    .line 142
    move-result-wide v38

    .line 143
    const/16 v13, 0xe

    .line 144
    .line 145
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 146
    .line 147
    .line 148
    move-result-wide v27

    .line 149
    const/16 v13, 0xf

    .line 150
    .line 151
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 152
    .line 153
    .line 154
    move-result-wide v40

    .line 155
    const/16 v13, 0x10

    .line 156
    .line 157
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    aget-object v13, v37, v26

    .line 162
    .line 163
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 168
    .line 169
    move-object/from16 v42, v2

    .line 170
    .line 171
    move/from16 v2, v26

    .line 172
    .line 173
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/List;

    .line 178
    .line 179
    aget-object v13, v37, v25

    .line 180
    .line 181
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 186
    .line 187
    move-object/from16 v26, v2

    .line 188
    .line 189
    move/from16 v2, v25

    .line 190
    .line 191
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/util/List;

    .line 196
    .line 197
    aget-object v13, v37, v24

    .line 198
    .line 199
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 204
    .line 205
    move-object/from16 v25, v2

    .line 206
    .line 207
    move/from16 v2, v24

    .line 208
    .line 209
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/util/List;

    .line 214
    .line 215
    aget-object v13, v37, v23

    .line 216
    .line 217
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 222
    .line 223
    move-object/from16 v24, v2

    .line 224
    .line 225
    move/from16 v2, v23

    .line 226
    .line 227
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/util/List;

    .line 232
    .line 233
    aget-object v13, v37, v22

    .line 234
    .line 235
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 240
    .line 241
    move-object/from16 v23, v2

    .line 242
    .line 243
    move/from16 v2, v22

    .line 244
    .line 245
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/util/List;

    .line 250
    .line 251
    const/16 v13, 0x16

    .line 252
    .line 253
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 254
    .line 255
    .line 256
    move-result-wide v43

    .line 257
    sget-object v13, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;

    .line 258
    .line 259
    move-object/from16 v17, v2

    .line 260
    .line 261
    const/16 v2, 0x17

    .line 262
    .line 263
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;

    .line 268
    .line 269
    move-object/from16 v16, v2

    .line 270
    .line 271
    const/16 v2, 0x18

    .line 272
    .line 273
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;

    .line 278
    .line 279
    aget-object v13, v37, v21

    .line 280
    .line 281
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 286
    .line 287
    move-object/from16 p1, v2

    .line 288
    .line 289
    move/from16 v2, v21

    .line 290
    .line 291
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/util/List;

    .line 296
    .line 297
    aget-object v13, v37, v20

    .line 298
    .line 299
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 304
    .line 305
    move-object/from16 v21, v2

    .line 306
    .line 307
    move/from16 v2, v20

    .line 308
    .line 309
    invoke-interface {v0, v1, v2, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/util/List;

    .line 314
    .line 315
    const v11, 0x7ffffff

    .line 316
    .line 317
    .line 318
    move-object/from16 v109, p1

    .line 319
    .line 320
    move-object/from16 v111, v2

    .line 321
    .line 322
    move/from16 v73, v3

    .line 323
    .line 324
    move-object/from16 v84, v4

    .line 325
    .line 326
    move-object/from16 v86, v5

    .line 327
    .line 328
    move-object/from16 v85, v6

    .line 329
    .line 330
    move-wide/from16 v87, v7

    .line 331
    .line 332
    move-wide/from16 v74, v9

    .line 333
    .line 334
    move-object/from16 v89, v12

    .line 335
    .line 336
    move-wide/from16 v82, v14

    .line 337
    .line 338
    move-object/from16 v108, v16

    .line 339
    .line 340
    move-object/from16 v105, v17

    .line 341
    .line 342
    move-wide/from16 v99, v18

    .line 343
    .line 344
    move-object/from16 v110, v21

    .line 345
    .line 346
    move-object/from16 v104, v23

    .line 347
    .line 348
    move-object/from16 v103, v24

    .line 349
    .line 350
    move-object/from16 v102, v25

    .line 351
    .line 352
    move-object/from16 v101, v26

    .line 353
    .line 354
    move-wide/from16 v95, v27

    .line 355
    .line 356
    move-wide/from16 v91, v29

    .line 357
    .line 358
    move-wide/from16 v76, v31

    .line 359
    .line 360
    move-wide/from16 v78, v33

    .line 361
    .line 362
    move-wide/from16 v80, v35

    .line 363
    .line 364
    move-wide/from16 v93, v38

    .line 365
    .line 366
    move-wide/from16 v97, v40

    .line 367
    .line 368
    move-object/from16 v90, v42

    .line 369
    .line 370
    move-wide/from16 v106, v43

    .line 371
    .line 372
    :goto_0
    move/from16 v72, v11

    .line 373
    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :cond_0
    move-object/from16 v37, v2

    .line 377
    .line 378
    const-wide/16 v2, 0x0

    .line 379
    .line 380
    move-wide/from16 v31, v2

    .line 381
    .line 382
    move-wide/from16 v33, v31

    .line 383
    .line 384
    move-wide/from16 v48, v33

    .line 385
    .line 386
    move-wide/from16 v50, v48

    .line 387
    .line 388
    move-wide/from16 v52, v50

    .line 389
    .line 390
    move-wide/from16 v54, v52

    .line 391
    .line 392
    move-wide/from16 v56, v54

    .line 393
    .line 394
    move-wide/from16 v58, v56

    .line 395
    .line 396
    move-wide/from16 v60, v58

    .line 397
    .line 398
    move-wide/from16 v62, v60

    .line 399
    .line 400
    move-wide/from16 v64, v62

    .line 401
    .line 402
    move-wide/from16 v66, v64

    .line 403
    .line 404
    move/from16 v44, v7

    .line 405
    .line 406
    move/from16 v43, v8

    .line 407
    .line 408
    move/from16 v68, v9

    .line 409
    .line 410
    move/from16 v47, v10

    .line 411
    .line 412
    move-object v2, v11

    .line 413
    move-object v3, v2

    .line 414
    move-object v4, v3

    .line 415
    move-object v5, v4

    .line 416
    move-object v6, v5

    .line 417
    move-object v7, v6

    .line 418
    move-object v8, v7

    .line 419
    move-object v9, v8

    .line 420
    move-object v12, v9

    .line 421
    move-object v13, v12

    .line 422
    move-object v14, v13

    .line 423
    move-object v15, v14

    .line 424
    move-object/from16 v36, v15

    .line 425
    .line 426
    move/from16 v11, v47

    .line 427
    .line 428
    move-object/from16 v10, v36

    .line 429
    .line 430
    :goto_1
    if-eqz v68, :cond_1

    .line 431
    .line 432
    move-object/from16 v69, v2

    .line 433
    .line 434
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    packed-switch v2, :pswitch_data_0

    .line 439
    .line 440
    .line 441
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 442
    .line 443
    invoke-direct {v0, v2}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :pswitch_0
    const/16 v2, 0x1a

    .line 448
    .line 449
    aget-object v20, v37, v2

    .line 450
    .line 451
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v20

    .line 455
    move-object/from16 v70, v10

    .line 456
    .line 457
    move-object/from16 v10, v20

    .line 458
    .line 459
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 460
    .line 461
    invoke-interface {v0, v1, v2, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ljava/util/List;

    .line 466
    .line 467
    const/high16 v10, 0x4000000

    .line 468
    .line 469
    :goto_2
    or-int/2addr v11, v10

    .line 470
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    :goto_3
    move/from16 v2, v43

    .line 473
    .line 474
    move-object/from16 v43, v4

    .line 475
    .line 476
    move v4, v2

    .line 477
    :goto_4
    move-object/from16 v10, v70

    .line 478
    .line 479
    :goto_5
    const/4 v2, 0x0

    .line 480
    goto/16 :goto_a

    .line 481
    .line 482
    :pswitch_1
    move-object/from16 v70, v10

    .line 483
    .line 484
    const/16 v2, 0x1a

    .line 485
    .line 486
    const/16 v10, 0x19

    .line 487
    .line 488
    aget-object v20, v37, v10

    .line 489
    .line 490
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v20

    .line 494
    move-object/from16 v2, v20

    .line 495
    .line 496
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 497
    .line 498
    invoke-interface {v0, v1, v10, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Ljava/util/List;

    .line 503
    .line 504
    const/high16 v12, 0x2000000

    .line 505
    .line 506
    or-int/2addr v11, v12

    .line 507
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    move/from16 v10, v43

    .line 510
    .line 511
    move-object/from16 v43, v4

    .line 512
    .line 513
    move v4, v10

    .line 514
    move-object v12, v2

    .line 515
    goto :goto_4

    .line 516
    :pswitch_2
    move-object/from16 v70, v10

    .line 517
    .line 518
    const/16 v10, 0x19

    .line 519
    .line 520
    sget-object v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;

    .line 521
    .line 522
    const/16 v10, 0x18

    .line 523
    .line 524
    invoke-interface {v0, v1, v10, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;

    .line 529
    .line 530
    const/high16 v13, 0x1000000

    .line 531
    .line 532
    or-int/2addr v11, v13

    .line 533
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    move/from16 v10, v43

    .line 536
    .line 537
    move-object/from16 v43, v4

    .line 538
    .line 539
    move v4, v10

    .line 540
    move-object v13, v2

    .line 541
    goto :goto_4

    .line 542
    :pswitch_3
    move-object/from16 v70, v10

    .line 543
    .line 544
    const/16 v10, 0x18

    .line 545
    .line 546
    sget-object v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;

    .line 547
    .line 548
    const/16 v10, 0x17

    .line 549
    .line 550
    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;

    .line 555
    .line 556
    const/high16 v5, 0x800000

    .line 557
    .line 558
    or-int/2addr v11, v5

    .line 559
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    move/from16 v5, v43

    .line 562
    .line 563
    move-object/from16 v43, v4

    .line 564
    .line 565
    move v4, v5

    .line 566
    move-object v5, v2

    .line 567
    goto :goto_4

    .line 568
    :pswitch_4
    move-object/from16 v70, v10

    .line 569
    .line 570
    const/16 v2, 0x16

    .line 571
    .line 572
    const/16 v10, 0x17

    .line 573
    .line 574
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 575
    .line 576
    .line 577
    move-result-wide v66

    .line 578
    const/high16 v16, 0x400000

    .line 579
    .line 580
    :goto_6
    or-int v11, v11, v16

    .line 581
    .line 582
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 583
    .line 584
    goto :goto_3

    .line 585
    :pswitch_5
    move-object/from16 v70, v10

    .line 586
    .line 587
    const/16 v2, 0x15

    .line 588
    .line 589
    const/16 v10, 0x17

    .line 590
    .line 591
    aget-object v16, v37, v2

    .line 592
    .line 593
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    move-object/from16 v10, v16

    .line 598
    .line 599
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 600
    .line 601
    invoke-interface {v0, v1, v2, v10, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    check-cast v7, Ljava/util/List;

    .line 606
    .line 607
    const/high16 v10, 0x200000

    .line 608
    .line 609
    goto/16 :goto_2

    .line 610
    .line 611
    :pswitch_6
    move-object/from16 v70, v10

    .line 612
    .line 613
    const/16 v2, 0x15

    .line 614
    .line 615
    const/16 v10, 0x14

    .line 616
    .line 617
    aget-object v16, v37, v10

    .line 618
    .line 619
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    move-object/from16 v2, v16

    .line 624
    .line 625
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 626
    .line 627
    invoke-interface {v0, v1, v10, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Ljava/util/List;

    .line 632
    .line 633
    const/high16 v8, 0x100000

    .line 634
    .line 635
    or-int/2addr v11, v8

    .line 636
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    move/from16 v8, v43

    .line 639
    .line 640
    move-object/from16 v43, v4

    .line 641
    .line 642
    move v4, v8

    .line 643
    move-object v8, v2

    .line 644
    goto/16 :goto_4

    .line 645
    .line 646
    :pswitch_7
    move-object/from16 v70, v10

    .line 647
    .line 648
    const/16 v2, 0x13

    .line 649
    .line 650
    const/16 v10, 0x14

    .line 651
    .line 652
    aget-object v16, v37, v2

    .line 653
    .line 654
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v16

    .line 658
    move-object/from16 v10, v16

    .line 659
    .line 660
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 661
    .line 662
    invoke-interface {v0, v1, v2, v10, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    check-cast v10, Ljava/util/List;

    .line 667
    .line 668
    const/high16 v14, 0x80000

    .line 669
    .line 670
    or-int/2addr v11, v14

    .line 671
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    move/from16 v2, v43

    .line 674
    .line 675
    move-object/from16 v43, v4

    .line 676
    .line 677
    move v4, v2

    .line 678
    move-object v14, v10

    .line 679
    goto/16 :goto_4

    .line 680
    .line 681
    :pswitch_8
    move-object/from16 v70, v10

    .line 682
    .line 683
    const/16 v2, 0x13

    .line 684
    .line 685
    const/16 v10, 0x12

    .line 686
    .line 687
    aget-object v16, v37, v10

    .line 688
    .line 689
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v16

    .line 693
    move-object/from16 v2, v16

    .line 694
    .line 695
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 696
    .line 697
    invoke-interface {v0, v1, v10, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Ljava/util/List;

    .line 702
    .line 703
    const/high16 v6, 0x40000

    .line 704
    .line 705
    or-int/2addr v11, v6

    .line 706
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 707
    .line 708
    move/from16 v6, v43

    .line 709
    .line 710
    move-object/from16 v43, v4

    .line 711
    .line 712
    move v4, v6

    .line 713
    move-object v6, v2

    .line 714
    goto/16 :goto_4

    .line 715
    .line 716
    :pswitch_9
    move-object/from16 v70, v10

    .line 717
    .line 718
    const/16 v2, 0x11

    .line 719
    .line 720
    const/16 v10, 0x12

    .line 721
    .line 722
    aget-object v16, v37, v2

    .line 723
    .line 724
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v16

    .line 728
    move-object/from16 v10, v16

    .line 729
    .line 730
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 731
    .line 732
    invoke-interface {v0, v1, v2, v10, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    check-cast v10, Ljava/util/List;

    .line 737
    .line 738
    const/high16 v15, 0x20000

    .line 739
    .line 740
    or-int/2addr v11, v15

    .line 741
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    move/from16 v2, v43

    .line 744
    .line 745
    move-object/from16 v43, v4

    .line 746
    .line 747
    move v4, v2

    .line 748
    move-object v15, v10

    .line 749
    goto/16 :goto_4

    .line 750
    .line 751
    :pswitch_a
    move-object/from16 v70, v10

    .line 752
    .line 753
    const/16 v2, 0x11

    .line 754
    .line 755
    const/16 v10, 0x10

    .line 756
    .line 757
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 758
    .line 759
    .line 760
    move-result-wide v50

    .line 761
    const/high16 v16, 0x10000

    .line 762
    .line 763
    goto/16 :goto_6

    .line 764
    .line 765
    :pswitch_b
    move-object/from16 v70, v10

    .line 766
    .line 767
    const/16 v2, 0xf

    .line 768
    .line 769
    const/16 v10, 0x10

    .line 770
    .line 771
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 772
    .line 773
    .line 774
    move-result-wide v64

    .line 775
    const v18, 0x8000

    .line 776
    .line 777
    .line 778
    or-int v11, v11, v18

    .line 779
    .line 780
    :goto_7
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    .line 782
    goto/16 :goto_3

    .line 783
    .line 784
    :pswitch_c
    move-object/from16 v70, v10

    .line 785
    .line 786
    const/16 v2, 0xe

    .line 787
    .line 788
    const/16 v10, 0x10

    .line 789
    .line 790
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 791
    .line 792
    .line 793
    move-result-wide v52

    .line 794
    or-int/lit16 v11, v11, 0x4000

    .line 795
    .line 796
    goto :goto_7

    .line 797
    :pswitch_d
    move-object/from16 v70, v10

    .line 798
    .line 799
    const/16 v2, 0xd

    .line 800
    .line 801
    const/16 v10, 0x10

    .line 802
    .line 803
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 804
    .line 805
    .line 806
    move-result-wide v62

    .line 807
    or-int/lit16 v11, v11, 0x2000

    .line 808
    .line 809
    goto :goto_7

    .line 810
    :pswitch_e
    move-object/from16 v70, v10

    .line 811
    .line 812
    const/16 v2, 0xc

    .line 813
    .line 814
    const/16 v10, 0x10

    .line 815
    .line 816
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 817
    .line 818
    .line 819
    move-result-wide v54

    .line 820
    or-int/lit16 v11, v11, 0x1000

    .line 821
    .line 822
    goto :goto_7

    .line 823
    :pswitch_f
    move-object/from16 v70, v10

    .line 824
    .line 825
    const/16 v10, 0x10

    .line 826
    .line 827
    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 828
    .line 829
    const/16 v10, 0xb

    .line 830
    .line 831
    invoke-interface {v0, v1, v10, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Ljava/lang/Double;

    .line 836
    .line 837
    or-int/lit16 v11, v11, 0x800

    .line 838
    .line 839
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 840
    .line 841
    move/from16 v4, v43

    .line 842
    .line 843
    move-object/from16 v10, v70

    .line 844
    .line 845
    move-object/from16 v43, v2

    .line 846
    .line 847
    goto/16 :goto_5

    .line 848
    .line 849
    :pswitch_10
    move-object/from16 v70, v10

    .line 850
    .line 851
    const/16 v10, 0xb

    .line 852
    .line 853
    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 854
    .line 855
    const/16 v10, 0xa

    .line 856
    .line 857
    invoke-interface {v0, v1, v10, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljava/lang/Double;

    .line 862
    .line 863
    or-int/lit16 v11, v11, 0x400

    .line 864
    .line 865
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 866
    .line 867
    move/from16 v9, v43

    .line 868
    .line 869
    move-object/from16 v43, v4

    .line 870
    .line 871
    move v4, v9

    .line 872
    move-object v9, v2

    .line 873
    goto/16 :goto_4

    .line 874
    .line 875
    :pswitch_11
    move-object/from16 v70, v10

    .line 876
    .line 877
    const/16 v2, 0x9

    .line 878
    .line 879
    const/16 v10, 0xa

    .line 880
    .line 881
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 882
    .line 883
    .line 884
    move-result-wide v31

    .line 885
    or-int/lit16 v11, v11, 0x200

    .line 886
    .line 887
    sget-object v46, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 888
    .line 889
    goto/16 :goto_3

    .line 890
    .line 891
    :pswitch_12
    move-object/from16 v70, v10

    .line 892
    .line 893
    const/16 v2, 0x8

    .line 894
    .line 895
    const/16 v10, 0xa

    .line 896
    .line 897
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v36

    .line 901
    or-int/lit16 v11, v11, 0x100

    .line 902
    .line 903
    sget-object v45, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    goto/16 :goto_3

    .line 906
    .line 907
    :pswitch_13
    move-object/from16 v70, v10

    .line 908
    .line 909
    const/16 v2, 0x8

    .line 910
    .line 911
    const/16 v10, 0xa

    .line 912
    .line 913
    aget-object v45, v37, v44

    .line 914
    .line 915
    invoke-interface/range {v45 .. v45}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v45

    .line 919
    move-object/from16 v2, v45

    .line 920
    .line 921
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 922
    .line 923
    move/from16 v10, v44

    .line 924
    .line 925
    move-object/from16 v44, v3

    .line 926
    .line 927
    move v3, v10

    .line 928
    move-object/from16 v10, v70

    .line 929
    .line 930
    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    check-cast v2, Ljava/util/List;

    .line 935
    .line 936
    or-int/lit16 v11, v11, 0x80

    .line 937
    .line 938
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 939
    .line 940
    move/from16 v3, v43

    .line 941
    .line 942
    move-object/from16 v43, v4

    .line 943
    .line 944
    move v4, v3

    .line 945
    move-object v10, v2

    .line 946
    :goto_8
    move-object/from16 v3, v44

    .line 947
    .line 948
    goto/16 :goto_5

    .line 949
    .line 950
    :pswitch_14
    move/from16 v113, v44

    .line 951
    .line 952
    move-object/from16 v44, v3

    .line 953
    .line 954
    move/from16 v3, v113

    .line 955
    .line 956
    aget-object v2, v37, v43

    .line 957
    .line 958
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 963
    .line 964
    move/from16 v3, v43

    .line 965
    .line 966
    move-object/from16 v43, v4

    .line 967
    .line 968
    move v4, v3

    .line 969
    move-object/from16 v3, v69

    .line 970
    .line 971
    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Ljava/util/List;

    .line 976
    .line 977
    or-int/lit8 v11, v11, 0x40

    .line 978
    .line 979
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 980
    .line 981
    move-object/from16 v69, v2

    .line 982
    .line 983
    goto :goto_8

    .line 984
    :pswitch_15
    move/from16 v2, v43

    .line 985
    .line 986
    move-object/from16 v43, v4

    .line 987
    .line 988
    move v4, v2

    .line 989
    move-object/from16 v44, v3

    .line 990
    .line 991
    move-object/from16 v3, v69

    .line 992
    .line 993
    const/4 v2, 0x5

    .line 994
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 995
    .line 996
    .line 997
    move-result-wide v48

    .line 998
    or-int/lit8 v11, v11, 0x20

    .line 999
    .line 1000
    sget-object v42, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1001
    .line 1002
    goto :goto_8

    .line 1003
    :pswitch_16
    move/from16 v2, v43

    .line 1004
    .line 1005
    move-object/from16 v43, v4

    .line 1006
    .line 1007
    move v4, v2

    .line 1008
    move-object/from16 v44, v3

    .line 1009
    .line 1010
    move-object/from16 v3, v69

    .line 1011
    .line 1012
    const/4 v2, 0x4

    .line 1013
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v60

    .line 1017
    or-int/lit8 v11, v11, 0x10

    .line 1018
    .line 1019
    sget-object v41, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1020
    .line 1021
    goto :goto_8

    .line 1022
    :pswitch_17
    move/from16 v2, v43

    .line 1023
    .line 1024
    move-object/from16 v43, v4

    .line 1025
    .line 1026
    move v4, v2

    .line 1027
    move-object/from16 v44, v3

    .line 1028
    .line 1029
    move-object/from16 v3, v69

    .line 1030
    .line 1031
    const/4 v2, 0x3

    .line 1032
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v58

    .line 1036
    or-int/lit8 v11, v11, 0x8

    .line 1037
    .line 1038
    sget-object v40, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1039
    .line 1040
    goto :goto_8

    .line 1041
    :pswitch_18
    move/from16 v2, v43

    .line 1042
    .line 1043
    move-object/from16 v43, v4

    .line 1044
    .line 1045
    move v4, v2

    .line 1046
    move-object/from16 v44, v3

    .line 1047
    .line 1048
    move-object/from16 v3, v69

    .line 1049
    .line 1050
    const/4 v2, 0x2

    .line 1051
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v56

    .line 1055
    or-int/lit8 v11, v11, 0x4

    .line 1056
    .line 1057
    sget-object v39, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1058
    .line 1059
    goto :goto_8

    .line 1060
    :pswitch_19
    move/from16 v2, v43

    .line 1061
    .line 1062
    move-object/from16 v43, v4

    .line 1063
    .line 1064
    move v4, v2

    .line 1065
    move-object/from16 v44, v3

    .line 1066
    .line 1067
    move-object/from16 v3, v69

    .line 1068
    .line 1069
    const/4 v2, 0x1

    .line 1070
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v33

    .line 1074
    or-int/lit8 v11, v11, 0x2

    .line 1075
    .line 1076
    sget-object v38, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    .line 1078
    goto/16 :goto_8

    .line 1079
    .line 1080
    :pswitch_1a
    move/from16 v2, v43

    .line 1081
    .line 1082
    move-object/from16 v43, v4

    .line 1083
    .line 1084
    move v4, v2

    .line 1085
    move-object/from16 v44, v3

    .line 1086
    .line 1087
    move-object/from16 v3, v69

    .line 1088
    .line 1089
    const/4 v2, 0x0

    .line 1090
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v35

    .line 1094
    or-int/lit8 v11, v11, 0x1

    .line 1095
    .line 1096
    sget-object v47, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1097
    .line 1098
    move/from16 v47, v35

    .line 1099
    .line 1100
    :goto_9
    move-object/from16 v3, v44

    .line 1101
    .line 1102
    goto :goto_a

    .line 1103
    :pswitch_1b
    move/from16 v2, v43

    .line 1104
    .line 1105
    move-object/from16 v43, v4

    .line 1106
    .line 1107
    move v4, v2

    .line 1108
    move-object/from16 v44, v3

    .line 1109
    .line 1110
    move-object/from16 v3, v69

    .line 1111
    .line 1112
    const/4 v2, 0x0

    .line 1113
    sget-object v35, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1114
    .line 1115
    move/from16 v68, v2

    .line 1116
    .line 1117
    goto :goto_9

    .line 1118
    :goto_a
    move-object/from16 v2, v43

    .line 1119
    .line 1120
    move/from16 v43, v4

    .line 1121
    .line 1122
    move-object v4, v2

    .line 1123
    move-object/from16 v2, v69

    .line 1124
    .line 1125
    const/16 v44, 0x7

    .line 1126
    .line 1127
    goto/16 :goto_1

    .line 1128
    .line 1129
    :cond_1
    move-object/from16 v44, v3

    .line 1130
    .line 1131
    move-object/from16 v43, v4

    .line 1132
    .line 1133
    move-object v3, v2

    .line 1134
    move-object/from16 v84, v3

    .line 1135
    .line 1136
    move-object/from16 v108, v5

    .line 1137
    .line 1138
    move-object/from16 v102, v6

    .line 1139
    .line 1140
    move-object/from16 v105, v7

    .line 1141
    .line 1142
    move-object/from16 v104, v8

    .line 1143
    .line 1144
    move-object/from16 v89, v9

    .line 1145
    .line 1146
    move-object/from16 v85, v10

    .line 1147
    .line 1148
    move-object/from16 v110, v12

    .line 1149
    .line 1150
    move-object/from16 v109, v13

    .line 1151
    .line 1152
    move-object/from16 v103, v14

    .line 1153
    .line 1154
    move-object/from16 v101, v15

    .line 1155
    .line 1156
    move-wide/from16 v87, v31

    .line 1157
    .line 1158
    move-wide/from16 v74, v33

    .line 1159
    .line 1160
    move-object/from16 v86, v36

    .line 1161
    .line 1162
    move-object/from16 v90, v43

    .line 1163
    .line 1164
    move-object/from16 v111, v44

    .line 1165
    .line 1166
    move/from16 v73, v47

    .line 1167
    .line 1168
    move-wide/from16 v82, v48

    .line 1169
    .line 1170
    move-wide/from16 v99, v50

    .line 1171
    .line 1172
    move-wide/from16 v95, v52

    .line 1173
    .line 1174
    move-wide/from16 v91, v54

    .line 1175
    .line 1176
    move-wide/from16 v76, v56

    .line 1177
    .line 1178
    move-wide/from16 v78, v58

    .line 1179
    .line 1180
    move-wide/from16 v80, v60

    .line 1181
    .line 1182
    move-wide/from16 v93, v62

    .line 1183
    .line 1184
    move-wide/from16 v97, v64

    .line 1185
    .line 1186
    move-wide/from16 v106, v66

    .line 1187
    .line 1188
    goto/16 :goto_0

    .line 1189
    .line 1190
    :goto_b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v71, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;

    .line 1194
    .line 1195
    const/16 v112, 0x0

    .line 1196
    .line 1197
    invoke-direct/range {v71 .. v112}, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;-><init>(IIDDDDDLjava/util/List;Ljava/util/List;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDDDDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 1198
    .line 1199
    .line 1200
    return-object v71

    .line 1201
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_1a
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
    sget-object v0, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;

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
    sget-object v0, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;->write$Self$shared_release(Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
