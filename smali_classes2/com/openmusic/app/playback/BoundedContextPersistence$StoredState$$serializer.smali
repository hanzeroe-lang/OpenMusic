.class public final synthetic Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.openmusic.app.playback.BoundedContextPersistence.StoredState"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "schemaVersion"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "context"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "window"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v0, "entries"

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "currentIndex"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "positionMs"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sget-object v4, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext$$serializer;

    .line 15
    .line 16
    aput-object v4, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    sget-object v4, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 37
    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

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
    sget-object v1, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v4, 0x5

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v9, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext$$serializer;

    .line 36
    .line 37
    invoke-interface {v0, v1, v8, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext;

    .line 42
    .line 43
    sget-object v9, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;

    .line 44
    .line 45
    invoke-interface {v0, v1, v6, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;

    .line 50
    .line 51
    aget-object v2, v2, v7

    .line 52
    .line 53
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 58
    .line 59
    invoke-interface {v0, v1, v7, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const/16 v4, 0x3f

    .line 74
    .line 75
    move-object/from16 v22, v2

    .line 76
    .line 77
    move/from16 v18, v4

    .line 78
    .line 79
    move/from16 v23, v5

    .line 80
    .line 81
    move-object/from16 v21, v6

    .line 82
    .line 83
    move-object/from16 v20, v8

    .line 84
    .line 85
    move-wide/from16 v24, v9

    .line 86
    .line 87
    :goto_0
    move/from16 v19, v3

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_0
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    move/from16 v16, v8

    .line 94
    .line 95
    move v3, v9

    .line 96
    move-object v14, v10

    .line 97
    move-object v15, v14

    .line 98
    move-wide v12, v11

    .line 99
    move v10, v3

    .line 100
    move v11, v10

    .line 101
    move-object v9, v15

    .line 102
    :goto_1
    if-eqz v16, :cond_1

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    packed-switch v8, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 112
    .line 113
    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    or-int/lit8 v10, v10, 0x20

    .line 122
    .line 123
    :goto_2
    const/4 v8, 0x1

    .line 124
    goto :goto_1

    .line 125
    :pswitch_1
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    or-int/lit8 v10, v10, 0x10

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_2
    aget-object v8, v2, v7

    .line 133
    .line 134
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 139
    .line 140
    invoke-interface {v0, v1, v7, v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    move-object v9, v8

    .line 145
    check-cast v9, Ljava/util/List;

    .line 146
    .line 147
    or-int/lit8 v10, v10, 0x8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_3
    sget-object v8, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow$$serializer;

    .line 151
    .line 152
    invoke-interface {v0, v1, v6, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v15, v8

    .line 157
    check-cast v15, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;

    .line 158
    .line 159
    or-int/lit8 v10, v10, 0x4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_4
    sget-object v8, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext$$serializer;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext$$serializer;

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    invoke-interface {v0, v1, v4, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v14, v8

    .line 170
    check-cast v14, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredContext;

    .line 171
    .line 172
    or-int/lit8 v10, v10, 0x2

    .line 173
    .line 174
    :goto_3
    move v8, v4

    .line 175
    const/4 v4, 0x5

    .line 176
    goto :goto_1

    .line 177
    :pswitch_5
    const/4 v4, 0x1

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    or-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_6
    const/4 v8, 0x0

    .line 187
    move/from16 v16, v8

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_1
    move-object/from16 v22, v9

    .line 191
    .line 192
    move/from16 v18, v10

    .line 193
    .line 194
    move/from16 v23, v11

    .line 195
    .line 196
    move-wide/from16 v24, v12

    .line 197
    .line 198
    move-object/from16 v20, v14

    .line 199
    .line 200
    move-object/from16 v21, v15

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 204
    .line 205
    .line 206
    new-instance v17, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    invoke-direct/range {v17 .. v26}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;-><init>(IILcom/openmusic/app/playback/BoundedContextPersistence$StoredContext;Lcom/openmusic/app/playback/BoundedContextPersistence$StoredWindow;Ljava/util/List;IJLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    return-object v17

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;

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
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;->write$Self$app_prodRelease(Lcom/openmusic/app/playback/BoundedContextPersistence$StoredState;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
