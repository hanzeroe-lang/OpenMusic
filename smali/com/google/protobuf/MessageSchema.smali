.class public final Lcom/google/protobuf/MessageSchema;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/protobuf/Schema;


# static fields
.field public static final EMPTY_INT_ARRAY:[I

.field public static final UNSAFE:Lsun/misc/Unsafe;


# instance fields
.field public final buffer:[I

.field public final checkInitializedCount:I

.field public final defaultInstance:Lcom/google/protobuf/MessageLite;

.field public final extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

.field public final hasExtensions:Z

.field public final intArray:[I

.field public final listFieldSchema:Lcom/google/protobuf/ListFieldSchemaLite;

.field public final lite:Z

.field public final mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

.field public final maxFieldNumber:I

.field public final minFieldNumber:I

.field public final newInstanceSchema:Lcom/google/protobuf/NewInstanceSchemaLite;

.field public final objects:[Ljava/lang/Object;

.field public final oneofFieldPositionsStart:I

.field public final unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->getUnsafe()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILcom/google/protobuf/NewInstanceSchemaLite;Lcom/google/protobuf/ListFieldSchemaLite;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Lcom/google/protobuf/ExtensionSchemaLite;Lcom/google/protobuf/MapFieldSchemaLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/protobuf/MessageSchema;->minFieldNumber:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/protobuf/MessageSchema;->maxFieldNumber:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/protobuf/MessageSchema;->lite:Z

    .line 15
    .line 16
    if-eqz p12, :cond_0

    .line 17
    .line 18
    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 26
    .line 27
    iput-object p6, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 28
    .line 29
    iput p7, p0, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 30
    .line 31
    iput p8, p0, Lcom/google/protobuf/MessageSchema;->oneofFieldPositionsStart:I

    .line 32
    .line 33
    iput-object p9, p0, Lcom/google/protobuf/MessageSchema;->newInstanceSchema:Lcom/google/protobuf/NewInstanceSchemaLite;

    .line 34
    .line 35
    iput-object p10, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchemaLite;

    .line 36
    .line 37
    iput-object p11, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 38
    .line 39
    iput-object p12, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

    .line 40
    .line 41
    iput-object p5, p0, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 42
    .line 43
    iput-object p13, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

    .line 44
    .line 45
    return-void
.end method

.method public static checkMutable(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Mutating immutable message: "

    .line 11
    .line 12
    invoke-static {p0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static decodeMapEntryValue([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo p1, "unsupported field type."

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-wide p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iget p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/ByteOutput;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_4
    sget-object p3, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 57
    .line 58
    invoke-virtual {p3, p4}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/ByteOutput;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget p2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 72
    .line 73
    if-ltz p2, :cond_2

    .line 74
    .line 75
    const-string p3, ""

    .line 76
    .line 77
    if-nez p2, :cond_0

    .line 78
    .line 79
    iput-object p3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 80
    .line 81
    return p1

    .line 82
    :cond_0
    if-nez p2, :cond_1

    .line 83
    .line 84
    sget-object p0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/ByteOutput;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object p3, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/ByteOutput;

    .line 88
    .line 89
    invoke-virtual {p3, p1, p2, p0}, Lcom/google/protobuf/ByteOutput;->decodeUtf8(II[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :goto_0
    iput-object p3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 94
    .line 95
    add-int/2addr p1, p2

    .line 96
    return p1

    .line 97
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iget-wide p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 107
    .line 108
    const-wide/16 p3, 0x0

    .line 109
    .line 110
    cmp-long p1, p1, p3

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 p1, 0x0

    .line 117
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 122
    .line 123
    return p0

    .line 124
    :pswitch_7
    invoke-static {p1, p0}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x4

    .line 135
    .line 136
    return p1

    .line 137
    :pswitch_8
    invoke-static {p1, p0}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 138
    .line 139
    .line 140
    move-result-wide p2

    .line 141
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 146
    .line 147
    add-int/lit8 p1, p1, 0x8

    .line 148
    .line 149
    return p1

    .line 150
    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    iget p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 161
    .line 162
    return p0

    .line 163
    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iget-wide p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 168
    .line 169
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 174
    .line 175
    return p0

    .line 176
    :pswitch_b
    invoke-static {p1, p0}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 189
    .line 190
    add-int/lit8 p1, p1, 0x4

    .line 191
    .line 192
    return p1

    .line 193
    :pswitch_c
    invoke-static {p1, p0}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 194
    .line 195
    .line 196
    move-result-wide p2

    .line 197
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 198
    .line 199
    .line 200
    move-result-wide p2

    .line 201
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-object p0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 206
    .line 207
    add-int/lit8 p1, p1, 0x8

    .line 208
    .line 209
    return p1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 4
    .line 5
    sget-object v1, Lcom/google/protobuf/UnknownFieldSetLite;->DEFAULT_INSTANCE:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static isMutable(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static newSchemaForRawMessageInfo(Lcom/google/protobuf/RawMessageInfo;Lcom/google/protobuf/NewInstanceSchemaLite;Lcom/google/protobuf/ListFieldSchemaLite;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Lcom/google/protobuf/ExtensionSchemaLite;Lcom/google/protobuf/MapFieldSchemaLite;)Lcom/google/protobuf/MessageSchema;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/protobuf/RawMessageInfo;->info:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v6, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v4, v6, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v6, :cond_1

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x1

    .line 31
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v6, :cond_3

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0x1fff

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v6, :cond_2

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v4, v9

    .line 54
    or-int/2addr v7, v4

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    move v4, v10

    .line 62
    :cond_3
    if-nez v7, :cond_4

    .line 63
    .line 64
    sget-object v7, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    .line 65
    .line 66
    move v9, v3

    .line 67
    move v10, v9

    .line 68
    move v11, v10

    .line 69
    move v12, v11

    .line 70
    move v13, v12

    .line 71
    move/from16 v16, v13

    .line 72
    .line 73
    move-object v15, v7

    .line 74
    move/from16 v7, v16

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lt v4, v6, :cond_6

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 87
    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-lt v7, v6, :cond_5

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 99
    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lt v7, v6, :cond_8

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 118
    .line 119
    const/16 v10, 0xd

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-lt v9, v6, :cond_7

    .line 128
    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 130
    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 134
    .line 135
    move v9, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-lt v9, v6, :cond_a

    .line 147
    .line 148
    and-int/lit16 v9, v9, 0x1fff

    .line 149
    .line 150
    const/16 v11, 0xd

    .line 151
    .line 152
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 153
    .line 154
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-lt v10, v6, :cond_9

    .line 159
    .line 160
    and-int/lit16 v10, v10, 0x1fff

    .line 161
    .line 162
    shl-int/2addr v10, v11

    .line 163
    or-int/2addr v9, v10

    .line 164
    add-int/lit8 v11, v11, 0xd

    .line 165
    .line 166
    move v10, v12

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    shl-int/2addr v10, v11

    .line 169
    or-int/2addr v9, v10

    .line 170
    move v10, v12

    .line 171
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-lt v10, v6, :cond_c

    .line 178
    .line 179
    and-int/lit16 v10, v10, 0x1fff

    .line 180
    .line 181
    const/16 v12, 0xd

    .line 182
    .line 183
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-lt v11, v6, :cond_b

    .line 190
    .line 191
    and-int/lit16 v11, v11, 0x1fff

    .line 192
    .line 193
    shl-int/2addr v11, v12

    .line 194
    or-int/2addr v10, v11

    .line 195
    add-int/lit8 v12, v12, 0xd

    .line 196
    .line 197
    move v11, v13

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    shl-int/2addr v11, v12

    .line 200
    or-int/2addr v10, v11

    .line 201
    move v11, v13

    .line 202
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 203
    .line 204
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-lt v11, v6, :cond_e

    .line 209
    .line 210
    and-int/lit16 v11, v11, 0x1fff

    .line 211
    .line 212
    const/16 v13, 0xd

    .line 213
    .line 214
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 215
    .line 216
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-lt v12, v6, :cond_d

    .line 221
    .line 222
    and-int/lit16 v12, v12, 0x1fff

    .line 223
    .line 224
    shl-int/2addr v12, v13

    .line 225
    or-int/2addr v11, v12

    .line 226
    add-int/lit8 v13, v13, 0xd

    .line 227
    .line 228
    move v12, v14

    .line 229
    goto :goto_6

    .line 230
    :cond_d
    shl-int/2addr v12, v13

    .line 231
    or-int/2addr v11, v12

    .line 232
    move v12, v14

    .line 233
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 234
    .line 235
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-lt v12, v6, :cond_10

    .line 240
    .line 241
    and-int/lit16 v12, v12, 0x1fff

    .line 242
    .line 243
    const/16 v14, 0xd

    .line 244
    .line 245
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 246
    .line 247
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-lt v13, v6, :cond_f

    .line 252
    .line 253
    and-int/lit16 v13, v13, 0x1fff

    .line 254
    .line 255
    shl-int/2addr v13, v14

    .line 256
    or-int/2addr v12, v13

    .line 257
    add-int/lit8 v14, v14, 0xd

    .line 258
    .line 259
    move v13, v15

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    shl-int/2addr v13, v14

    .line 262
    or-int/2addr v12, v13

    .line 263
    move v13, v15

    .line 264
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 265
    .line 266
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-lt v13, v6, :cond_12

    .line 271
    .line 272
    :goto_8
    add-int/lit8 v13, v14, 0x1

    .line 273
    .line 274
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-lt v14, v6, :cond_11

    .line 279
    .line 280
    move v14, v13

    .line 281
    goto :goto_8

    .line 282
    :cond_11
    move v14, v13

    .line 283
    :cond_12
    add-int/lit8 v13, v14, 0x1

    .line 284
    .line 285
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-lt v14, v6, :cond_14

    .line 290
    .line 291
    and-int/lit16 v14, v14, 0x1fff

    .line 292
    .line 293
    const/16 v15, 0xd

    .line 294
    .line 295
    :goto_9
    add-int/lit8 v16, v13, 0x1

    .line 296
    .line 297
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-lt v13, v6, :cond_13

    .line 302
    .line 303
    and-int/lit16 v13, v13, 0x1fff

    .line 304
    .line 305
    shl-int/2addr v13, v15

    .line 306
    or-int/2addr v14, v13

    .line 307
    add-int/lit8 v15, v15, 0xd

    .line 308
    .line 309
    move/from16 v13, v16

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_13
    shl-int/2addr v13, v15

    .line 313
    or-int/2addr v14, v13

    .line 314
    move/from16 v13, v16

    .line 315
    .line 316
    :cond_14
    add-int v15, v14, v12

    .line 317
    .line 318
    add-int/2addr v15, v4

    .line 319
    new-array v15, v15, [I

    .line 320
    .line 321
    mul-int/lit8 v16, v4, 0x2

    .line 322
    .line 323
    add-int v16, v16, v7

    .line 324
    .line 325
    move v7, v12

    .line 326
    move v12, v9

    .line 327
    move v9, v7

    .line 328
    move v7, v4

    .line 329
    move v4, v13

    .line 330
    move v13, v10

    .line 331
    move/from16 v10, v16

    .line 332
    .line 333
    move/from16 v16, v14

    .line 334
    .line 335
    :goto_a
    sget-object v14, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 336
    .line 337
    iget-object v3, v0, Lcom/google/protobuf/RawMessageInfo;->objects:[Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v8, v0, Lcom/google/protobuf/RawMessageInfo;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    mul-int/lit8 v5, v11, 0x3

    .line 346
    .line 347
    new-array v5, v5, [I

    .line 348
    .line 349
    mul-int/lit8 v11, v11, 0x2

    .line 350
    .line 351
    new-array v11, v11, [Ljava/lang/Object;

    .line 352
    .line 353
    add-int v9, v16, v9

    .line 354
    .line 355
    move/from16 v22, v9

    .line 356
    .line 357
    move/from16 v23, v16

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    :goto_b
    if-ge v4, v2, :cond_34

    .line 364
    .line 365
    add-int/lit8 v24, v4, 0x1

    .line 366
    .line 367
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-lt v4, v6, :cond_16

    .line 372
    .line 373
    and-int/lit16 v4, v4, 0x1fff

    .line 374
    .line 375
    move/from16 v6, v24

    .line 376
    .line 377
    const/16 v24, 0xd

    .line 378
    .line 379
    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 380
    .line 381
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    move/from16 v27, v2

    .line 386
    .line 387
    const v2, 0xd800

    .line 388
    .line 389
    .line 390
    if-lt v6, v2, :cond_15

    .line 391
    .line 392
    and-int/lit16 v2, v6, 0x1fff

    .line 393
    .line 394
    shl-int v2, v2, v24

    .line 395
    .line 396
    or-int/2addr v4, v2

    .line 397
    add-int/lit8 v24, v24, 0xd

    .line 398
    .line 399
    move/from16 v6, v26

    .line 400
    .line 401
    move/from16 v2, v27

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_15
    shl-int v2, v6, v24

    .line 405
    .line 406
    or-int/2addr v4, v2

    .line 407
    move/from16 v2, v26

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_16
    move/from16 v27, v2

    .line 411
    .line 412
    move/from16 v2, v24

    .line 413
    .line 414
    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    move-object/from16 v24, v3

    .line 421
    .line 422
    const v3, 0xd800

    .line 423
    .line 424
    .line 425
    if-lt v2, v3, :cond_18

    .line 426
    .line 427
    and-int/lit16 v2, v2, 0x1fff

    .line 428
    .line 429
    const/16 v26, 0xd

    .line 430
    .line 431
    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 432
    .line 433
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-lt v6, v3, :cond_17

    .line 438
    .line 439
    and-int/lit16 v3, v6, 0x1fff

    .line 440
    .line 441
    shl-int v3, v3, v26

    .line 442
    .line 443
    or-int/2addr v2, v3

    .line 444
    add-int/lit8 v26, v26, 0xd

    .line 445
    .line 446
    move/from16 v6, v28

    .line 447
    .line 448
    const v3, 0xd800

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_17
    shl-int v3, v6, v26

    .line 453
    .line 454
    or-int/2addr v2, v3

    .line 455
    move/from16 v6, v28

    .line 456
    .line 457
    :cond_18
    and-int/lit16 v3, v2, 0xff

    .line 458
    .line 459
    move/from16 v26, v4

    .line 460
    .line 461
    and-int/lit16 v4, v2, 0x400

    .line 462
    .line 463
    if-eqz v4, :cond_19

    .line 464
    .line 465
    add-int/lit8 v4, v20, 0x1

    .line 466
    .line 467
    aput v21, v15, v20

    .line 468
    .line 469
    move/from16 v20, v4

    .line 470
    .line 471
    :cond_19
    const/16 v4, 0x33

    .line 472
    .line 473
    move-object/from16 v30, v5

    .line 474
    .line 475
    if-lt v3, v4, :cond_22

    .line 476
    .line 477
    add-int/lit8 v4, v6, 0x1

    .line 478
    .line 479
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    const v5, 0xd800

    .line 484
    .line 485
    .line 486
    if-lt v6, v5, :cond_1b

    .line 487
    .line 488
    and-int/lit16 v6, v6, 0x1fff

    .line 489
    .line 490
    const/16 v32, 0xd

    .line 491
    .line 492
    :goto_f
    add-int/lit8 v33, v4, 0x1

    .line 493
    .line 494
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-lt v4, v5, :cond_1a

    .line 499
    .line 500
    and-int/lit16 v4, v4, 0x1fff

    .line 501
    .line 502
    shl-int v4, v4, v32

    .line 503
    .line 504
    or-int/2addr v6, v4

    .line 505
    add-int/lit8 v32, v32, 0xd

    .line 506
    .line 507
    move/from16 v4, v33

    .line 508
    .line 509
    const v5, 0xd800

    .line 510
    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_1a
    shl-int v4, v4, v32

    .line 514
    .line 515
    or-int/2addr v6, v4

    .line 516
    move/from16 v4, v33

    .line 517
    .line 518
    :cond_1b
    add-int/lit8 v5, v3, -0x33

    .line 519
    .line 520
    move/from16 v32, v4

    .line 521
    .line 522
    const/16 v4, 0x9

    .line 523
    .line 524
    if-eq v5, v4, :cond_1e

    .line 525
    .line 526
    const/16 v4, 0x11

    .line 527
    .line 528
    if-ne v5, v4, :cond_1c

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_1c
    const/16 v4, 0xc

    .line 532
    .line 533
    if-ne v5, v4, :cond_1f

    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/google/protobuf/RawMessageInfo;->getSyntax()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    const/4 v5, 0x1

    .line 540
    invoke-static {v4, v5}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->equals(II)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-nez v4, :cond_1d

    .line 545
    .line 546
    and-int/lit16 v4, v2, 0x800

    .line 547
    .line 548
    if-eqz v4, :cond_1f

    .line 549
    .line 550
    :cond_1d
    div-int/lit8 v4, v21, 0x3

    .line 551
    .line 552
    mul-int/lit8 v4, v4, 0x2

    .line 553
    .line 554
    add-int/2addr v4, v5

    .line 555
    add-int/lit8 v5, v10, 0x1

    .line 556
    .line 557
    aget-object v10, v24, v10

    .line 558
    .line 559
    aput-object v10, v11, v4

    .line 560
    .line 561
    :goto_10
    move v10, v5

    .line 562
    goto :goto_12

    .line 563
    :cond_1e
    :goto_11
    div-int/lit8 v4, v21, 0x3

    .line 564
    .line 565
    mul-int/lit8 v4, v4, 0x2

    .line 566
    .line 567
    const/16 v19, 0x1

    .line 568
    .line 569
    add-int/lit8 v4, v4, 0x1

    .line 570
    .line 571
    add-int/lit8 v5, v10, 0x1

    .line 572
    .line 573
    aget-object v10, v24, v10

    .line 574
    .line 575
    aput-object v10, v11, v4

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_1f
    :goto_12
    mul-int/lit8 v6, v6, 0x2

    .line 579
    .line 580
    aget-object v4, v24, v6

    .line 581
    .line 582
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 583
    .line 584
    if-eqz v5, :cond_20

    .line 585
    .line 586
    check-cast v4, Ljava/lang/reflect/Field;

    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v8, v4}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    aput-object v4, v24, v6

    .line 596
    .line 597
    add-int/lit8 v5, v22, 0x1

    .line 598
    .line 599
    aput v21, v15, v22

    .line 600
    .line 601
    move/from16 v22, v5

    .line 602
    .line 603
    :goto_13
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v4

    .line 607
    long-to-int v4, v4

    .line 608
    add-int/lit8 v6, v6, 0x1

    .line 609
    .line 610
    aget-object v5, v24, v6

    .line 611
    .line 612
    move/from16 v28, v4

    .line 613
    .line 614
    instance-of v4, v5, Ljava/lang/reflect/Field;

    .line 615
    .line 616
    if-eqz v4, :cond_21

    .line 617
    .line 618
    check-cast v5, Ljava/lang/reflect/Field;

    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_21
    check-cast v5, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v8, v5}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    aput-object v5, v24, v6

    .line 628
    .line 629
    :goto_14
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v4

    .line 633
    long-to-int v4, v4

    .line 634
    move-object/from16 v31, v1

    .line 635
    .line 636
    move v1, v3

    .line 637
    move v3, v4

    .line 638
    move/from16 v29, v10

    .line 639
    .line 640
    move/from16 v4, v28

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    move/from16 v28, v7

    .line 644
    .line 645
    move-object v10, v8

    .line 646
    goto/16 :goto_1e

    .line 647
    .line 648
    :cond_22
    add-int/lit8 v4, v10, 0x1

    .line 649
    .line 650
    aget-object v5, v24, v10

    .line 651
    .line 652
    check-cast v5, Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v8, v5}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    move/from16 v32, v4

    .line 659
    .line 660
    const/16 v4, 0x9

    .line 661
    .line 662
    if-eq v3, v4, :cond_23

    .line 663
    .line 664
    const/16 v4, 0x11

    .line 665
    .line 666
    if-ne v3, v4, :cond_24

    .line 667
    .line 668
    :cond_23
    move/from16 v28, v7

    .line 669
    .line 670
    const/4 v7, 0x1

    .line 671
    goto/16 :goto_18

    .line 672
    .line 673
    :cond_24
    const/16 v4, 0x1b

    .line 674
    .line 675
    if-eq v3, v4, :cond_25

    .line 676
    .line 677
    const/16 v4, 0x31

    .line 678
    .line 679
    if-ne v3, v4, :cond_26

    .line 680
    .line 681
    :cond_25
    move/from16 v28, v7

    .line 682
    .line 683
    const/4 v7, 0x1

    .line 684
    goto :goto_17

    .line 685
    :cond_26
    const/16 v4, 0xc

    .line 686
    .line 687
    if-eq v3, v4, :cond_2a

    .line 688
    .line 689
    const/16 v4, 0x1e

    .line 690
    .line 691
    if-eq v3, v4, :cond_2a

    .line 692
    .line 693
    const/16 v4, 0x2c

    .line 694
    .line 695
    if-ne v3, v4, :cond_27

    .line 696
    .line 697
    goto :goto_15

    .line 698
    :cond_27
    const/16 v4, 0x32

    .line 699
    .line 700
    if-ne v3, v4, :cond_29

    .line 701
    .line 702
    add-int/lit8 v4, v23, 0x1

    .line 703
    .line 704
    aput v21, v15, v23

    .line 705
    .line 706
    div-int/lit8 v23, v21, 0x3

    .line 707
    .line 708
    mul-int/lit8 v23, v23, 0x2

    .line 709
    .line 710
    add-int/lit8 v28, v10, 0x2

    .line 711
    .line 712
    aget-object v29, v24, v32

    .line 713
    .line 714
    aput-object v29, v11, v23

    .line 715
    .line 716
    move/from16 v29, v4

    .line 717
    .line 718
    and-int/lit16 v4, v2, 0x800

    .line 719
    .line 720
    if-eqz v4, :cond_28

    .line 721
    .line 722
    add-int/lit8 v23, v23, 0x1

    .line 723
    .line 724
    add-int/lit8 v4, v10, 0x3

    .line 725
    .line 726
    aget-object v10, v24, v28

    .line 727
    .line 728
    aput-object v10, v11, v23

    .line 729
    .line 730
    move/from16 v28, v7

    .line 731
    .line 732
    move-object v10, v8

    .line 733
    move/from16 v23, v29

    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :cond_28
    move-object v10, v8

    .line 737
    move/from16 v4, v28

    .line 738
    .line 739
    move/from16 v23, v29

    .line 740
    .line 741
    move/from16 v28, v7

    .line 742
    .line 743
    goto :goto_1a

    .line 744
    :cond_29
    move/from16 v28, v7

    .line 745
    .line 746
    const/4 v7, 0x1

    .line 747
    goto :goto_19

    .line 748
    :cond_2a
    :goto_15
    invoke-virtual {v0}, Lcom/google/protobuf/RawMessageInfo;->getSyntax()I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    move/from16 v28, v7

    .line 753
    .line 754
    const/4 v7, 0x1

    .line 755
    if-eq v4, v7, :cond_2b

    .line 756
    .line 757
    and-int/lit16 v4, v2, 0x800

    .line 758
    .line 759
    if-eqz v4, :cond_2c

    .line 760
    .line 761
    :cond_2b
    div-int/lit8 v4, v21, 0x3

    .line 762
    .line 763
    mul-int/lit8 v4, v4, 0x2

    .line 764
    .line 765
    add-int/2addr v4, v7

    .line 766
    add-int/lit8 v10, v10, 0x2

    .line 767
    .line 768
    aget-object v19, v24, v32

    .line 769
    .line 770
    aput-object v19, v11, v4

    .line 771
    .line 772
    :goto_16
    move v4, v10

    .line 773
    move-object v10, v8

    .line 774
    goto :goto_1a

    .line 775
    :goto_17
    div-int/lit8 v4, v21, 0x3

    .line 776
    .line 777
    mul-int/lit8 v4, v4, 0x2

    .line 778
    .line 779
    add-int/2addr v4, v7

    .line 780
    add-int/lit8 v10, v10, 0x2

    .line 781
    .line 782
    aget-object v19, v24, v32

    .line 783
    .line 784
    aput-object v19, v11, v4

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :goto_18
    div-int/lit8 v4, v21, 0x3

    .line 788
    .line 789
    mul-int/lit8 v4, v4, 0x2

    .line 790
    .line 791
    add-int/2addr v4, v7

    .line 792
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    aput-object v10, v11, v4

    .line 797
    .line 798
    :cond_2c
    :goto_19
    move-object v10, v8

    .line 799
    move/from16 v4, v32

    .line 800
    .line 801
    :goto_1a
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v7

    .line 805
    long-to-int v5, v7

    .line 806
    and-int/lit16 v7, v2, 0x1000

    .line 807
    .line 808
    if-eqz v7, :cond_30

    .line 809
    .line 810
    const/16 v7, 0x11

    .line 811
    .line 812
    if-gt v3, v7, :cond_30

    .line 813
    .line 814
    add-int/lit8 v7, v6, 0x1

    .line 815
    .line 816
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    const v8, 0xd800

    .line 821
    .line 822
    .line 823
    if-lt v6, v8, :cond_2e

    .line 824
    .line 825
    and-int/lit16 v6, v6, 0x1fff

    .line 826
    .line 827
    const/16 v25, 0xd

    .line 828
    .line 829
    :goto_1b
    add-int/lit8 v29, v7, 0x1

    .line 830
    .line 831
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    if-lt v7, v8, :cond_2d

    .line 836
    .line 837
    and-int/lit16 v7, v7, 0x1fff

    .line 838
    .line 839
    shl-int v7, v7, v25

    .line 840
    .line 841
    or-int/2addr v6, v7

    .line 842
    add-int/lit8 v25, v25, 0xd

    .line 843
    .line 844
    move/from16 v7, v29

    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :cond_2d
    shl-int v7, v7, v25

    .line 848
    .line 849
    or-int/2addr v6, v7

    .line 850
    move/from16 v7, v29

    .line 851
    .line 852
    :cond_2e
    mul-int/lit8 v25, v28, 0x2

    .line 853
    .line 854
    div-int/lit8 v29, v6, 0x20

    .line 855
    .line 856
    add-int v29, v29, v25

    .line 857
    .line 858
    aget-object v8, v24, v29

    .line 859
    .line 860
    move-object/from16 v31, v1

    .line 861
    .line 862
    instance-of v1, v8, Ljava/lang/reflect/Field;

    .line 863
    .line 864
    if-eqz v1, :cond_2f

    .line 865
    .line 866
    check-cast v8, Ljava/lang/reflect/Field;

    .line 867
    .line 868
    :goto_1c
    move v1, v3

    .line 869
    move/from16 v29, v4

    .line 870
    .line 871
    goto :goto_1d

    .line 872
    :cond_2f
    check-cast v8, Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v10, v8}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    aput-object v8, v24, v29

    .line 879
    .line 880
    goto :goto_1c

    .line 881
    :goto_1d
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 882
    .line 883
    .line 884
    move-result-wide v3

    .line 885
    long-to-int v4, v3

    .line 886
    rem-int/lit8 v6, v6, 0x20

    .line 887
    .line 888
    move v3, v4

    .line 889
    move v4, v5

    .line 890
    move/from16 v32, v7

    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_30
    move-object/from16 v31, v1

    .line 894
    .line 895
    move v1, v3

    .line 896
    move/from16 v29, v4

    .line 897
    .line 898
    const v4, 0xfffff

    .line 899
    .line 900
    .line 901
    move v3, v4

    .line 902
    move v4, v5

    .line 903
    move/from16 v32, v6

    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    :goto_1e
    add-int/lit8 v5, v21, 0x1

    .line 907
    .line 908
    aput v26, v30, v21

    .line 909
    .line 910
    add-int/lit8 v7, v21, 0x2

    .line 911
    .line 912
    and-int/lit16 v8, v2, 0x200

    .line 913
    .line 914
    if-eqz v8, :cond_31

    .line 915
    .line 916
    const/high16 v8, 0x20000000

    .line 917
    .line 918
    goto :goto_1f

    .line 919
    :cond_31
    const/4 v8, 0x0

    .line 920
    :goto_1f
    move/from16 v26, v1

    .line 921
    .line 922
    and-int/lit16 v1, v2, 0x100

    .line 923
    .line 924
    if-eqz v1, :cond_32

    .line 925
    .line 926
    const/high16 v1, 0x10000000

    .line 927
    .line 928
    goto :goto_20

    .line 929
    :cond_32
    const/4 v1, 0x0

    .line 930
    :goto_20
    or-int/2addr v1, v8

    .line 931
    and-int/lit16 v2, v2, 0x800

    .line 932
    .line 933
    if-eqz v2, :cond_33

    .line 934
    .line 935
    const/high16 v2, -0x80000000

    .line 936
    .line 937
    goto :goto_21

    .line 938
    :cond_33
    const/4 v2, 0x0

    .line 939
    :goto_21
    or-int/2addr v1, v2

    .line 940
    shl-int/lit8 v2, v26, 0x14

    .line 941
    .line 942
    or-int/2addr v1, v2

    .line 943
    or-int/2addr v1, v4

    .line 944
    aput v1, v30, v5

    .line 945
    .line 946
    add-int/lit8 v21, v21, 0x3

    .line 947
    .line 948
    shl-int/lit8 v1, v6, 0x14

    .line 949
    .line 950
    or-int/2addr v1, v3

    .line 951
    aput v1, v30, v7

    .line 952
    .line 953
    move-object v8, v10

    .line 954
    move-object/from16 v3, v24

    .line 955
    .line 956
    move/from16 v2, v27

    .line 957
    .line 958
    move/from16 v7, v28

    .line 959
    .line 960
    move/from16 v10, v29

    .line 961
    .line 962
    move-object/from16 v5, v30

    .line 963
    .line 964
    move-object/from16 v1, v31

    .line 965
    .line 966
    move/from16 v4, v32

    .line 967
    .line 968
    const v6, 0xd800

    .line 969
    .line 970
    .line 971
    goto/16 :goto_b

    .line 972
    .line 973
    :cond_34
    move-object/from16 v30, v5

    .line 974
    .line 975
    new-instance v1, Lcom/google/protobuf/MessageSchema;

    .line 976
    .line 977
    iget-object v14, v0, Lcom/google/protobuf/RawMessageInfo;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 978
    .line 979
    move-object/from16 v18, p1

    .line 980
    .line 981
    move-object/from16 v19, p2

    .line 982
    .line 983
    move-object/from16 v20, p3

    .line 984
    .line 985
    move-object/from16 v21, p4

    .line 986
    .line 987
    move-object/from16 v22, p5

    .line 988
    .line 989
    move/from16 v17, v9

    .line 990
    .line 991
    move-object/from16 v10, v30

    .line 992
    .line 993
    move-object v9, v1

    .line 994
    invoke-direct/range {v9 .. v22}, Lcom/google/protobuf/MessageSchema;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILcom/google/protobuf/NewInstanceSchemaLite;Lcom/google/protobuf/ListFieldSchemaLite;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Lcom/google/protobuf/ExtensionSchemaLite;Lcom/google/protobuf/MapFieldSchemaLite;)V

    .line 995
    .line 996
    .line 997
    return-object v9
.end method

.method public static offset(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static oneofIntAt(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static oneofLongAt(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string v3, "Field "

    .line 34
    .line 35
    const-string v4, " for "

    .line 36
    .line 37
    invoke-static {v3, p1, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " not found. Known fields are "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public static type(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method


# virtual methods
.method public final arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final equals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x32

    .line 21
    .line 22
    if-le v7, v8, :cond_0

    .line 23
    .line 24
    const/16 v8, 0x45

    .line 25
    .line 26
    if-ge v7, v8, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    and-int/2addr v6, v4

    .line 31
    int-to-long v8, v6

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_0
    add-int/lit8 v6, v3, 0x2

    .line 38
    .line 39
    aget v6, v0, v6

    .line 40
    .line 41
    and-int/2addr v4, v6

    .line 42
    int-to-long v6, v4

    .line 43
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 44
    .line 45
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v4, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ne v10, v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v6, v4}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    move v5, v2

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_1
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 75
    .line 76
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v5, v4}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :pswitch_2
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 91
    .line 92
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v5, v4}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 113
    .line 114
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v6, v4}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 137
    .line 138
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    cmp-long v4, v6, v8

    .line 147
    .line 148
    if-nez v4, :cond_1

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_1

    .line 157
    .line 158
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 159
    .line 160
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ne v6, v4, :cond_1

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_1

    .line 177
    .line 178
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 179
    .line 180
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    cmp-long v4, v6, v8

    .line 189
    .line 190
    if-nez v4, :cond_1

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_1

    .line 199
    .line 200
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 201
    .line 202
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ne v6, v4, :cond_1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_1

    .line 219
    .line 220
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 221
    .line 222
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-ne v6, v4, :cond_1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_1

    .line 239
    .line 240
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 241
    .line 242
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-ne v6, v4, :cond_1

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_1

    .line 259
    .line 260
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 261
    .line 262
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v6, v4}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_1

    .line 283
    .line 284
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 285
    .line 286
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v6, v4}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_1

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_1

    .line 307
    .line 308
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 309
    .line 310
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v6, v4}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_1

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_1

    .line 331
    .line 332
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 333
    .line 334
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(JLjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(JLjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-ne v6, v4, :cond_1

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_1

    .line 351
    .line 352
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 353
    .line 354
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-ne v6, v4, :cond_1

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_1

    .line 371
    .line 372
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 373
    .line 374
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    cmp-long v4, v6, v8

    .line 383
    .line 384
    if-nez v4, :cond_1

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_1

    .line 393
    .line 394
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 395
    .line 396
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-ne v6, v4, :cond_1

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_1

    .line 412
    .line 413
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 414
    .line 415
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    cmp-long v4, v6, v8

    .line 424
    .line 425
    if-nez v4, :cond_1

    .line 426
    .line 427
    goto :goto_1

    .line 428
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_1

    .line 433
    .line 434
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 435
    .line 436
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v8

    .line 444
    cmp-long v4, v6, v8

    .line 445
    .line 446
    if-nez v4, :cond_1

    .line 447
    .line 448
    goto :goto_1

    .line 449
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_1

    .line 454
    .line 455
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 456
    .line 457
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(JLjava/lang/Object;)F

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(JLjava/lang/Object;)F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-ne v6, v4, :cond_1

    .line 474
    .line 475
    goto :goto_1

    .line 476
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_1

    .line 481
    .line 482
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 483
    .line 484
    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(JLjava/lang/Object;)D

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    invoke-virtual {v4, v8, v9, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(JLjava/lang/Object;)D

    .line 493
    .line 494
    .line 495
    move-result-wide v8

    .line 496
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 497
    .line 498
    .line 499
    move-result-wide v8

    .line 500
    cmp-long v4, v6, v8

    .line 501
    .line 502
    if-nez v4, :cond_1

    .line 503
    .line 504
    :goto_1
    if-nez v5, :cond_2

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x3

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_3
    iget v1, p0, Lcom/google/protobuf/MessageSchema;->oneofFieldPositionsStart:I

    .line 512
    .line 513
    :goto_3
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 514
    .line 515
    array-length v6, v3

    .line 516
    if-ge v1, v6, :cond_8

    .line 517
    .line 518
    aget v3, v3, v1

    .line 519
    .line 520
    add-int/lit8 v6, v3, 0x2

    .line 521
    .line 522
    aget v6, v0, v6

    .line 523
    .line 524
    and-int/2addr v6, v4

    .line 525
    int-to-long v6, v6

    .line 526
    sget-object v8, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 527
    .line 528
    invoke-virtual {v8, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    invoke-virtual {v8, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-ne v9, v6, :cond_4

    .line 537
    .line 538
    move v6, v5

    .line 539
    goto :goto_4

    .line 540
    :cond_4
    move v6, v2

    .line 541
    :goto_4
    if-nez v6, :cond_5

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_5
    invoke-virtual {p0, v2, v3, p1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_6

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_6
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    and-int/2addr v3, v4

    .line 556
    int-to-long v6, v3

    .line 557
    invoke-virtual {v8, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v8, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {v3, v6}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_7

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_7
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 581
    .line 582
    iget-object v1, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_9

    .line 589
    .line 590
    :goto_6
    return v2

    .line 591
    :cond_9
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 592
    .line 593
    if-eqz v0, :cond_a

    .line 594
    .line 595
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 601
    .line 602
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 603
    .line 604
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 605
    .line 606
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 607
    .line 608
    invoke-virtual {p1, p2}, Lcom/google/protobuf/FieldSet;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    return p1

    .line 613
    :cond_a
    return v5

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    sget-object v3, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-object p3

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/google/protobuf/MapEntryLite;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/google/protobuf/MapEntryLite;->metadata:Lcom/google/android/gms/cast/zzat;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {v1, v3}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    if-nez p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p5}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/android/gms/cast/zzat;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-array v4, v3, [B

    .line 103
    .line 104
    sget-boolean v5, Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 105
    .line 106
    new-instance v5, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 107
    .line 108
    invoke-direct {v5, v4, v3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;-><init>([BI)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v6, p2, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lcom/google/protobuf/WireFormat$FieldType;

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    invoke-static {v5, v6, v7, v3}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p2, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lcom/google/protobuf/WireFormat$FieldType;

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    invoke-static {v5, v3, v6, v2}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-gtz v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ltz v2, :cond_4

    .line 146
    .line 147
    new-instance v2, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 148
    .line 149
    invoke-direct {v2, v4}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-object v3, p3

    .line 156
    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 157
    .line 158
    shl-int/lit8 v4, v0, 0x3

    .line 159
    .line 160
    or-int/2addr v4, v6

    .line 161
    invoke-virtual {v3, v4, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string p2, "Wrote more data than expected."

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string p2, "Did not write as much data as expected."

    .line 179
    .line 180
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :catch_0
    move-exception p1

    .line 185
    new-instance p2, Ljava/lang/RuntimeException;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw p2

    .line 191
    :cond_6
    return-object p3
.end method

.method public final getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Lcom/google/protobuf/Internal$EnumVerifier;

    .line 12
    .line 13
    return-object p1
.end method

.method public final getMapFieldDefaultEntry(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final getMessageFieldSchema(I)Lcom/google/protobuf/Schema;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lcom/google/protobuf/Schema;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final getSerializedSize(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1a

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v13, v3, :cond_1

    .line 41
    .line 42
    if-ne v13, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    int-to-long v13, v10

    .line 61
    sget-object v10, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 62
    .line 63
    iget v10, v10, Lcom/google/protobuf/FieldType;->id:I

    .line 64
    .line 65
    if-lt v11, v10, :cond_3

    .line 66
    .line 67
    sget-object v10, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 68
    .line 69
    iget v10, v10, Lcom/google/protobuf/FieldType;->id:I

    .line 70
    .line 71
    :cond_3
    packed-switch v11, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1f

    .line 75
    .line 76
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_19

    .line 81
    .line 82
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    sget-object v11, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 93
    .line 94
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    mul-int/lit8 v11, v11, 0x2

    .line 99
    .line 100
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 101
    .line 102
    invoke-virtual {v5, v10}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/2addr v5, v11

    .line 107
    :goto_3
    add-int/2addr v9, v5

    .line 108
    goto/16 :goto_1f

    .line 109
    .line 110
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_19

    .line 115
    .line 116
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    :goto_4
    add-int/2addr v10, v5

    .line 129
    add-int/2addr v9, v10

    .line 130
    goto/16 :goto_1f

    .line 131
    .line 132
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_19

    .line 137
    .line 138
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    :goto_5
    add-int/2addr v5, v10

    .line 151
    goto :goto_3

    .line 152
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_19

    .line 157
    .line 158
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    :goto_6
    add-int/lit8 v5, v5, 0x8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_19

    .line 170
    .line 171
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    :goto_7
    add-int/lit8 v5, v5, 0x4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_19

    .line 183
    .line 184
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    int-to-long v11, v5

    .line 193
    invoke-static {v11, v12}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    goto :goto_5

    .line 198
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_19

    .line 203
    .line 204
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    goto :goto_5

    .line 217
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_19

    .line 222
    .line 223
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lcom/google/protobuf/ByteString;

    .line 228
    .line 229
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    goto :goto_3

    .line 234
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_19

    .line 239
    .line 240
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    sget-object v11, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 249
    .line 250
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 251
    .line 252
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {v5, v10}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {v5, v5, v11, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    goto/16 :goto_1f

    .line 265
    .line 266
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_19

    .line 271
    .line 272
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    instance-of v10, v5, Lcom/google/protobuf/ByteString;

    .line 277
    .line 278
    if-eqz v10, :cond_4

    .line 279
    .line 280
    check-cast v5, Lcom/google/protobuf/ByteString;

    .line 281
    .line 282
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int/2addr v5, v9

    .line 287
    :goto_8
    move v9, v5

    .line 288
    goto/16 :goto_1f

    .line 289
    .line 290
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-static {v5}, Lcom/google/protobuf/Utf8;->encodedLength(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-static {v5, v5, v10, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    goto :goto_8

    .line 305
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_19

    .line 310
    .line 311
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    add-int/2addr v5, v15

    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_19

    .line 323
    .line 324
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_19

    .line 335
    .line 336
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_19

    .line 347
    .line 348
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    int-to-long v11, v5

    .line 357
    invoke-static {v11, v12}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    goto/16 :goto_5

    .line 362
    .line 363
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_19

    .line 368
    .line 369
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_19

    .line 388
    .line 389
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v10

    .line 393
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_19

    .line 408
    .line 409
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_19

    .line 420
    .line 421
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    iget-object v11, v0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    .line 441
    .line 442
    check-cast v10, Lcom/google/protobuf/MapEntryLite;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-eqz v11, :cond_5

    .line 449
    .line 450
    :goto_9
    const/4 v11, 0x0

    .line 451
    goto :goto_b

    .line 452
    :cond_5
    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    const/4 v11, 0x0

    .line 461
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_6

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    check-cast v13, Ljava/util/Map$Entry;

    .line 472
    .line 473
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 485
    .line 486
    .line 487
    move-result v15

    .line 488
    iget-object v7, v10, Lcom/google/protobuf/MapEntryLite;->metadata:Lcom/google/android/gms/cast/zzat;

    .line 489
    .line 490
    invoke-static {v7, v14, v13}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/android/gms/cast/zzat;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-static {v7, v7, v15, v11}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    goto :goto_a

    .line 499
    :cond_6
    :goto_b
    add-int/2addr v9, v11

    .line 500
    goto/16 :goto_1f

    .line 501
    .line 502
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Ljava/util/List;

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    sget-object v10, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 513
    .line 514
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-nez v10, :cond_7

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    goto :goto_d

    .line 522
    :cond_7
    const/4 v11, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    :goto_c
    if-ge v11, v10, :cond_8

    .line 525
    .line 526
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    check-cast v14, Lcom/google/protobuf/MessageLite;

    .line 531
    .line 532
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    mul-int/lit8 v15, v15, 0x2

    .line 537
    .line 538
    check-cast v14, Lcom/google/protobuf/AbstractMessageLite;

    .line 539
    .line 540
    invoke-virtual {v14, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    add-int/2addr v14, v15

    .line 545
    add-int/2addr v13, v14

    .line 546
    add-int/lit8 v11, v11, 0x1

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_8
    :goto_d
    add-int/2addr v9, v13

    .line 550
    goto/16 :goto_1f

    .line 551
    .line 552
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Ljava/util/List;

    .line 557
    .line 558
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-lez v5, :cond_19

    .line 563
    .line 564
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    goto/16 :goto_1f

    .line 573
    .line 574
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-lez v5, :cond_19

    .line 585
    .line 586
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    goto/16 :goto_1f

    .line 595
    .line 596
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Ljava/util/List;

    .line 601
    .line 602
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 603
    .line 604
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    mul-int/lit8 v5, v5, 0x8

    .line 609
    .line 610
    if-lez v5, :cond_19

    .line 611
    .line 612
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    goto/16 :goto_1f

    .line 621
    .line 622
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ljava/util/List;

    .line 627
    .line 628
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 629
    .line 630
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    mul-int/lit8 v5, v5, 0x4

    .line 635
    .line 636
    if-lez v5, :cond_19

    .line 637
    .line 638
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    goto/16 :goto_1f

    .line 647
    .line 648
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-lez v5, :cond_19

    .line 659
    .line 660
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    goto/16 :goto_1f

    .line 669
    .line 670
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-lez v5, :cond_19

    .line 681
    .line 682
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    goto/16 :goto_1f

    .line 691
    .line 692
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Ljava/util/List;

    .line 697
    .line 698
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 699
    .line 700
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-lez v5, :cond_19

    .line 705
    .line 706
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    goto/16 :goto_1f

    .line 715
    .line 716
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Ljava/util/List;

    .line 721
    .line 722
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 723
    .line 724
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    mul-int/lit8 v5, v5, 0x4

    .line 729
    .line 730
    if-lez v5, :cond_19

    .line 731
    .line 732
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    goto/16 :goto_1f

    .line 741
    .line 742
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Ljava/util/List;

    .line 747
    .line 748
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 749
    .line 750
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    mul-int/lit8 v5, v5, 0x8

    .line 755
    .line 756
    if-lez v5, :cond_19

    .line 757
    .line 758
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    goto/16 :goto_1f

    .line 767
    .line 768
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/util/List;

    .line 773
    .line 774
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-lez v5, :cond_19

    .line 779
    .line 780
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    goto/16 :goto_1f

    .line 789
    .line 790
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/util/List;

    .line 795
    .line 796
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-lez v5, :cond_19

    .line 801
    .line 802
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    goto/16 :goto_1f

    .line 811
    .line 812
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-lez v5, :cond_19

    .line 823
    .line 824
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    goto/16 :goto_1f

    .line 833
    .line 834
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Ljava/util/List;

    .line 839
    .line 840
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 841
    .line 842
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    mul-int/lit8 v5, v5, 0x4

    .line 847
    .line 848
    if-lez v5, :cond_19

    .line 849
    .line 850
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    goto/16 :goto_1f

    .line 859
    .line 860
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Ljava/util/List;

    .line 865
    .line 866
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 867
    .line 868
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    mul-int/lit8 v5, v5, 0x8

    .line 873
    .line 874
    if-lez v5, :cond_19

    .line 875
    .line 876
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    invoke-static {v5, v7, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    goto/16 :goto_1f

    .line 885
    .line 886
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Ljava/util/List;

    .line 891
    .line 892
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 893
    .line 894
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-nez v7, :cond_9

    .line 899
    .line 900
    :goto_e
    const/4 v10, 0x0

    .line 901
    goto :goto_10

    .line 902
    :cond_9
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    :goto_f
    mul-int/2addr v10, v7

    .line 911
    add-int/2addr v10, v5

    .line 912
    :cond_a
    :goto_10
    add-int/2addr v9, v10

    .line 913
    goto/16 :goto_1f

    .line 914
    .line 915
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Ljava/util/List;

    .line 920
    .line 921
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 922
    .line 923
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    if-nez v7, :cond_b

    .line 928
    .line 929
    goto :goto_e

    .line 930
    :cond_b
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 935
    .line 936
    .line 937
    move-result v10

    .line 938
    goto :goto_f

    .line 939
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Ljava/util/List;

    .line 944
    .line 945
    invoke-static {v12, v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;)I

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    goto/16 :goto_3

    .line 950
    .line 951
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    check-cast v5, Ljava/util/List;

    .line 956
    .line 957
    invoke-static {v12, v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;)I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    goto/16 :goto_3

    .line 962
    .line 963
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/util/List;

    .line 968
    .line 969
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 970
    .line 971
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    if-nez v7, :cond_c

    .line 976
    .line 977
    goto :goto_e

    .line 978
    :cond_c
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    goto :goto_f

    .line 987
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    check-cast v5, Ljava/util/List;

    .line 992
    .line 993
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 994
    .line 995
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    if-nez v7, :cond_d

    .line 1000
    .line 1001
    goto :goto_e

    .line 1002
    :cond_d
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    goto :goto_f

    .line 1011
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Ljava/util/List;

    .line 1016
    .line 1017
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1018
    .line 1019
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    if-nez v7, :cond_e

    .line 1024
    .line 1025
    goto :goto_e

    .line 1026
    :cond_e
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v10

    .line 1030
    mul-int/2addr v10, v7

    .line 1031
    const/4 v7, 0x0

    .line 1032
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v11

    .line 1036
    if-ge v7, v11, :cond_a

    .line 1037
    .line 1038
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    check-cast v11, Lcom/google/protobuf/ByteString;

    .line 1043
    .line 1044
    invoke-virtual {v11}, Lcom/google/protobuf/ByteString;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v11

    .line 1048
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v12

    .line 1052
    add-int/2addr v12, v11

    .line 1053
    add-int/2addr v10, v12

    .line 1054
    add-int/lit8 v7, v7, 0x1

    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Ljava/util/List;

    .line 1062
    .line 1063
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    sget-object v10, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1068
    .line 1069
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    if-nez v10, :cond_f

    .line 1074
    .line 1075
    goto/16 :goto_9

    .line 1076
    .line 1077
    :cond_f
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v11

    .line 1081
    mul-int/2addr v11, v10

    .line 1082
    const/4 v12, 0x0

    .line 1083
    :goto_12
    if-ge v12, v10, :cond_6

    .line 1084
    .line 1085
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v13

    .line 1089
    check-cast v13, Lcom/google/protobuf/AbstractMessageLite;

    .line 1090
    .line 1091
    invoke-virtual {v13, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v13

    .line 1095
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v14

    .line 1099
    add-int/2addr v14, v13

    .line 1100
    add-int/2addr v11, v14

    .line 1101
    add-int/lit8 v12, v12, 0x1

    .line 1102
    .line 1103
    goto :goto_12

    .line 1104
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    check-cast v5, Ljava/util/List;

    .line 1109
    .line 1110
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1111
    .line 1112
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    if-nez v7, :cond_10

    .line 1117
    .line 1118
    goto/16 :goto_e

    .line 1119
    .line 1120
    :cond_10
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    mul-int/2addr v10, v7

    .line 1125
    const/4 v11, 0x0

    .line 1126
    :goto_13
    if-ge v11, v7, :cond_a

    .line 1127
    .line 1128
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v12

    .line 1132
    instance-of v13, v12, Lcom/google/protobuf/ByteString;

    .line 1133
    .line 1134
    if-eqz v13, :cond_11

    .line 1135
    .line 1136
    check-cast v12, Lcom/google/protobuf/ByteString;

    .line 1137
    .line 1138
    invoke-virtual {v12}, Lcom/google/protobuf/ByteString;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v12

    .line 1142
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v13

    .line 1146
    :goto_14
    add-int/2addr v13, v12

    .line 1147
    add-int/2addr v13, v10

    .line 1148
    move v10, v13

    .line 1149
    goto :goto_15

    .line 1150
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-static {v12}, Lcom/google/protobuf/Utf8;->encodedLength(Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v12

    .line 1156
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v13

    .line 1160
    goto :goto_14

    .line 1161
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 1162
    .line 1163
    goto :goto_13

    .line 1164
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    check-cast v5, Ljava/util/List;

    .line 1169
    .line 1170
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1171
    .line 1172
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    if-nez v5, :cond_12

    .line 1177
    .line 1178
    const/4 v7, 0x0

    .line 1179
    goto :goto_16

    .line 1180
    :cond_12
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1181
    .line 1182
    .line 1183
    move-result v7

    .line 1184
    add-int/2addr v7, v15

    .line 1185
    mul-int/2addr v7, v5

    .line 1186
    :goto_16
    add-int/2addr v9, v7

    .line 1187
    goto/16 :goto_1f

    .line 1188
    .line 1189
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    check-cast v5, Ljava/util/List;

    .line 1194
    .line 1195
    invoke-static {v12, v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    goto/16 :goto_3

    .line 1200
    .line 1201
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    check-cast v5, Ljava/util/List;

    .line 1206
    .line 1207
    invoke-static {v12, v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;)I

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    goto/16 :goto_3

    .line 1212
    .line 1213
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    check-cast v5, Ljava/util/List;

    .line 1218
    .line 1219
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1220
    .line 1221
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v7

    .line 1225
    if-nez v7, :cond_13

    .line 1226
    .line 1227
    goto/16 :goto_e

    .line 1228
    .line 1229
    :cond_13
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1234
    .line 1235
    .line 1236
    move-result v10

    .line 1237
    goto/16 :goto_f

    .line 1238
    .line 1239
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    check-cast v5, Ljava/util/List;

    .line 1244
    .line 1245
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1246
    .line 1247
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1248
    .line 1249
    .line 1250
    move-result v7

    .line 1251
    if-nez v7, :cond_14

    .line 1252
    .line 1253
    goto/16 :goto_e

    .line 1254
    .line 1255
    :cond_14
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v10

    .line 1263
    goto/16 :goto_f

    .line 1264
    .line 1265
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    check-cast v5, Ljava/util/List;

    .line 1270
    .line 1271
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1272
    .line 1273
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v7

    .line 1277
    if-nez v7, :cond_15

    .line 1278
    .line 1279
    goto/16 :goto_e

    .line 1280
    .line 1281
    :cond_15
    invoke-static {v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v10

    .line 1293
    mul-int/2addr v10, v5

    .line 1294
    add-int/2addr v10, v7

    .line 1295
    goto/16 :goto_10

    .line 1296
    .line 1297
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    check-cast v5, Ljava/util/List;

    .line 1302
    .line 1303
    invoke-static {v12, v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;)I

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    goto/16 :goto_3

    .line 1308
    .line 1309
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    check-cast v5, Ljava/util/List;

    .line 1314
    .line 1315
    invoke-static {v12, v5}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;)I

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    goto/16 :goto_3

    .line 1320
    .line 1321
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    if-eqz v5, :cond_19

    .line 1326
    .line 1327
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 1332
    .line 1333
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    sget-object v10, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1338
    .line 1339
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1340
    .line 1341
    .line 1342
    move-result v10

    .line 1343
    mul-int/lit8 v10, v10, 0x2

    .line 1344
    .line 1345
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 1346
    .line 1347
    invoke-virtual {v5, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    goto/16 :goto_5

    .line 1352
    .line 1353
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    if-eqz v5, :cond_16

    .line 1358
    .line 1359
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v10

    .line 1363
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    :goto_17
    add-int/2addr v5, v0

    .line 1372
    add-int/2addr v9, v5

    .line 1373
    :cond_16
    :goto_18
    move-object/from16 v0, p0

    .line 1374
    .line 1375
    goto/16 :goto_1f

    .line 1376
    .line 1377
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    if-eqz v5, :cond_16

    .line 1382
    .line 1383
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    :goto_19
    add-int/2addr v0, v5

    .line 1396
    :goto_1a
    add-int/2addr v9, v0

    .line 1397
    goto :goto_18

    .line 1398
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    if-eqz v5, :cond_17

    .line 1403
    .line 1404
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    :goto_1b
    add-int/lit8 v0, v0, 0x8

    .line 1409
    .line 1410
    :goto_1c
    add-int/2addr v9, v0

    .line 1411
    :cond_17
    move-object/from16 v0, p0

    .line 1412
    .line 1413
    move-object/from16 v1, p1

    .line 1414
    .line 1415
    goto/16 :goto_1f

    .line 1416
    .line 1417
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    if-eqz v5, :cond_17

    .line 1422
    .line 1423
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    :goto_1d
    add-int/lit8 v0, v0, 0x4

    .line 1428
    .line 1429
    goto :goto_1c

    .line 1430
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_16

    .line 1435
    .line 1436
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    int-to-long v10, v0

    .line 1445
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    goto :goto_19

    .line 1450
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_16

    .line 1455
    .line 1456
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    goto :goto_19

    .line 1469
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_16

    .line 1474
    .line 1475
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1480
    .line 1481
    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    goto :goto_1a

    .line 1486
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_19

    .line 1491
    .line 1492
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    sget-object v10, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1501
    .line 1502
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 1503
    .line 1504
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v10

    .line 1508
    invoke-virtual {v5, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    invoke-static {v5, v5, v10, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 1513
    .line 1514
    .line 1515
    move-result v9

    .line 1516
    goto/16 :goto_1f

    .line 1517
    .line 1518
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    if-eqz v5, :cond_16

    .line 1523
    .line 1524
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    instance-of v5, v0, Lcom/google/protobuf/ByteString;

    .line 1529
    .line 1530
    if-eqz v5, :cond_18

    .line 1531
    .line 1532
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1533
    .line 1534
    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    add-int/2addr v0, v9

    .line 1539
    :goto_1e
    move v9, v0

    .line 1540
    goto/16 :goto_18

    .line 1541
    .line 1542
    :cond_18
    check-cast v0, Ljava/lang/String;

    .line 1543
    .line 1544
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    invoke-static {v0}, Lcom/google/protobuf/Utf8;->encodedLength(Ljava/lang/String;)I

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    invoke-static {v0, v0, v5, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m$3(IIII)I

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    goto :goto_1e

    .line 1557
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    if-eqz v5, :cond_17

    .line 1562
    .line 1563
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    add-int/2addr v0, v15

    .line 1568
    goto/16 :goto_1c

    .line 1569
    .line 1570
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    if-eqz v5, :cond_17

    .line 1575
    .line 1576
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    goto/16 :goto_1d

    .line 1581
    .line 1582
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    if-eqz v5, :cond_17

    .line 1587
    .line 1588
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    goto/16 :goto_1b

    .line 1593
    .line 1594
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    if-eqz v5, :cond_16

    .line 1599
    .line 1600
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    int-to-long v10, v0

    .line 1609
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    goto/16 :goto_19

    .line 1614
    .line 1615
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    if-eqz v5, :cond_16

    .line 1620
    .line 1621
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v10

    .line 1625
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    goto/16 :goto_17

    .line 1634
    .line 1635
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_16

    .line 1640
    .line 1641
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v10

    .line 1645
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    goto/16 :goto_17

    .line 1654
    .line 1655
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    if-eqz v5, :cond_17

    .line 1660
    .line 1661
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    goto/16 :goto_1d

    .line 1666
    .line 1667
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v5

    .line 1671
    if-eqz v5, :cond_19

    .line 1672
    .line 1673
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v5

    .line 1677
    goto/16 :goto_6

    .line 1678
    .line 1679
    :cond_19
    :goto_1f
    add-int/lit8 v2, v2, 0x3

    .line 1680
    .line 1681
    goto/16 :goto_0

    .line 1682
    .line 1683
    :cond_1a
    iget-object v2, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 1684
    .line 1685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 1689
    .line 1690
    invoke-virtual {v2}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    add-int/2addr v2, v9

    .line 1695
    iget-boolean v3, v0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 1696
    .line 1697
    if-eqz v3, :cond_1b

    .line 1698
    .line 1699
    iget-object v3, v0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

    .line 1700
    .line 1701
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 1705
    .line 1706
    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Lcom/google/protobuf/FieldSet;->getSerializedSize()I

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    add-int/2addr v1, v2

    .line 1713
    return v1

    .line 1714
    :cond_1b
    return v2

    .line 1715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

.method public final hashCode(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v2, v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {v5}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/16 v7, 0x32

    .line 21
    .line 22
    if-le v6, v7, :cond_0

    .line 23
    .line 24
    const/16 v7, 0x45

    .line 25
    .line 26
    if-ge v6, v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    and-int/2addr v4, v5

    .line 31
    int-to-long v4, v4

    .line 32
    const/16 v7, 0x25

    .line 33
    .line 34
    packed-switch v6, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v3, v3, 0x35

    .line 40
    .line 41
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 42
    .line 43
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    add-int/2addr v3, v4

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :pswitch_1
    mul-int/lit8 v3, v3, 0x35

    .line 55
    .line 56
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 57
    .line 58
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 68
    .line 69
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    :cond_1
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    add-int/2addr v3, v7

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :pswitch_3
    mul-int/lit8 v3, v3, 0x35

    .line 85
    .line 86
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 87
    .line 88
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    mul-int/lit8 v3, v3, 0x35

    .line 98
    .line 99
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 100
    .line 101
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_1

    .line 106
    :pswitch_5
    mul-int/lit8 v3, v3, 0x35

    .line 107
    .line 108
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 109
    .line 110
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    mul-int/lit8 v3, v3, 0x35

    .line 120
    .line 121
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 122
    .line 123
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_7
    mul-int/lit8 v3, v3, 0x35

    .line 129
    .line 130
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 131
    .line 132
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    goto :goto_1

    .line 137
    :pswitch_8
    mul-int/lit8 v3, v3, 0x35

    .line 138
    .line 139
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    goto :goto_1

    .line 146
    :pswitch_9
    mul-int/lit8 v3, v3, 0x35

    .line 147
    .line 148
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 149
    .line 150
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    goto :goto_1

    .line 159
    :pswitch_a
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 160
    .line 161
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_1

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    goto :goto_2

    .line 172
    :pswitch_b
    mul-int/lit8 v3, v3, 0x35

    .line 173
    .line 174
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 175
    .line 176
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_c
    mul-int/lit8 v3, v3, 0x35

    .line 189
    .line 190
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 191
    .line 192
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(JLjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sget-object v5, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 197
    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    const/16 v4, 0x4cf

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_2
    const/16 v4, 0x4d5

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_d
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 211
    .line 212
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_e
    mul-int/lit8 v3, v3, 0x35

    .line 219
    .line 220
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 221
    .line 222
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_f
    mul-int/lit8 v3, v3, 0x35

    .line 233
    .line 234
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 235
    .line 236
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_10
    mul-int/lit8 v3, v3, 0x35

    .line 243
    .line 244
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 245
    .line 246
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_11
    mul-int/lit8 v3, v3, 0x35

    .line 257
    .line 258
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 259
    .line 260
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 271
    .line 272
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 273
    .line 274
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(JLjava/lang/Object;)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 285
    .line 286
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 287
    .line 288
    invoke-virtual {v6, v4, v5, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(JLjava/lang/Object;)D

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :goto_3
    add-int/lit8 v2, v2, 0x3

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_3
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->oneofFieldPositionsStart:I

    .line 307
    .line 308
    :goto_4
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 309
    .line 310
    array-length v5, v2

    .line 311
    if-ge v0, v5, :cond_5

    .line 312
    .line 313
    aget v2, v2, v0

    .line 314
    .line 315
    invoke-virtual {p0, v1, v2, p1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_4

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_4
    mul-int/lit8 v3, v3, 0x35

    .line 323
    .line 324
    invoke-virtual {p0, v2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    and-int/2addr v2, v4

    .line 329
    int-to-long v5, v2

    .line 330
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 331
    .line 332
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    add-int/2addr v2, v3

    .line 341
    move v3, v2

    .line 342
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_5
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    add-int/2addr v0, v3

    .line 359
    iget-boolean v1, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 360
    .line 361
    if-eqz v1, :cond_6

    .line 362
    .line 363
    mul-int/lit8 v0, v0, 0x35

    .line 364
    .line 365
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 371
    .line 372
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 373
    .line 374
    iget-object p1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap$1;

    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap$1;->hashCode()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    add-int/2addr p1, v0

    .line 381
    return p1

    .line 382
    :cond_6
    return v0

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFieldPresent(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    .line 1
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    .line 3
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->type(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 5
    :pswitch_0
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 6
    :pswitch_1
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 7
    :pswitch_2
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 8
    :pswitch_3
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 9
    :pswitch_4
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 10
    :pswitch_5
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 11
    :pswitch_6
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 12
    :pswitch_7
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 13
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    .line 15
    :pswitch_8
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 16
    :pswitch_9
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 18
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    .line 19
    :cond_0
    instance-of p2, p1, Lcom/google/protobuf/ByteString;

    if-eqz p2, :cond_1

    .line 20
    sget-object p2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString$LiteralByteString;

    invoke-virtual {p2, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 22
    :pswitch_a
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(JLjava/lang/Object;)Z

    move-result p1

    return p1

    .line 23
    :pswitch_b
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 24
    :pswitch_c
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    .line 25
    :pswitch_d
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 26
    :pswitch_e
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    .line 27
    :pswitch_f
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    .line 28
    :pswitch_10
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(JLjava/lang/Object;)F

    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 30
    :pswitch_11
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(JLjava/lang/Object;)D

    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    .line 32
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v0, v2, v3, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final isFieldPresent(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    .line 33
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_f

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v0

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v0, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 38
    .line 39
    int-to-long v6, v8

    .line 40
    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move-object v7, p0

    .line 55
    move-object v8, p1

    .line 56
    invoke-virtual/range {v7 .. v12}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    move-object v7, p0

    .line 65
    move-object v8, p1

    .line 66
    :cond_3
    invoke-static {v5}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    if-eq p1, v3, :cond_d

    .line 73
    .line 74
    const/16 v3, 0x11

    .line 75
    .line 76
    if-eq p1, v3, :cond_d

    .line 77
    .line 78
    const/16 v3, 0x1b

    .line 79
    .line 80
    if-eq p1, v3, :cond_a

    .line 81
    .line 82
    const/16 v3, 0x3c

    .line 83
    .line 84
    if-eq p1, v3, :cond_9

    .line 85
    .line 86
    const/16 v3, 0x44

    .line 87
    .line 88
    if-eq p1, v3, :cond_9

    .line 89
    .line 90
    const/16 v3, 0x31

    .line 91
    .line 92
    if-eq p1, v3, :cond_a

    .line 93
    .line 94
    const/16 v3, 0x32

    .line 95
    .line 96
    if-eq p1, v3, :cond_4

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    and-int p1, v5, v0

    .line 101
    .line 102
    int-to-long v3, p1

    .line 103
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 104
    .line 105
    invoke-virtual {p1, v3, v4, v8}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v3, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_5
    invoke-virtual {p0, v9}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/google/protobuf/MapEntryLite;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/google/protobuf/MapEntryLite;->metadata:Lcom/google/android/gms/cast/zzat;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lcom/google/protobuf/WireFormat$FieldType;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/google/protobuf/WireFormat$FieldType;->javaType:Lcom/google/protobuf/WireFormat$JavaType;

    .line 137
    .line 138
    sget-object v4, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 139
    .line 140
    if-eq v3, v4, :cond_6

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_6
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 v3, 0x0

    .line 153
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_e

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    sget-object v3, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v5}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :cond_8
    invoke-interface {v3, v4}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_7

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_9
    aget p1, v13, v9

    .line 184
    .line 185
    invoke-virtual {p0, p1, v9, v8}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_e

    .line 190
    .line 191
    invoke-virtual {p0, v9}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    and-int v3, v5, v0

    .line 196
    .line 197
    int-to-long v3, v3

    .line 198
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 199
    .line 200
    invoke-virtual {v5, v3, v4, v8}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {p1, v3}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_e

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_a
    and-int p1, v5, v0

    .line 213
    .line 214
    int-to-long v3, p1

    .line 215
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 216
    .line 217
    invoke-virtual {p1, v3, v4, v8}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_b
    invoke-virtual {p0, v9}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move v4, v1

    .line 235
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-ge v4, v5, :cond_e

    .line 240
    .line 241
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v3, v5}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_c

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_d
    invoke-virtual/range {v7 .. v12}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_e

    .line 260
    .line 261
    invoke-virtual {p0, v9}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    and-int v3, v5, v0

    .line 266
    .line 267
    int-to-long v3, v3

    .line 268
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 269
    .line 270
    invoke-virtual {v5, v3, v4, v8}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {p1, v3}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_e

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_e
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    move-object p1, v8

    .line 284
    move v3, v10

    .line 285
    move v4, v11

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_f
    move-object v7, p0

    .line 289
    move-object v8, p1

    .line 290
    iget-boolean p1, v7, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 291
    .line 292
    if-eqz p1, :cond_10

    .line 293
    .line 294
    iget-object p1, v7, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-object p1, v8

    .line 300
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 301
    .line 302
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->isInitialized()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_10

    .line 309
    .line 310
    :goto_4
    return v1

    .line 311
    :cond_10
    return v6
.end method

.method public final isOneofPresent(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final makeImmutable(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0xfffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v5, v4

    .line 40
    int-to-long v5, v5

    .line 41
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v7, 0x9

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    const/16 v7, 0x3c

    .line 50
    .line 51
    if-eq v4, v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x44

    .line 54
    .line 55
    if-eq v4, v7, :cond_2

    .line 56
    .line 57
    packed-switch v4, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    sget-object v4, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 62
    .line 63
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    iget-object v8, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v8, v7

    .line 75
    check-cast v8, Lcom/google/protobuf/MapFieldLite;

    .line 76
    .line 77
    iput-boolean v2, v8, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    .line 78
    .line 79
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_1
    iget-object v4, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchemaLite;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 89
    .line 90
    invoke-virtual {v4, v5, v6, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/google/protobuf/Internal$ProtobufList;

    .line 95
    .line 96
    check-cast v4, Lcom/google/protobuf/AbstractProtobufList;

    .line 97
    .line 98
    iget-boolean v5, v4, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    iput-boolean v2, v4, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    aget v4, v0, v3

    .line 106
    .line 107
    invoke-virtual {p0, v4, v3, p1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v7, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 118
    .line 119
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v4, v5}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v7, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 138
    .line 139
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v5}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-object v0, p1

    .line 155
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 158
    .line 159
    iget-boolean v1, v0, Lcom/google/protobuf/UnknownFieldSetLite;->isMutable:Z

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    iput-boolean v2, v0, Lcom/google/protobuf/UnknownFieldSetLite;->isMutable:Z

    .line 164
    .line 165
    :cond_6
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->makeImmutable()V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_2
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mergeFrom(Ljava/lang/Object;Landroidx/compose/ui/text/input/GapBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    .line 108
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/MessageSchema;->checkMutable(Ljava/lang/Object;)V

    .line 111
    iget-object v5, v1, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 112
    iget-object v8, v1, Lcom/google/protobuf/MessageSchema;->intArray:[I

    iget v9, v1, Lcom/google/protobuf/MessageSchema;->oneofFieldPositionsStart:I

    iget v10, v1, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    .line 113
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/input/GapBuffer;->getFieldNumber()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1e

    .line 114
    :try_start_1
    iget v0, v1, Lcom/google/protobuf/MessageSchema;->minFieldNumber:I

    const/4 v13, 0x0

    if-lt v2, v0, :cond_0

    iget v0, v1, Lcom/google/protobuf/MessageSchema;->maxFieldNumber:I

    if-gt v2, v0, :cond_0

    .line 115
    invoke-virtual {v1, v2, v13}, Lcom/google/protobuf/MessageSchema;->slowPositionForFieldNumber(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1d

    :goto_1
    move v3, v0

    goto :goto_3

    :goto_2
    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_b

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :goto_3
    if-gez v3, :cond_9

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_2

    move-object v4, v6

    :goto_4
    if-ge v10, v9, :cond_1

    .line 116
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    .line 117
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v1

    move-object v1, v2

    add-int/lit8 v10, v10, 0x1

    move-object v1, v14

    goto :goto_4

    :cond_1
    move-object v14, v1

    move-object/from16 v1, p1

    if-eqz v4, :cond_14

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_2
    move-object v14, v1

    move-object/from16 v1, p1

    .line 119
    :try_start_2
    iget-boolean v0, v14, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    iget-object v3, v14, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_5

    .line 120
    :cond_3
    :try_start_3
    iget-object v0, v14, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v2}, Lcom/google/protobuf/ExtensionSchemaLite;->findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_5
    if-eqz v0, :cond_5

    if-nez v12, :cond_4

    .line 121
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/protobuf/ExtensionSchemaLite;->getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_6
    move/from16 v18, v10

    goto/16 :goto_2b

    .line 122
    :cond_4
    :goto_7
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v2, p2

    move-object v3, v0

    move-object v7, v5

    move-object v5, v12

    :try_start_7
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/ExtensionSchemaLite;->parseExtension(Ljava/lang/Object;Landroidx/compose/ui/text/input/GapBuffer;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v1, v7

    move-object v7, v4

    move-object v4, v2

    move-object v12, v5

    move-object v4, v7

    move-object v5, v1

    :goto_8
    move-object v1, v14

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v7

    :goto_9
    move-object v15, v6

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v1, v5

    goto :goto_9

    :goto_a
    move-object/from16 v2, p1

    move-object v5, v1

    :goto_b
    move/from16 v18, v10

    :goto_c
    move-object v6, v15

    goto/16 :goto_2b

    :cond_5
    move-object v7, v4

    move-object v1, v5

    move-object v15, v6

    move-object/from16 v4, p2

    .line 123
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v15, :cond_6

    .line 124
    :try_start_9
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_6
    move-object v6, v15

    .line 125
    :goto_d
    :try_start_a
    invoke-static {v13, v4, v6}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->mergeOneFieldFrom(ILandroidx/compose/ui/text/input/GapBuffer;Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v0, :cond_7

    move-object v5, v1

    move-object v4, v7

    goto :goto_8

    :cond_7
    move-object v4, v6

    :goto_e
    if-ge v10, v9, :cond_8

    .line 126
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    move-object v5, v1

    move-object v1, v14

    .line 127
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v5

    move-object v5, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v19, v14

    move-object v14, v1

    move-object/from16 v1, v19

    goto :goto_e

    :cond_8
    move-object/from16 v5, p1

    move-object v1, v14

    if-eqz v4, :cond_14

    .line 128
    :goto_f
    invoke-static {v5, v4}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_29

    :catchall_4
    move-exception v0

    move-object v5, v14

    move-object v14, v1

    move-object v1, v5

    move-object/from16 v5, p1

    :goto_10
    move-object v2, v5

    move/from16 v18, v10

    :goto_11
    move-object v5, v14

    goto/16 :goto_2b

    :catchall_5
    move-exception v0

    move-object v5, v14

    move-object v14, v1

    move-object v1, v5

    move-object/from16 v5, p1

    :goto_12
    move-object v2, v5

    move/from16 v18, v10

    :goto_13
    move-object v5, v14

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v15, v5

    move-object v5, v1

    move-object v1, v14

    move-object v14, v15

    move-object v15, v6

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v15, v5

    move-object v5, v1

    move-object v1, v14

    move-object v14, v15

    move-object v15, v6

    goto :goto_10

    :cond_9
    move-object v7, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    .line 129
    :try_start_b
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 130
    :try_start_c
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->type(I)I

    move-result v6
    :try_end_c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_11
    .catchall {:try_start_c .. :try_end_c} :catchall_1b

    iget-object v11, v1, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchemaLite;

    packed-switch v6, :pswitch_data_0

    if-nez v15, :cond_a

    .line 131
    :try_start_d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v6
    :try_end_d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_15

    :catch_0
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move-object v6, v15

    :goto_14
    move-object v10, v4

    goto/16 :goto_26

    :cond_a
    move-object v6, v15

    .line 132
    :goto_15
    :try_start_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v6}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->mergeOneFieldFrom(ILandroidx/compose/ui/text/input/GapBuffer;Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    if-nez v0, :cond_c

    move-object v4, v6

    :goto_16
    if-ge v10, v9, :cond_b

    .line 133
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v2, v5

    move-object v5, v14

    .line 134
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_b
    if-eqz v4, :cond_14

    goto :goto_f

    :cond_c
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move-object v10, v4

    goto/16 :goto_25

    :catchall_8
    move-exception v0

    goto :goto_10

    :catch_1
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    goto :goto_14

    .line 135
    :pswitch_0
    :try_start_f
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 136
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    move-result-object v6

    const/4 v11, 0x3

    .line 137
    invoke-virtual {v4, v11}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 138
    invoke-virtual {v4, v0, v6, v7}, Landroidx/compose/ui/text/input/GapBuffer;->mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 139
    invoke-virtual {v1, v2, v5, v0, v3}, Lcom/google/protobuf/MessageSchema;->storeOneofMessageField(ILjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_f
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move-object v10, v4

    goto/16 :goto_24

    :catchall_9
    move-exception v0

    goto/16 :goto_12

    :pswitch_1
    move/from16 v18, v10

    .line 140
    :try_start_10
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    .line 141
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 142
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v16

    .line 143
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 144
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    :goto_17
    move-object v7, v1

    move-object v10, v4

    move-object v2, v5

    :goto_18
    move-object v13, v12

    goto/16 :goto_24

    :catchall_a
    move-exception v0

    move-object v2, v5

    goto/16 :goto_13

    :catch_2
    move-object v7, v1

    move-object v10, v4

    move-object v2, v5

    :catch_3
    :goto_19
    move-object v13, v12

    :catch_4
    :goto_1a
    move-object v6, v15

    goto/16 :goto_26

    :pswitch_2
    move/from16 v18, v10

    .line 146
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    .line 147
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 148
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v0

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 150
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto :goto_17

    :pswitch_3
    move/from16 v18, v10

    .line 152
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    const/4 v0, 0x1

    .line 153
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 154
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v16

    .line 155
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 156
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto :goto_17

    :pswitch_4
    move/from16 v18, v10

    .line 158
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    const/4 v0, 0x5

    .line 159
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 160
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v0

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 162
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto :goto_17

    :pswitch_5
    move/from16 v18, v10

    .line 164
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 165
    iget-object v6, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v6, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v6}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v6

    .line 166
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v10

    if-eqz v10, :cond_e

    .line 167
    invoke-interface {v10, v6}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_1c

    .line 168
    :cond_d
    invoke-static {v5, v2, v6, v15, v14}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v1

    move-object v10, v4

    move-object v2, v5

    :goto_1b
    move-object v13, v12

    goto/16 :goto_25

    .line 169
    :cond_e
    :goto_1c
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_6
    move/from16 v18, v10

    .line 171
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    .line 172
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 173
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 175
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_7
    move/from16 v18, v10

    .line 177
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/GapBuffer;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_8
    move/from16 v18, v10

    .line 179
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 180
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    move-result-object v6

    const/4 v10, 0x2

    .line 181
    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 182
    invoke-virtual {v4, v0, v6, v7}, Landroidx/compose/ui/text/input/GapBuffer;->mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 183
    invoke-virtual {v1, v2, v5, v0, v3}, Lcom/google/protobuf/MessageSchema;->storeOneofMessageField(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_9
    move/from16 v18, v10

    .line 184
    invoke-virtual {v1, v0, v4, v5}, Lcom/google/protobuf/MessageSchema;->readString(ILandroidx/compose/ui/text/input/GapBuffer;Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_a
    move/from16 v18, v10

    .line 186
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    .line 187
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 188
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 190
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_b
    move/from16 v18, v10

    .line 192
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    const/4 v0, 0x5

    .line 193
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 194
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v0

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 196
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 197
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_c
    move/from16 v18, v10

    .line 198
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    const/4 v0, 0x1

    .line 199
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 200
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v16

    .line 201
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 202
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_d
    move/from16 v18, v10

    .line 204
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    .line 205
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 206
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 208
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_e
    move/from16 v18, v10

    .line 210
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    .line 211
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 212
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v16

    .line 213
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 214
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_f
    move/from16 v18, v10

    .line 216
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    .line 217
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 218
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v16

    .line 219
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 220
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_10
    move/from16 v18, v10

    .line 222
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    const/4 v0, 0x5

    .line 223
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 224
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 226
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_11
    move/from16 v18, v10

    .line 228
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v10

    const/4 v0, 0x1

    .line 229
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 230
    iget-object v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v16

    .line 231
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 232
    invoke-static {v10, v11, v5, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V
    :try_end_10
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto/16 :goto_17

    :pswitch_12
    move/from16 v18, v10

    .line 234
    :try_start_11
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p2

    move-object v2, v5

    move-object v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->mergeMap(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Landroidx/compose/ui/text/input/GapBuffer;)V
    :try_end_11
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    goto/16 :goto_18

    :catchall_b
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_13

    :catch_5
    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    goto/16 :goto_19

    :pswitch_13
    move v6, v3

    move/from16 v18, v10

    .line 235
    :try_start_12
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    .line 236
    invoke-virtual {v1, v6}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    move-result-object v6
    :try_end_12
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    .line 237
    :try_start_13
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/MessageSchema;->readGroupList(Ljava/lang/Object;JLandroidx/compose/ui/text/input/GapBuffer;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_13
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move-object v7, v1

    move-object v1, v2

    move-object v10, v5

    :goto_1d
    move-object v2, v1

    goto/16 :goto_18

    :catchall_c
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_13

    :catch_6
    move-object v7, v1

    move-object v10, v5

    goto/16 :goto_19

    :catchall_d
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_1e
    move-object v2, v1

    goto/16 :goto_13

    :pswitch_14
    move-object v7, v1

    move-object v1, v5

    move/from16 v18, v10

    move-object v10, v4

    .line 238
    :try_start_14
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 239
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readSInt64List(Ljava/util/List;)V

    goto :goto_1d

    :catchall_e
    move-exception v0

    goto :goto_1e

    :catch_7
    move-object v2, v1

    goto/16 :goto_19

    :pswitch_15
    move-object v7, v1

    move-object v1, v5

    move/from16 v18, v10

    move-object v10, v4

    .line 240
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 241
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readSInt32List(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_16
    move-object v7, v1

    move-object v1, v5

    move/from16 v18, v10

    move-object v10, v4

    .line 242
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 243
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readSFixed64List(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_17
    move-object v7, v1

    move-object v1, v5

    move/from16 v18, v10

    move-object v10, v4

    .line 244
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 245
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readSFixed32List(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_18
    move-object v7, v1

    move v6, v3

    move-object v1, v5

    move/from16 v18, v10

    move-object v10, v4

    .line 246
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3
    :try_end_14
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :try_start_15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v3
    :try_end_15
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 247
    :try_start_16
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/input/GapBuffer;->readEnumList(Ljava/util/List;)V

    .line 248
    invoke-virtual {v7, v6}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_16
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    move-object v6, v14

    move-object v5, v15

    .line 249
    :try_start_17
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    move-object v2, v1

    move-object v5, v6

    move-object v6, v0

    move-object v14, v5

    goto/16 :goto_1b

    :catchall_f
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v5, v6

    goto/16 :goto_c

    :catch_8
    move-object v15, v5

    move-object v2, v1

    move-object v14, v6

    goto/16 :goto_19

    :catchall_10
    move-exception v0

    move-object v2, v1

    goto/16 :goto_13

    :catch_9
    move-object v2, v1

    move-object v5, v14

    :catch_a
    move-object v14, v5

    goto/16 :goto_19

    :pswitch_19
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 250
    :try_start_18
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 251
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readUInt32List(Ljava/util/List;)V

    :goto_1f
    move-object v14, v5

    goto/16 :goto_18

    :catchall_11
    move-exception v0

    goto/16 :goto_c

    :pswitch_1a
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 252
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 253
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readBoolList(Ljava/util/List;)V

    goto :goto_1f

    :pswitch_1b
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 254
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 255
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readFixed32List(Ljava/util/List;)V

    goto :goto_1f

    :pswitch_1c
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 256
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 257
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readFixed64List(Ljava/util/List;)V

    goto :goto_1f

    :pswitch_1d
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 258
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 259
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readInt32List(Ljava/util/List;)V

    goto :goto_1f

    :pswitch_1e
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 260
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 261
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readUInt64List(Ljava/util/List;)V

    goto :goto_1f

    :pswitch_1f
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 262
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 263
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readInt64List(Ljava/util/List;)V

    goto/16 :goto_1f

    :pswitch_20
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 264
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 265
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readFloatList(Ljava/util/List;)V

    goto/16 :goto_1f

    :pswitch_21
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 266
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 267
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readDoubleList(Ljava/util/List;)V

    goto/16 :goto_1f

    :pswitch_22
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 268
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 269
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readSInt64List(Ljava/util/List;)V

    goto/16 :goto_1f

    :pswitch_23
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 270
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 271
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readSInt32List(Ljava/util/List;)V

    goto/16 :goto_1f

    :pswitch_24
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 272
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 273
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readSFixed64List(Ljava/util/List;)V

    goto/16 :goto_1f

    :pswitch_25
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 274
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 275
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readSFixed32List(Ljava/util/List;)V
    :try_end_18
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    goto/16 :goto_1f

    :pswitch_26
    move-object v7, v1

    move v1, v2

    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 276
    :try_start_19
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3
    :try_end_19
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    :try_start_1a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v3
    :try_end_1a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    .line 277
    :try_start_1b
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/input/GapBuffer;->readEnumList(Ljava/util/List;)V

    .line 278
    invoke-virtual {v7, v6}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_1b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v15

    .line 279
    :try_start_1c
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    move-object v2, v1

    move-object v14, v6

    move-object v6, v0

    goto/16 :goto_1b

    :catchall_12
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v14, v6

    goto/16 :goto_13

    :catchall_13
    move-exception v0

    move-object v14, v5

    goto/16 :goto_c

    :catchall_14
    move-exception v0

    move-object v14, v5

    goto/16 :goto_13

    :pswitch_27
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v10, v4

    .line 280
    :try_start_1d
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 281
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readUInt32List(Ljava/util/List;)V

    goto/16 :goto_18

    :catchall_15
    move-exception v0

    goto/16 :goto_13

    :pswitch_28
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v10, v4

    .line 282
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    .line 283
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/input/GapBuffer;->readBytesList(Lcom/google/protobuf/Internal$ProtobufList;)V
    :try_end_1d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    goto/16 :goto_18

    :pswitch_29
    move-object v7, v1

    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v10, v4

    .line 284
    :try_start_1e
    invoke-virtual {v7, v6}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    move-result-object v5
    :try_end_1e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    move-object/from16 v6, p3

    move v3, v0

    .line 285
    :try_start_1f
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->readMessageList(Ljava/lang/Object;ILandroidx/compose/ui/text/input/GapBuffer;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_1f
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_18

    :catchall_16
    move-exception v0

    move-object v7, v1

    goto/16 :goto_13

    :catch_b
    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_19

    :catch_c
    move-object/from16 v0, p3

    goto/16 :goto_19

    :pswitch_2a
    move v3, v0

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 286
    :try_start_20
    invoke-virtual {v7, v3, v10, v2}, Lcom/google/protobuf/MessageSchema;->readStringList(ILandroidx/compose/ui/text/input/GapBuffer;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_2b
    move v3, v0

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 287
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    .line 288
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->readBoolList(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_2c
    move v3, v0

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 289
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    .line 290
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->readFixed32List(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_2d
    move v3, v0

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 291
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    .line 292
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->readFixed64List(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_2e
    move v3, v0

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 293
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    .line 294
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->readInt32List(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_2f
    move v3, v0

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 295
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    .line 296
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->readUInt64List(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_30
    move v3, v0

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 297
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    .line 298
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->readInt64List(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_31
    move v3, v0

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 299
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    .line 300
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->readFloatList(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_32
    move v3, v0

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 301
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    .line 302
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->readDoubleList(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_33
    move v6, v3

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 303
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->mutableMessageFieldForMerge(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 304
    invoke-virtual {v7, v6}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    move-result-object v3

    const/4 v11, 0x3

    .line 305
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 306
    invoke-virtual {v10, v1, v3, v0}, Landroidx/compose/ui/text/input/GapBuffer;->mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 307
    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/MessageSchema;->storeMessageField(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_20
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    goto/16 :goto_18

    :pswitch_34
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 308
    :try_start_21
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3
    :try_end_21
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    .line 309
    :try_start_22
    invoke-virtual {v10, v13}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 310
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;
    :try_end_22
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    move-object v11, v14

    :try_start_23
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v13

    .line 311
    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 312
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    :goto_20
    move-object v14, v11

    goto/16 :goto_18

    :catchall_17
    move-exception v0

    :goto_21
    move-object v5, v11

    goto/16 :goto_c

    :catch_d
    :goto_22
    move-object v14, v11

    goto/16 :goto_19

    :catch_e
    move-object v11, v14

    goto :goto_22

    :catchall_18
    move-exception v0

    move-object v11, v14

    goto :goto_21

    :pswitch_35
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 313
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 314
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 315
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v1

    .line 316
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 317
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto :goto_20

    :pswitch_36
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 318
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x1

    .line 319
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 320
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v13

    .line 321
    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 322
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto :goto_20

    :pswitch_37
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 323
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x5

    .line 324
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 325
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v1

    .line 326
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 327
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V
    :try_end_23
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_23 .. :try_end_23} :catch_d
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    goto :goto_20

    :pswitch_38
    move v6, v3

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move v4, v13

    move-object v7, v1

    move v1, v2

    move-object v2, v5

    .line 328
    :try_start_24
    invoke-virtual {v10, v4}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 329
    iget-object v4, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v4, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4
    :try_end_24
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_24 .. :try_end_24} :catch_f
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    .line 330
    :try_start_25
    invoke-virtual {v7, v6}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 331
    invoke-interface {v5, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v5
    :try_end_25
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_25 .. :try_end_25} :catch_d
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    if-eqz v5, :cond_10

    :cond_f
    move-object v14, v11

    move-object v13, v12

    goto :goto_23

    :cond_10
    move-object v14, v11

    .line 332
    :try_start_26
    invoke-static {v2, v1, v4, v15, v14}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    move-result-object v6
    :try_end_26
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_26 .. :try_end_26} :catch_3
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    goto/16 :goto_1b

    :catchall_19
    move-exception v0

    move-object v14, v11

    goto/16 :goto_13

    .line 333
    :goto_23
    :try_start_27
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v11

    invoke-static {v4, v11, v12, v2}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 334
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_24

    :catch_f
    move-object v14, v11

    goto/16 :goto_19

    :pswitch_39
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 335
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 336
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 337
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    .line 338
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 339
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3a
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 340
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/GapBuffer;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 341
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3b
    move v6, v3

    move-object v2, v5

    move-object v0, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    .line 342
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->mutableMessageFieldForMerge(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 343
    invoke-virtual {v7, v6}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    move-result-object v3

    const/4 v4, 0x2

    .line 344
    invoke-virtual {v10, v4}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 345
    invoke-virtual {v10, v1, v3, v0}, Landroidx/compose/ui/text/input/GapBuffer;->mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 346
    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/MessageSchema;->storeMessageField(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3c
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 347
    invoke-virtual {v7, v3, v10, v2}, Lcom/google/protobuf/MessageSchema;->readString(ILandroidx/compose/ui/text/input/GapBuffer;Ljava/lang/Object;)V

    .line 348
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3d
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 349
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 350
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 351
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    .line 352
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putBoolean(Ljava/lang/Object;JZ)V

    .line 353
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3e
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 354
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x5

    .line 355
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 356
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v1

    .line 357
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 358
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3f
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 359
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x1

    .line 360
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 361
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v11

    .line 362
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 363
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_40
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 364
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 365
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 366
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    .line 367
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 368
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_41
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 369
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 370
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 371
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v11

    .line 372
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 373
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_42
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 374
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 375
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 376
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v11

    .line 377
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 378
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto :goto_24

    :pswitch_43
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 379
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x5

    .line 380
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 381
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    .line 382
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putFloat(Ljava/lang/Object;JF)V

    .line 383
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto :goto_24

    :pswitch_44
    move v6, v3

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v10, v4

    move-object v0, v7

    move-object v7, v1

    .line 384
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    move-result-wide v3

    const/4 v1, 0x1

    .line 385
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 386
    iget-object v1, v10, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v11

    .line 387
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;
    :try_end_27
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_27 .. :try_end_27} :catch_4
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v11

    :try_start_28
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putDouble(Ljava/lang/Object;JD)V
    :try_end_28
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_28 .. :try_end_28} :catch_10
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    move-object v2, v1

    .line 388
    :try_start_29
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V
    :try_end_29
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_29 .. :try_end_29} :catch_4
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    :goto_24
    move-object v6, v15

    :cond_11
    :goto_25
    move-object v5, v14

    goto :goto_2a

    :catchall_1a
    move-exception v0

    goto/16 :goto_1e

    :catch_10
    move-object v2, v1

    goto/16 :goto_1a

    :catchall_1b
    move-exception v0

    move-object v7, v1

    goto/16 :goto_12

    :catch_11
    move-object v7, v1

    move-object v2, v5

    move/from16 v18, v10

    move-object v13, v12

    move-object v10, v4

    goto/16 :goto_1a

    .line 389
    :goto_26
    :try_start_2a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_12

    .line 390
    invoke-static {v2}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    move-object v6, v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_27

    :catchall_1c
    move-exception v0

    goto/16 :goto_11

    .line 391
    :goto_27
    invoke-static {v1, v10, v6}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->mergeOneFieldFrom(ILandroidx/compose/ui/text/input/GapBuffer;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1c

    if-nez v0, :cond_11

    move-object v4, v6

    move/from16 v10, v18

    :goto_28
    if-ge v10, v9, :cond_13

    .line 392
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v1, v7

    move-object v5, v14

    .line 393
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    goto :goto_28

    :cond_13
    if-eqz v4, :cond_14

    .line 394
    invoke-static {v2, v4}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    :goto_29
    return-void

    :goto_2a
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v12, v13

    move/from16 v10, v18

    goto/16 :goto_0

    :catchall_1d
    move-exception v0

    goto/16 :goto_2

    :catchall_1e
    move-exception v0

    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_6

    :goto_2b
    move-object v4, v6

    move/from16 v10, v18

    :goto_2c
    if-ge v10, v9, :cond_15

    .line 395
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    .line 396
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_15
    if-eqz v4, :cond_16

    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    :cond_16
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

.method public final mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->checkMutable(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    .line 6
    aget v1, v1, v0

    .line 7
    invoke-static {v2}, Lcom/google/protobuf/MessageSchema;->type(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 8
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->mergeOneofMessage(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    .line 9
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 11
    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto :goto_1

    .line 13
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->mergeOneofMessage(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 15
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 16
    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto :goto_1

    .line 18
    :pswitch_4
    sget-object v1, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 19
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/protobuf/MapFieldSchemaLite;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v1

    .line 21
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 22
    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchemaLite;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Lcom/google/protobuf/Internal$ProtobufList;

    .line 25
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/protobuf/Internal$ProtobufList;

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    .line 29
    move-object v5, v2

    check-cast v5, Lcom/google/protobuf/AbstractProtobufList;

    .line 30
    iget-boolean v5, v5, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    .line 31
    invoke-interface {v2, v4}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v2

    .line 32
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v3, :cond_3

    move-object v1, v2

    .line 33
    :cond_3
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 34
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->mergeMessage(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 35
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    .line 37
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 39
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 40
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result v1

    .line 41
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 43
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 44
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    .line 45
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 46
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 47
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 48
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result v1

    .line 49
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 50
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 51
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result v1

    .line 53
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 54
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 55
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result v1

    .line 57
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 59
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 61
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 63
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->mergeMessage(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 64
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 66
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 68
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 69
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(JLjava/lang/Object;)Z

    move-result v2

    .line 70
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putBoolean(Ljava/lang/Object;JZ)V

    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 72
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result v1

    .line 74
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 75
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 76
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    .line 78
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 79
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 80
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 81
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    move-result v1

    .line 82
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 83
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 84
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 85
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    .line 86
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 87
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 88
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 89
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    .line 90
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 91
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 92
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 93
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(JLjava/lang/Object;)F

    move-result v2

    .line 94
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putFloat(Ljava/lang/Object;JF)V

    .line 95
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 96
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 97
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    .line 98
    invoke-virtual/range {v4 .. v9}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putDouble(Ljava/lang/Object;JD)V

    .line 99
    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    .line 100
    iget-object p1, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/SchemaUtil;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSetLiteSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    iget-boolean p1, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    if-eqz p1, :cond_5

    .line 102
    iget-object p1, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 105
    iget-object p2, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap$1;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 106
    move-object p2, v5

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/FieldSet;

    move-result-object p2

    .line 107
    invoke-virtual {p2, p1}, Lcom/google/protobuf/FieldSet;->mergeFrom(Lcom/google/protobuf/FieldSet;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mergeFrom(Ljava/lang/Object;[BIILcom/google/protobuf/ArrayDecoders$Registers;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 399
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->parseMessage(Ljava/lang/Object;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    return-void
.end method

.method public final mergeMap(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Landroidx/compose/ui/text/input/GapBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p2, Lcom/google/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v0, v1, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object v3, p2

    .line 37
    check-cast v3, Lcom/google/protobuf/MapFieldLite;

    .line 38
    .line 39
    iget-boolean v3, v3, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    sget-object v3, Lcom/google/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p2}, Lcom/google/protobuf/MapFieldSchemaLite;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1, v3}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v3

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p2, Lcom/google/protobuf/MapFieldLite;

    .line 60
    .line 61
    check-cast p3, Lcom/google/protobuf/MapEntryLite;

    .line 62
    .line 63
    iget-object p1, p3, Lcom/google/protobuf/MapEntryLite;->metadata:Lcom/google/android/gms/cast/zzat;

    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-virtual {p5, p3}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p5, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 82
    .line 83
    const-string v3, ""

    .line 84
    .line 85
    move-object v4, v2

    .line 86
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/compose/ui/text/input/GapBuffer;->getFieldNumber()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const v6, 0x7fffffff

    .line 91
    .line 92
    .line 93
    if-eq v5, v6, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 96
    .line 97
    .line 98
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v6, 0x1

    .line 103
    const-string v7, "Unable to parse map entry."

    .line 104
    .line 105
    if-eq v5, v6, :cond_5

    .line 106
    .line 107
    if-eq v5, p3, :cond_4

    .line 108
    .line 109
    :try_start_1
    invoke-virtual {p5}, Landroidx/compose/ui/text/input/GapBuffer;->skipField()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v5, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 117
    .line 118
    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v5

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_4

    .line 124
    :catch_0
    move-exception v5

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-object v5, p1, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lcom/google/protobuf/WireFormat$FieldType;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {p5, v5, v6, p4}, Landroidx/compose/ui/text/input/GapBuffer;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object v5, p1, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lcom/google/protobuf/WireFormat$FieldType;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-virtual {p5, v5, v6, v6}, Landroidx/compose/ui/text/input/GapBuffer;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    goto :goto_1

    .line 149
    :goto_2
    :try_start_2
    invoke-virtual {p5}, Landroidx/compose/ui/text/input/GapBuffer;->skipField()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 157
    .line 158
    invoke-direct {p1, v7, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_7
    :goto_3
    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_4
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public final mergeMessage(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 94
    .line 95
    aget p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final mergeOneofMessage(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v5}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p1, v0, p1

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method public final mutableMessageFieldForMerge(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final mutableOneofMessageFieldForMerge(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->newInstanceSchema:Lcom/google/protobuf/NewInstanceSchemaLite;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final parseMapField(Ljava/lang/Object;[BIIIJLcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 11

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v5, p8

    .line 4
    .line 5
    sget-object v2, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v6, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v6, v4

    .line 23
    check-cast v6, Lcom/google/protobuf/MapFieldLite;

    .line 24
    .line 25
    iget-boolean v6, v6, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    sget-object v6, Lcom/google/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6, v4}, Lcom/google/protobuf/MapFieldSchemaLite;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v6

    .line 42
    :cond_0
    check-cast v3, Lcom/google/protobuf/MapEntryLite;

    .line 43
    .line 44
    iget-object p1, v3, Lcom/google/protobuf/MapEntryLite;->metadata:Lcom/google/android/gms/cast/zzat;

    .line 45
    .line 46
    move-object v6, v4

    .line 47
    check-cast v6, Lcom/google/protobuf/MapFieldLite;

    .line 48
    .line 49
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 54
    .line 55
    if-ltz v1, :cond_7

    .line 56
    .line 57
    sub-int v2, p4, v0

    .line 58
    .line 59
    if-gt v1, v2, :cond_7

    .line 60
    .line 61
    add-int v7, v0, v1

    .line 62
    .line 63
    iget-object v8, p1, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    move-object v9, v1

    .line 68
    move-object v10, v8

    .line 69
    :goto_0
    if-ge v0, v7, :cond_5

    .line 70
    .line 71
    add-int/lit8 v1, v0, 0x1

    .line 72
    .line 73
    aget-byte v0, p2, v0

    .line 74
    .line 75
    if-gez v0, :cond_1

    .line 76
    .line 77
    invoke-static {v0, p2, v1, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v0, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 82
    .line 83
    :cond_1
    ushr-int/lit8 v2, v0, 0x3

    .line 84
    .line 85
    and-int/lit8 v3, v0, 0x7

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq v2, v4, :cond_3

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    if-eq v2, v4, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v2, p1, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcom/google/protobuf/WireFormat$FieldType;

    .line 97
    .line 98
    iget v4, v2, Lcom/google/protobuf/WireFormat$FieldType;->wireType:I

    .line 99
    .line 100
    if-ne v3, v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v0, p2

    .line 107
    move-object v3, v2

    .line 108
    move v2, p4

    .line 109
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->decodeMapEntryValue([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v10, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 114
    .line 115
    :goto_1
    move v0, v1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object v2, p1, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lcom/google/protobuf/WireFormat$FieldType;

    .line 120
    .line 121
    iget v4, v2, Lcom/google/protobuf/WireFormat$FieldType;->wireType:I

    .line 122
    .line 123
    if-ne v3, v4, :cond_4

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    move-object v0, p2

    .line 127
    move-object v3, v2

    .line 128
    move v2, p4

    .line 129
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->decodeMapEntryValue([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v9, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_2
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/protobuf/ByteOutput;->skipField(I[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    if-ne v0, v7, :cond_6

    .line 142
    .line 143
    invoke-virtual {v6, v9, v10}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return v7

    .line 147
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    throw p1

    .line 152
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    throw p1
.end method

.method public final parseMessage(Ljava/lang/Object;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    iget-object v9, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->checkMutable(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v10, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 19
    .line 20
    move/from16 v3, p3

    .line 21
    .line 22
    const/4 v6, -0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    const v8, 0xfffff

    .line 25
    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    :goto_0
    const/16 v17, 0x0

    .line 31
    .line 32
    if-ge v3, v4, :cond_33

    .line 33
    .line 34
    const v18, 0xfffff

    .line 35
    .line 36
    .line 37
    add-int/lit8 v11, v3, 0x1

    .line 38
    .line 39
    aget-byte v3, v2, v3

    .line 40
    .line 41
    if-gez v3, :cond_0

    .line 42
    .line 43
    invoke-static {v3, v2, v11, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    iget v3, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 48
    .line 49
    :cond_0
    move/from16 v31, v11

    .line 50
    .line 51
    move v11, v3

    .line 52
    move/from16 v3, v31

    .line 53
    .line 54
    ushr-int/lit8 v13, v11, 0x3

    .line 55
    .line 56
    move/from16 v16, v7

    .line 57
    .line 58
    and-int/lit8 v7, v11, 0x7

    .line 59
    .line 60
    iget v12, v0, Lcom/google/protobuf/MessageSchema;->maxFieldNumber:I

    .line 61
    .line 62
    iget v2, v0, Lcom/google/protobuf/MessageSchema;->minFieldNumber:I

    .line 63
    .line 64
    move/from16 p3, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    if-le v13, v6, :cond_2

    .line 68
    .line 69
    div-int/lit8 v6, v16, 0x3

    .line 70
    .line 71
    if-lt v13, v2, :cond_1

    .line 72
    .line 73
    if-gt v13, v12, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v13, v6}, Lcom/google/protobuf/MessageSchema;->slowPositionForFieldNumber(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v2, -0x1

    .line 81
    :goto_1
    const/4 v12, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    if-lt v13, v2, :cond_3

    .line 84
    .line 85
    if-gt v13, v12, :cond_3

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-virtual {v0, v13, v12}, Lcom/google/protobuf/MessageSchema;->slowPositionForFieldNumber(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v12, 0x0

    .line 94
    const/4 v2, -0x1

    .line 95
    :goto_2
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    const/4 v12, -0x1

    .line 98
    if-ne v2, v12, :cond_4

    .line 99
    .line 100
    move/from16 v2, p3

    .line 101
    .line 102
    move/from16 v18, v8

    .line 103
    .line 104
    move-object/from16 v29, v9

    .line 105
    .line 106
    move-object/from16 v30, v10

    .line 107
    .line 108
    move/from16 v19, v12

    .line 109
    .line 110
    move v9, v13

    .line 111
    const/4 v7, 0x0

    .line 112
    move-object v8, v0

    .line 113
    move-object v10, v1

    .line 114
    move v0, v11

    .line 115
    goto/16 :goto_1c

    .line 116
    .line 117
    :cond_4
    add-int/lit8 v19, v2, 0x1

    .line 118
    .line 119
    iget-object v12, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 120
    .line 121
    const/16 v23, 0x1

    .line 122
    .line 123
    aget v6, v12, v19

    .line 124
    .line 125
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    and-int v4, v6, v18

    .line 130
    .line 131
    int-to-long v4, v4

    .line 132
    move-wide/from16 v24, v4

    .line 133
    .line 134
    const/16 v4, 0x11

    .line 135
    .line 136
    if-gt v3, v4, :cond_1a

    .line 137
    .line 138
    add-int/lit8 v4, v2, 0x2

    .line 139
    .line 140
    aget v4, v12, v4

    .line 141
    .line 142
    ushr-int/lit8 v12, v4, 0x14

    .line 143
    .line 144
    shl-int v12, v23, v12

    .line 145
    .line 146
    and-int v4, v4, v18

    .line 147
    .line 148
    move-object/from16 v26, v9

    .line 149
    .line 150
    move/from16 v9, v18

    .line 151
    .line 152
    move/from16 v18, v6

    .line 153
    .line 154
    if-eq v4, v8, :cond_7

    .line 155
    .line 156
    if-eq v8, v9, :cond_5

    .line 157
    .line 158
    int-to-long v5, v8

    .line 159
    invoke-virtual {v10, v1, v5, v6, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 160
    .line 161
    .line 162
    :cond_5
    if-ne v4, v9, :cond_6

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    int-to-long v5, v4

    .line 167
    invoke-virtual {v10, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    :goto_3
    move v14, v4

    .line 172
    move/from16 v28, v5

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move/from16 v28, v14

    .line 176
    .line 177
    move v14, v8

    .line 178
    :goto_4
    const/4 v4, 0x5

    .line 179
    packed-switch v3, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    move/from16 v12, p3

    .line 183
    .line 184
    move v9, v2

    .line 185
    :goto_5
    move-object v8, v10

    .line 186
    move/from16 p3, v11

    .line 187
    .line 188
    move/from16 v4, v23

    .line 189
    .line 190
    move-object/from16 v10, p2

    .line 191
    .line 192
    move-object/from16 v11, p6

    .line 193
    .line 194
    goto/16 :goto_15

    .line 195
    .line 196
    :pswitch_0
    const/4 v3, 0x3

    .line 197
    if-ne v7, v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/MessageSchema;->mutableMessageFieldForMerge(ILjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    shl-int/lit8 v4, v13, 0x3

    .line 204
    .line 205
    or-int/lit8 v7, v4, 0x4

    .line 206
    .line 207
    move-object v4, v3

    .line 208
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move/from16 v5, p3

    .line 213
    .line 214
    move/from16 v6, p4

    .line 215
    .line 216
    move-object/from16 v8, p6

    .line 217
    .line 218
    move v9, v2

    .line 219
    move-object v2, v4

    .line 220
    move-object/from16 v4, p2

    .line 221
    .line 222
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/ByteOutput;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    move-object/from16 v31, v4

    .line 227
    .line 228
    move-object v4, v2

    .line 229
    move-object v2, v8

    .line 230
    move-object/from16 v8, v31

    .line 231
    .line 232
    invoke-virtual {v0, v9, v1, v4}, Lcom/google/protobuf/MessageSchema;->storeMessageField(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    or-int v4, v28, v12

    .line 236
    .line 237
    move-object v5, v2

    .line 238
    move-object v2, v8

    .line 239
    move v7, v9

    .line 240
    move/from16 v16, v11

    .line 241
    .line 242
    :goto_6
    move v6, v13

    .line 243
    move v8, v14

    .line 244
    move-object/from16 v9, v26

    .line 245
    .line 246
    :goto_7
    move v14, v4

    .line 247
    move/from16 v4, p4

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_8
    move v9, v2

    .line 252
    move/from16 v12, p3

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :pswitch_1
    move-object/from16 v8, p2

    .line 256
    .line 257
    move/from16 v3, p3

    .line 258
    .line 259
    move v9, v2

    .line 260
    move-object/from16 v2, p6

    .line 261
    .line 262
    if-nez v7, :cond_9

    .line 263
    .line 264
    invoke-static {v8, v3, v2}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    iget-wide v3, v2, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 269
    .line 270
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    move-object v3, v2

    .line 275
    move-object v2, v1

    .line 276
    move-object v1, v10

    .line 277
    move-object v10, v3

    .line 278
    move-wide/from16 v3, v24

    .line 279
    .line 280
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v31, v2

    .line 284
    .line 285
    move-object v2, v1

    .line 286
    move-object/from16 v1, v31

    .line 287
    .line 288
    or-int v3, v28, v12

    .line 289
    .line 290
    move/from16 v4, p4

    .line 291
    .line 292
    move-object v5, v10

    .line 293
    move/from16 v16, v11

    .line 294
    .line 295
    move v6, v13

    .line 296
    move-object v10, v2

    .line 297
    move-object v2, v8

    .line 298
    move v8, v14

    .line 299
    move v14, v3

    .line 300
    move v3, v7

    .line 301
    move v7, v9

    .line 302
    :goto_8
    move-object/from16 v9, v26

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_9
    move-object/from16 v31, v10

    .line 307
    .line 308
    move-object v10, v2

    .line 309
    move-object/from16 v2, v31

    .line 310
    .line 311
    :cond_a
    move v12, v3

    .line 312
    move/from16 p3, v11

    .line 313
    .line 314
    move/from16 v4, v23

    .line 315
    .line 316
    move-object v11, v10

    .line 317
    move-object v10, v8

    .line 318
    :goto_9
    move-object v8, v2

    .line 319
    goto/16 :goto_15

    .line 320
    .line 321
    :pswitch_2
    move-object/from16 v8, p2

    .line 322
    .line 323
    move/from16 v3, p3

    .line 324
    .line 325
    move v9, v2

    .line 326
    move-object v2, v10

    .line 327
    move-wide/from16 v5, v24

    .line 328
    .line 329
    move-object/from16 v10, p6

    .line 330
    .line 331
    if-nez v7, :cond_a

    .line 332
    .line 333
    invoke-static {v8, v3, v10}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    iget v4, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 338
    .line 339
    invoke-static {v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 344
    .line 345
    .line 346
    :goto_a
    or-int v4, v28, v12

    .line 347
    .line 348
    move v7, v9

    .line 349
    move-object v5, v10

    .line 350
    move/from16 v16, v11

    .line 351
    .line 352
    move v6, v13

    .line 353
    move-object/from16 v9, v26

    .line 354
    .line 355
    move-object v10, v2

    .line 356
    move-object v2, v8

    .line 357
    :goto_b
    move v8, v14

    .line 358
    goto :goto_7

    .line 359
    :pswitch_3
    move-object/from16 v8, p2

    .line 360
    .line 361
    move/from16 v3, p3

    .line 362
    .line 363
    move v9, v2

    .line 364
    move-object v2, v10

    .line 365
    move-wide/from16 v5, v24

    .line 366
    .line 367
    move-object/from16 v10, p6

    .line 368
    .line 369
    if-nez v7, :cond_a

    .line 370
    .line 371
    invoke-static {v8, v3, v10}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    iget v4, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 376
    .line 377
    invoke-virtual {v0, v9}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    const/high16 v17, -0x80000000

    .line 382
    .line 383
    and-int v17, v18, v17

    .line 384
    .line 385
    if-eqz v17, :cond_c

    .line 386
    .line 387
    if-eqz v7, :cond_c

    .line 388
    .line 389
    invoke-interface {v7, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_b

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_b
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    int-to-long v6, v4

    .line 401
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v5, v11, v4}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move/from16 v4, p4

    .line 409
    .line 410
    move v7, v9

    .line 411
    move-object v5, v10

    .line 412
    move/from16 v16, v11

    .line 413
    .line 414
    move v6, v13

    .line 415
    move-object/from16 v9, v26

    .line 416
    .line 417
    move-object v10, v2

    .line 418
    move-object v2, v8

    .line 419
    move v8, v14

    .line 420
    move/from16 v14, v28

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_c
    :goto_c
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :pswitch_4
    move-object/from16 v8, p2

    .line 429
    .line 430
    move/from16 v3, p3

    .line 431
    .line 432
    move v9, v2

    .line 433
    move-object v2, v10

    .line 434
    move-wide/from16 v5, v24

    .line 435
    .line 436
    const/4 v4, 0x2

    .line 437
    move-object/from16 v10, p6

    .line 438
    .line 439
    if-ne v7, v4, :cond_a

    .line 440
    .line 441
    invoke-static {v8, v3, v10}, Lcom/google/protobuf/ByteOutput;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    iget-object v4, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :pswitch_5
    move-object/from16 v8, p2

    .line 452
    .line 453
    move/from16 v3, p3

    .line 454
    .line 455
    move v9, v2

    .line 456
    move-object v2, v10

    .line 457
    const/4 v4, 0x2

    .line 458
    move-object/from16 v10, p6

    .line 459
    .line 460
    if-ne v7, v4, :cond_d

    .line 461
    .line 462
    move-object v4, v1

    .line 463
    invoke-virtual {v0, v9, v4}, Lcom/google/protobuf/MessageSchema;->mutableMessageFieldForMerge(ILjava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object v5, v2

    .line 468
    invoke-virtual {v0, v9}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object v6, v4

    .line 473
    move v4, v3

    .line 474
    move-object v3, v8

    .line 475
    move-object v8, v6

    .line 476
    move-object v6, v10

    .line 477
    move-object v10, v5

    .line 478
    move/from16 v5, p4

    .line 479
    .line 480
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/ByteOutput;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    move-object v4, v1

    .line 485
    move-object v1, v3

    .line 486
    move-object v3, v6

    .line 487
    invoke-virtual {v0, v9, v8, v4}, Lcom/google/protobuf/MessageSchema;->storeMessageField(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_d
    or-int v4, v28, v12

    .line 491
    .line 492
    move-object v5, v3

    .line 493
    move v7, v9

    .line 494
    move/from16 v16, v11

    .line 495
    .line 496
    :goto_e
    move v6, v13

    .line 497
    move-object/from16 v9, v26

    .line 498
    .line 499
    move v3, v2

    .line 500
    move-object v2, v1

    .line 501
    move-object v1, v8

    .line 502
    goto/16 :goto_b

    .line 503
    .line 504
    :cond_d
    move-object/from16 v31, v8

    .line 505
    .line 506
    move-object v8, v1

    .line 507
    move-object/from16 v1, v31

    .line 508
    .line 509
    move-object/from16 v31, v10

    .line 510
    .line 511
    move-object v10, v2

    .line 512
    move v2, v3

    .line 513
    move-object/from16 v3, v31

    .line 514
    .line 515
    :cond_e
    move-object/from16 p3, v10

    .line 516
    .line 517
    move-object v10, v1

    .line 518
    move-object v1, v8

    .line 519
    move-object/from16 v8, p3

    .line 520
    .line 521
    move v12, v2

    .line 522
    move/from16 p3, v11

    .line 523
    .line 524
    move/from16 v4, v23

    .line 525
    .line 526
    move-object v11, v3

    .line 527
    goto/16 :goto_15

    .line 528
    .line 529
    :pswitch_6
    move-object/from16 v3, p6

    .line 530
    .line 531
    move-object v8, v1

    .line 532
    move v9, v2

    .line 533
    move-wide/from16 v5, v24

    .line 534
    .line 535
    const/4 v4, 0x2

    .line 536
    move-object/from16 v1, p2

    .line 537
    .line 538
    move/from16 v2, p3

    .line 539
    .line 540
    if-ne v7, v4, :cond_e

    .line 541
    .line 542
    const/high16 v4, 0x20000000

    .line 543
    .line 544
    and-int v4, v18, v4

    .line 545
    .line 546
    if-eqz v4, :cond_12

    .line 547
    .line 548
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    iget v4, v3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 553
    .line 554
    if-ltz v4, :cond_11

    .line 555
    .line 556
    const-string v7, ""

    .line 557
    .line 558
    if-nez v4, :cond_f

    .line 559
    .line 560
    iput-object v7, v3, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_f
    if-nez v4, :cond_10

    .line 564
    .line 565
    sget-object v17, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/ByteOutput;

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_10
    sget-object v7, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/ByteOutput;

    .line 569
    .line 570
    invoke-virtual {v7, v2, v4, v1}, Lcom/google/protobuf/ByteOutput;->decodeUtf8(II[B)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    :goto_f
    iput-object v7, v3, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 575
    .line 576
    add-int/2addr v2, v4

    .line 577
    goto :goto_10

    .line 578
    :cond_11
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    throw v1

    .line 583
    :cond_12
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/ByteOutput;->decodeString([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    :goto_10
    iget-object v4, v3, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-virtual {v10, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    goto :goto_d

    .line 593
    :pswitch_7
    move-object/from16 v3, p6

    .line 594
    .line 595
    move-object v8, v1

    .line 596
    move v9, v2

    .line 597
    move-wide/from16 v5, v24

    .line 598
    .line 599
    move-object/from16 v1, p2

    .line 600
    .line 601
    move/from16 v2, p3

    .line 602
    .line 603
    if-nez v7, :cond_14

    .line 604
    .line 605
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    move/from16 p3, v11

    .line 610
    .line 611
    move/from16 v24, v12

    .line 612
    .line 613
    iget-wide v11, v3, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 614
    .line 615
    cmp-long v4, v11, v20

    .line 616
    .line 617
    if-eqz v4, :cond_13

    .line 618
    .line 619
    move/from16 v4, v23

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_13
    const/4 v4, 0x0

    .line 623
    :goto_11
    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 624
    .line 625
    invoke-virtual {v7, v8, v5, v6, v4}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putBoolean(Ljava/lang/Object;JZ)V

    .line 626
    .line 627
    .line 628
    :goto_12
    or-int v4, v28, v24

    .line 629
    .line 630
    move/from16 v16, p3

    .line 631
    .line 632
    move-object v5, v3

    .line 633
    move v7, v9

    .line 634
    goto/16 :goto_e

    .line 635
    .line 636
    :cond_14
    move/from16 p3, v11

    .line 637
    .line 638
    :cond_15
    move-object v4, v10

    .line 639
    move-object v10, v1

    .line 640
    move-object v1, v8

    .line 641
    move-object v8, v4

    .line 642
    move v12, v2

    .line 643
    move-object v11, v3

    .line 644
    move/from16 v4, v23

    .line 645
    .line 646
    goto/16 :goto_15

    .line 647
    .line 648
    :pswitch_8
    move-object/from16 v3, p6

    .line 649
    .line 650
    move-object v8, v1

    .line 651
    move v9, v2

    .line 652
    move-wide/from16 v5, v24

    .line 653
    .line 654
    move-object/from16 v1, p2

    .line 655
    .line 656
    move/from16 v2, p3

    .line 657
    .line 658
    move/from16 p3, v11

    .line 659
    .line 660
    move/from16 v24, v12

    .line 661
    .line 662
    if-ne v7, v4, :cond_15

    .line 663
    .line 664
    invoke-static {v2, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    invoke-virtual {v10, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 669
    .line 670
    .line 671
    add-int/lit8 v2, v2, 0x4

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :pswitch_9
    move-object/from16 v3, p6

    .line 675
    .line 676
    move-object v8, v1

    .line 677
    move v9, v2

    .line 678
    move/from16 v4, v23

    .line 679
    .line 680
    move-wide/from16 v5, v24

    .line 681
    .line 682
    move-object/from16 v1, p2

    .line 683
    .line 684
    move/from16 v2, p3

    .line 685
    .line 686
    move/from16 p3, v11

    .line 687
    .line 688
    move/from16 v24, v12

    .line 689
    .line 690
    if-ne v7, v4, :cond_16

    .line 691
    .line 692
    move-wide v3, v5

    .line 693
    invoke-static {v2, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 694
    .line 695
    .line 696
    move-result-wide v5

    .line 697
    move-object v11, v10

    .line 698
    move-object v10, v1

    .line 699
    move-object v1, v11

    .line 700
    move-object/from16 v11, p6

    .line 701
    .line 702
    move v12, v2

    .line 703
    move-object v2, v8

    .line 704
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v31, v2

    .line 708
    .line 709
    move-object v2, v1

    .line 710
    move-object/from16 v1, v31

    .line 711
    .line 712
    add-int/lit8 v3, v12, 0x8

    .line 713
    .line 714
    or-int v4, v28, v24

    .line 715
    .line 716
    move-object v5, v10

    .line 717
    move-object v10, v2

    .line 718
    move-object v2, v5

    .line 719
    move/from16 v16, p3

    .line 720
    .line 721
    move v7, v9

    .line 722
    move-object v5, v11

    .line 723
    goto/16 :goto_6

    .line 724
    .line 725
    :cond_16
    move v12, v2

    .line 726
    move-object v11, v3

    .line 727
    move-object v2, v10

    .line 728
    move-object v10, v1

    .line 729
    move-object v1, v8

    .line 730
    goto/16 :goto_9

    .line 731
    .line 732
    :pswitch_a
    move v9, v2

    .line 733
    move-object v2, v10

    .line 734
    move-wide/from16 v3, v24

    .line 735
    .line 736
    move-object/from16 v10, p2

    .line 737
    .line 738
    move/from16 v24, v12

    .line 739
    .line 740
    move/from16 v12, p3

    .line 741
    .line 742
    move/from16 p3, v11

    .line 743
    .line 744
    move-object/from16 v11, p6

    .line 745
    .line 746
    if-nez v7, :cond_17

    .line 747
    .line 748
    invoke-static {v10, v12, v11}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    iget v6, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 753
    .line 754
    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 755
    .line 756
    .line 757
    or-int v3, v28, v24

    .line 758
    .line 759
    move-object v4, v10

    .line 760
    move-object v10, v2

    .line 761
    move-object v2, v4

    .line 762
    move/from16 v16, p3

    .line 763
    .line 764
    move/from16 v4, p4

    .line 765
    .line 766
    move v7, v9

    .line 767
    move v6, v13

    .line 768
    move v8, v14

    .line 769
    move-object/from16 v9, v26

    .line 770
    .line 771
    move v14, v3

    .line 772
    move v3, v5

    .line 773
    move-object v5, v11

    .line 774
    goto/16 :goto_0

    .line 775
    .line 776
    :cond_17
    move-object v8, v2

    .line 777
    :cond_18
    const/4 v4, 0x1

    .line 778
    goto/16 :goto_15

    .line 779
    .line 780
    :pswitch_b
    move v9, v2

    .line 781
    move-object v2, v10

    .line 782
    move-wide/from16 v3, v24

    .line 783
    .line 784
    move-object/from16 v10, p2

    .line 785
    .line 786
    move/from16 v24, v12

    .line 787
    .line 788
    move/from16 v12, p3

    .line 789
    .line 790
    move/from16 p3, v11

    .line 791
    .line 792
    move-object/from16 v11, p6

    .line 793
    .line 794
    if-nez v7, :cond_17

    .line 795
    .line 796
    invoke-static {v10, v12, v11}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    iget-wide v5, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 801
    .line 802
    move-object/from16 v31, v2

    .line 803
    .line 804
    move-object v2, v1

    .line 805
    move-object/from16 v1, v31

    .line 806
    .line 807
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 808
    .line 809
    .line 810
    move-object v8, v1

    .line 811
    move-object v1, v2

    .line 812
    or-int v2, v28, v24

    .line 813
    .line 814
    move v3, v14

    .line 815
    move v14, v2

    .line 816
    move-object v2, v10

    .line 817
    move-object v10, v8

    .line 818
    move v8, v3

    .line 819
    move/from16 v16, p3

    .line 820
    .line 821
    move/from16 v4, p4

    .line 822
    .line 823
    move v3, v7

    .line 824
    :goto_13
    move v7, v9

    .line 825
    move-object v5, v11

    .line 826
    move v6, v13

    .line 827
    goto/16 :goto_8

    .line 828
    .line 829
    :pswitch_c
    move v9, v2

    .line 830
    move-object v8, v10

    .line 831
    move-wide/from16 v5, v24

    .line 832
    .line 833
    move-object/from16 v10, p2

    .line 834
    .line 835
    move/from16 v24, v12

    .line 836
    .line 837
    move/from16 v12, p3

    .line 838
    .line 839
    move/from16 p3, v11

    .line 840
    .line 841
    move-object/from16 v11, p6

    .line 842
    .line 843
    if-ne v7, v4, :cond_18

    .line 844
    .line 845
    invoke-static {v12, v10}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    sget-object v3, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 854
    .line 855
    invoke-virtual {v3, v1, v5, v6, v2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putFloat(Ljava/lang/Object;JF)V

    .line 856
    .line 857
    .line 858
    add-int/lit8 v3, v12, 0x4

    .line 859
    .line 860
    :goto_14
    or-int v2, v28, v24

    .line 861
    .line 862
    move v4, v14

    .line 863
    move v14, v2

    .line 864
    move-object v2, v10

    .line 865
    move-object v10, v8

    .line 866
    move v8, v4

    .line 867
    move/from16 v16, p3

    .line 868
    .line 869
    move/from16 v4, p4

    .line 870
    .line 871
    goto :goto_13

    .line 872
    :pswitch_d
    move v9, v2

    .line 873
    move-object v8, v10

    .line 874
    move/from16 v4, v23

    .line 875
    .line 876
    move-wide/from16 v5, v24

    .line 877
    .line 878
    move-object/from16 v10, p2

    .line 879
    .line 880
    move/from16 v24, v12

    .line 881
    .line 882
    move/from16 v12, p3

    .line 883
    .line 884
    move/from16 p3, v11

    .line 885
    .line 886
    move-object/from16 v11, p6

    .line 887
    .line 888
    if-ne v7, v4, :cond_19

    .line 889
    .line 890
    invoke-static {v12, v10}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 891
    .line 892
    .line 893
    move-result-wide v2

    .line 894
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 895
    .line 896
    .line 897
    move-result-wide v2

    .line 898
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 899
    .line 900
    move-wide/from16 v31, v5

    .line 901
    .line 902
    move-wide v5, v2

    .line 903
    move-wide/from16 v3, v31

    .line 904
    .line 905
    move-object/from16 v2, p1

    .line 906
    .line 907
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->putDouble(Ljava/lang/Object;JD)V

    .line 908
    .line 909
    .line 910
    move-object v1, v2

    .line 911
    add-int/lit8 v3, v12, 0x8

    .line 912
    .line 913
    goto :goto_14

    .line 914
    :cond_19
    :goto_15
    move-object v10, v1

    .line 915
    move-object/from16 v30, v8

    .line 916
    .line 917
    move v7, v9

    .line 918
    move v2, v12

    .line 919
    move v9, v13

    .line 920
    move/from16 v18, v14

    .line 921
    .line 922
    move-object/from16 v29, v26

    .line 923
    .line 924
    move/from16 v14, v28

    .line 925
    .line 926
    const/16 v19, -0x1

    .line 927
    .line 928
    move-object v8, v0

    .line 929
    move/from16 v0, p3

    .line 930
    .line 931
    goto/16 :goto_1c

    .line 932
    .line 933
    :cond_1a
    move/from16 v12, p3

    .line 934
    .line 935
    move/from16 v18, v6

    .line 936
    .line 937
    move-object/from16 v26, v9

    .line 938
    .line 939
    move/from16 p3, v11

    .line 940
    .line 941
    move-wide/from16 v5, v24

    .line 942
    .line 943
    move-object/from16 v11, p6

    .line 944
    .line 945
    move v9, v2

    .line 946
    move-object v2, v10

    .line 947
    move-object/from16 v10, p2

    .line 948
    .line 949
    const/16 v4, 0x1b

    .line 950
    .line 951
    if-ne v3, v4, :cond_1e

    .line 952
    .line 953
    const/4 v4, 0x2

    .line 954
    if-ne v7, v4, :cond_1d

    .line 955
    .line 956
    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Lcom/google/protobuf/Internal$ProtobufList;

    .line 961
    .line 962
    move-object v4, v3

    .line 963
    check-cast v4, Lcom/google/protobuf/AbstractProtobufList;

    .line 964
    .line 965
    iget-boolean v4, v4, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    .line 966
    .line 967
    if-nez v4, :cond_1c

    .line 968
    .line 969
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-nez v4, :cond_1b

    .line 974
    .line 975
    const/16 v4, 0xa

    .line 976
    .line 977
    goto :goto_16

    .line 978
    :cond_1b
    mul-int/lit8 v4, v4, 0x2

    .line 979
    .line 980
    :goto_16
    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_1c
    move-object v6, v3

    .line 988
    invoke-virtual {v0, v9}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    move/from16 v5, p4

    .line 993
    .line 994
    move-object v3, v10

    .line 995
    move-object v7, v11

    .line 996
    move v4, v12

    .line 997
    move-object v10, v2

    .line 998
    move/from16 v2, p3

    .line 999
    .line 1000
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/ByteOutput;->decodeMessageList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    move/from16 v4, p4

    .line 1005
    .line 1006
    move-object/from16 v5, p6

    .line 1007
    .line 1008
    move v3, v1

    .line 1009
    move/from16 v16, v2

    .line 1010
    .line 1011
    move v7, v9

    .line 1012
    move v6, v13

    .line 1013
    move-object/from16 v9, v26

    .line 1014
    .line 1015
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    move-object/from16 v2, p2

    .line 1018
    .line 1019
    goto/16 :goto_0

    .line 1020
    .line 1021
    :cond_1d
    move-object v10, v2

    .line 1022
    move/from16 v16, p3

    .line 1023
    .line 1024
    move/from16 v18, v8

    .line 1025
    .line 1026
    move-object/from16 v30, v10

    .line 1027
    .line 1028
    move v3, v12

    .line 1029
    move/from16 v28, v14

    .line 1030
    .line 1031
    move-object/from16 v29, v26

    .line 1032
    .line 1033
    const/16 v19, -0x1

    .line 1034
    .line 1035
    move v12, v9

    .line 1036
    move v9, v13

    .line 1037
    goto/16 :goto_1b

    .line 1038
    .line 1039
    :cond_1e
    move-object v10, v2

    .line 1040
    move v4, v12

    .line 1041
    move/from16 v2, p3

    .line 1042
    .line 1043
    const/16 v1, 0x31

    .line 1044
    .line 1045
    if-gt v3, v1, :cond_20

    .line 1046
    .line 1047
    move v12, v9

    .line 1048
    move-object v11, v10

    .line 1049
    move/from16 v1, v18

    .line 1050
    .line 1051
    int-to-long v9, v1

    .line 1052
    move-object/from16 v1, p1

    .line 1053
    .line 1054
    move/from16 v18, v8

    .line 1055
    .line 1056
    move-object/from16 v30, v11

    .line 1057
    .line 1058
    move v8, v12

    .line 1059
    move/from16 v28, v14

    .line 1060
    .line 1061
    move-object/from16 v29, v26

    .line 1062
    .line 1063
    const/16 v19, -0x1

    .line 1064
    .line 1065
    move-object/from16 v14, p6

    .line 1066
    .line 1067
    move v11, v3

    .line 1068
    move v3, v4

    .line 1069
    move/from16 v4, p4

    .line 1070
    .line 1071
    move/from16 v31, v2

    .line 1072
    .line 1073
    move-object/from16 v2, p2

    .line 1074
    .line 1075
    move-wide/from16 v32, v5

    .line 1076
    .line 1077
    move/from16 v5, v31

    .line 1078
    .line 1079
    move v6, v13

    .line 1080
    move-wide/from16 v12, v32

    .line 1081
    .line 1082
    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/MessageSchema;->parseRepeatedField(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    move/from16 v16, v5

    .line 1087
    .line 1088
    move v9, v6

    .line 1089
    move v12, v8

    .line 1090
    if-eq v7, v3, :cond_1f

    .line 1091
    .line 1092
    move-object/from16 v0, p0

    .line 1093
    .line 1094
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    move-object/from16 v2, p2

    .line 1097
    .line 1098
    move/from16 v4, p4

    .line 1099
    .line 1100
    move-object/from16 v5, p6

    .line 1101
    .line 1102
    move v3, v7

    .line 1103
    :goto_17
    move v6, v9

    .line 1104
    :goto_18
    move v7, v12

    .line 1105
    move/from16 v8, v18

    .line 1106
    .line 1107
    move/from16 v14, v28

    .line 1108
    .line 1109
    move-object/from16 v9, v29

    .line 1110
    .line 1111
    move-object/from16 v10, v30

    .line 1112
    .line 1113
    goto/16 :goto_0

    .line 1114
    .line 1115
    :cond_1f
    move-object/from16 v8, p0

    .line 1116
    .line 1117
    move-object/from16 v10, p1

    .line 1118
    .line 1119
    move v2, v7

    .line 1120
    :goto_19
    move v7, v12

    .line 1121
    move/from16 v0, v16

    .line 1122
    .line 1123
    :goto_1a
    move/from16 v14, v28

    .line 1124
    .line 1125
    goto/16 :goto_1c

    .line 1126
    .line 1127
    :cond_20
    move/from16 v16, v2

    .line 1128
    .line 1129
    move v11, v3

    .line 1130
    move v3, v4

    .line 1131
    move v12, v9

    .line 1132
    move-object/from16 v30, v10

    .line 1133
    .line 1134
    move v9, v13

    .line 1135
    move/from16 v28, v14

    .line 1136
    .line 1137
    move/from16 v1, v18

    .line 1138
    .line 1139
    move-object/from16 v29, v26

    .line 1140
    .line 1141
    const/16 v19, -0x1

    .line 1142
    .line 1143
    move/from16 v18, v8

    .line 1144
    .line 1145
    const/16 v0, 0x32

    .line 1146
    .line 1147
    if-ne v11, v0, :cond_23

    .line 1148
    .line 1149
    const/4 v4, 0x2

    .line 1150
    if-ne v7, v4, :cond_22

    .line 1151
    .line 1152
    move-object/from16 v0, p0

    .line 1153
    .line 1154
    move-object/from16 v1, p1

    .line 1155
    .line 1156
    move-object/from16 v2, p2

    .line 1157
    .line 1158
    move/from16 v4, p4

    .line 1159
    .line 1160
    move-object/from16 v8, p6

    .line 1161
    .line 1162
    move-wide v6, v5

    .line 1163
    move v5, v12

    .line 1164
    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/MessageSchema;->parseMapField(Ljava/lang/Object;[BIIIJLcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    if-eq v6, v3, :cond_21

    .line 1169
    .line 1170
    move-object/from16 v0, p0

    .line 1171
    .line 1172
    move-object/from16 v1, p1

    .line 1173
    .line 1174
    move-object/from16 v2, p2

    .line 1175
    .line 1176
    move/from16 v4, p4

    .line 1177
    .line 1178
    move-object/from16 v5, p6

    .line 1179
    .line 1180
    move v3, v6

    .line 1181
    goto :goto_17

    .line 1182
    :cond_21
    move-object/from16 v8, p0

    .line 1183
    .line 1184
    move-object/from16 v10, p1

    .line 1185
    .line 1186
    move v2, v6

    .line 1187
    goto :goto_19

    .line 1188
    :cond_22
    :goto_1b
    move-object/from16 v8, p0

    .line 1189
    .line 1190
    move-object/from16 v10, p1

    .line 1191
    .line 1192
    move v2, v3

    .line 1193
    goto :goto_19

    .line 1194
    :cond_23
    move-wide/from16 v31, v5

    .line 1195
    .line 1196
    move v6, v9

    .line 1197
    move v9, v11

    .line 1198
    move-wide/from16 v10, v31

    .line 1199
    .line 1200
    move-object/from16 v0, p0

    .line 1201
    .line 1202
    move-object/from16 v2, p2

    .line 1203
    .line 1204
    move/from16 v4, p4

    .line 1205
    .line 1206
    move-object/from16 v13, p6

    .line 1207
    .line 1208
    move v8, v1

    .line 1209
    move/from16 v5, v16

    .line 1210
    .line 1211
    move-object/from16 v1, p1

    .line 1212
    .line 1213
    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/MessageSchema;->parseOneofField(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    move-object v8, v0

    .line 1218
    move-object v10, v1

    .line 1219
    move v0, v5

    .line 1220
    move v9, v6

    .line 1221
    if-eq v7, v3, :cond_24

    .line 1222
    .line 1223
    move-object/from16 v2, p2

    .line 1224
    .line 1225
    move/from16 v4, p4

    .line 1226
    .line 1227
    move-object/from16 v5, p6

    .line 1228
    .line 1229
    move/from16 v16, v0

    .line 1230
    .line 1231
    move v3, v7

    .line 1232
    move-object v0, v8

    .line 1233
    move v6, v9

    .line 1234
    move-object v1, v10

    .line 1235
    goto/16 :goto_18

    .line 1236
    .line 1237
    :cond_24
    move v2, v7

    .line 1238
    move v7, v12

    .line 1239
    goto :goto_1a

    .line 1240
    :goto_1c
    if-ne v0, v15, :cond_25

    .line 1241
    .line 1242
    if-eqz v15, :cond_25

    .line 1243
    .line 1244
    move/from16 v6, p4

    .line 1245
    .line 1246
    move v9, v0

    .line 1247
    move v7, v2

    .line 1248
    move/from16 v8, v18

    .line 1249
    .line 1250
    :goto_1d
    const v0, 0xfffff

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_2e

    .line 1254
    .line 1255
    :cond_25
    iget-boolean v1, v8, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 1256
    .line 1257
    if-eqz v1, :cond_32

    .line 1258
    .line 1259
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    move-object/from16 v11, v29

    .line 1264
    .line 1265
    if-eq v11, v1, :cond_31

    .line 1266
    .line 1267
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 1268
    .line 1269
    invoke-virtual {v11, v9, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    if-nez v1, :cond_26

    .line 1274
    .line 1275
    invoke-static {v10}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    move-object/from16 v1, p2

    .line 1280
    .line 1281
    move/from16 v3, p4

    .line 1282
    .line 1283
    move-object/from16 v5, p6

    .line 1284
    .line 1285
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ByteOutput;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    move/from16 v16, v0

    .line 1290
    .line 1291
    move v4, v3

    .line 1292
    move/from16 p3, v2

    .line 1293
    .line 1294
    move-object v2, v1

    .line 1295
    move/from16 v1, p3

    .line 1296
    .line 1297
    :goto_1e
    move/from16 p3, v7

    .line 1298
    .line 1299
    :goto_1f
    const/4 v7, 0x0

    .line 1300
    goto/16 :goto_2a

    .line 1301
    .line 1302
    :cond_26
    move-object/from16 v3, p2

    .line 1303
    .line 1304
    move/from16 v4, p4

    .line 1305
    .line 1306
    move-object/from16 v5, p6

    .line 1307
    .line 1308
    move/from16 v16, v0

    .line 1309
    .line 1310
    move-object v0, v10

    .line 1311
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/FieldSet;

    .line 1314
    .line 1315
    .line 1316
    iget-object v6, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 1317
    .line 1318
    ushr-int/lit8 v23, v16, 0x3

    .line 1319
    .line 1320
    iget-object v12, v1, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 1321
    .line 1322
    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->messageDefaultInstance:Lcom/google/protobuf/MessageLite;

    .line 1323
    .line 1324
    iget-boolean v13, v12, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 1325
    .line 1326
    move-object/from16 v22, v0

    .line 1327
    .line 1328
    iget-object v0, v12, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/google/protobuf/WireFormat$FieldType;

    .line 1329
    .line 1330
    if-eqz v13, :cond_29

    .line 1331
    .line 1332
    iget-boolean v13, v12, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked:Z

    .line 1333
    .line 1334
    if-eqz v13, :cond_29

    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    packed-switch v0, :pswitch_data_1

    .line 1341
    .line 1342
    .line 1343
    :pswitch_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1344
    .line 1345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    const-string v2, "Type cannot be packed: "

    .line 1348
    .line 1349
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v2, v12, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->type:Lcom/google/protobuf/WireFormat$FieldType;

    .line 1353
    .line 1354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    throw v0

    .line 1365
    :pswitch_f
    new-instance v0, Lcom/google/protobuf/LongArrayList;

    .line 1366
    .line 1367
    invoke-direct {v0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/ByteOutput;->decodePackedSInt64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :goto_20
    move-object v2, v3

    .line 1378
    goto :goto_1e

    .line 1379
    :pswitch_10
    new-instance v0, Lcom/google/protobuf/IntArrayList;

    .line 1380
    .line 1381
    invoke-direct {v0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/ByteOutput;->decodePackedSInt32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_20

    .line 1392
    :pswitch_11
    new-instance v0, Lcom/google/protobuf/IntArrayList;

    .line 1393
    .line 1394
    invoke-direct {v0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/ByteOutput;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    const/16 v25, 0x0

    .line 1402
    .line 1403
    const/16 v26, 0x0

    .line 1404
    .line 1405
    iget-object v2, v8, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 1406
    .line 1407
    move-object/from16 v24, v0

    .line 1408
    .line 1409
    move-object/from16 v27, v2

    .line 1410
    .line 1411
    invoke-static/range {v22 .. v27}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_20

    .line 1418
    :pswitch_12
    new-instance v0, Lcom/google/protobuf/BooleanArrayList;

    .line 1419
    .line 1420
    sget-object v1, Lcom/google/protobuf/BooleanArrayList;->EMPTY_ARRAY:[Z

    .line 1421
    .line 1422
    move/from16 p3, v7

    .line 1423
    .line 1424
    const/4 v7, 0x0

    .line 1425
    const/4 v13, 0x1

    .line 1426
    invoke-direct {v0, v1, v7, v13}, Lcom/google/protobuf/BooleanArrayList;-><init>([ZIZ)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/ByteOutput;->decodePackedBoolList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :goto_21
    move-object v2, v3

    .line 1437
    goto/16 :goto_2a

    .line 1438
    .line 1439
    :pswitch_13
    move/from16 p3, v7

    .line 1440
    .line 1441
    const/4 v7, 0x0

    .line 1442
    new-instance v0, Lcom/google/protobuf/IntArrayList;

    .line 1443
    .line 1444
    invoke-direct {v0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/ByteOutput;->decodePackedFixed32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_21

    .line 1455
    :pswitch_14
    move/from16 p3, v7

    .line 1456
    .line 1457
    const/4 v7, 0x0

    .line 1458
    new-instance v0, Lcom/google/protobuf/LongArrayList;

    .line 1459
    .line 1460
    invoke-direct {v0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/ByteOutput;->decodePackedFixed64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_21

    .line 1471
    :pswitch_15
    move/from16 p3, v7

    .line 1472
    .line 1473
    const/4 v7, 0x0

    .line 1474
    new-instance v0, Lcom/google/protobuf/IntArrayList;

    .line 1475
    .line 1476
    invoke-direct {v0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/ByteOutput;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_21

    .line 1487
    :pswitch_16
    move/from16 p3, v7

    .line 1488
    .line 1489
    const/4 v7, 0x0

    .line 1490
    new-instance v0, Lcom/google/protobuf/LongArrayList;

    .line 1491
    .line 1492
    invoke-direct {v0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    iget v2, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 1500
    .line 1501
    add-int/2addr v2, v1

    .line 1502
    :goto_22
    if-ge v1, v2, :cond_27

    .line 1503
    .line 1504
    invoke-static {v3, v1, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    iget-wide v7, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 1509
    .line 1510
    invoke-virtual {v0, v7, v8}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 1511
    .line 1512
    .line 1513
    const/4 v7, 0x0

    .line 1514
    move-object/from16 v8, p0

    .line 1515
    .line 1516
    goto :goto_22

    .line 1517
    :cond_27
    if-ne v1, v2, :cond_28

    .line 1518
    .line 1519
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    move-object v2, v3

    .line 1523
    goto/16 :goto_1f

    .line 1524
    .line 1525
    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    throw v0

    .line 1530
    :pswitch_17
    move/from16 p3, v7

    .line 1531
    .line 1532
    const/4 v13, 0x1

    .line 1533
    new-instance v0, Lcom/google/protobuf/FloatArrayList;

    .line 1534
    .line 1535
    sget-object v1, Lcom/google/protobuf/FloatArrayList;->EMPTY_ARRAY:[F

    .line 1536
    .line 1537
    const/4 v7, 0x0

    .line 1538
    invoke-direct {v0, v1, v7, v13}, Lcom/google/protobuf/FloatArrayList;-><init>([FIZ)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/ByteOutput;->decodePackedFloatList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_21

    .line 1549
    :pswitch_18
    move/from16 p3, v7

    .line 1550
    .line 1551
    const/4 v7, 0x0

    .line 1552
    const/4 v13, 0x1

    .line 1553
    new-instance v0, Lcom/google/protobuf/DoubleArrayList;

    .line 1554
    .line 1555
    sget-object v1, Lcom/google/protobuf/DoubleArrayList;->EMPTY_ARRAY:[D

    .line 1556
    .line 1557
    invoke-direct {v0, v1, v7, v13}, Lcom/google/protobuf/DoubleArrayList;-><init>([DIZ)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/ByteOutput;->decodePackedDoubleList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_21

    .line 1568
    .line 1569
    :cond_29
    move/from16 p3, v7

    .line 1570
    .line 1571
    const/4 v7, 0x0

    .line 1572
    const/4 v13, 0x1

    .line 1573
    sget-object v8, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 1574
    .line 1575
    if-eq v0, v8, :cond_30

    .line 1576
    .line 1577
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    packed-switch v0, :pswitch_data_2

    .line 1582
    .line 1583
    .line 1584
    :goto_23
    move v0, v2

    .line 1585
    move-object v2, v3

    .line 1586
    :goto_24
    move-object/from16 v1, v17

    .line 1587
    .line 1588
    goto/16 :goto_29

    .line 1589
    .line 1590
    :pswitch_19
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    iget-wide v0, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 1595
    .line 1596
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v0

    .line 1600
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v17

    .line 1604
    goto :goto_23

    .line 1605
    :pswitch_1a
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    iget v0, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 1610
    .line 1611
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v17

    .line 1619
    goto :goto_23

    .line 1620
    :pswitch_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1621
    .line 1622
    const-string v1, "Shouldn\'t reach here."

    .line 1623
    .line 1624
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    throw v0

    .line 1628
    :pswitch_1c
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/ByteOutput;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    iget-object v0, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 1633
    .line 1634
    move-object v1, v0

    .line 1635
    move v0, v2

    .line 1636
    move-object v2, v3

    .line 1637
    goto/16 :goto_29

    .line 1638
    .line 1639
    :pswitch_1d
    sget-object v0, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 1640
    .line 1641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    invoke-virtual {v0, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    iget-boolean v0, v12, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 1650
    .line 1651
    if-eqz v0, :cond_2a

    .line 1652
    .line 1653
    invoke-static {v1, v3, v2, v4, v5}, Lcom/google/protobuf/ByteOutput;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    iget-object v1, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 1658
    .line 1659
    invoke-virtual {v6, v12, v1}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    move v1, v0

    .line 1663
    goto/16 :goto_21

    .line 1664
    .line 1665
    :cond_2a
    invoke-virtual {v6, v12}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    if-nez v0, :cond_2b

    .line 1670
    .line 1671
    invoke-interface {v1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_2b
    move-object/from16 v31, v3

    .line 1679
    .line 1680
    move v3, v2

    .line 1681
    move-object/from16 v2, v31

    .line 1682
    .line 1683
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ByteOutput;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    move-object/from16 v2, p2

    .line 1688
    .line 1689
    move-object/from16 v5, p6

    .line 1690
    .line 1691
    :goto_25
    move v1, v0

    .line 1692
    goto/16 :goto_2a

    .line 1693
    .line 1694
    :pswitch_1e
    shl-int/lit8 v0, v23, 0x3

    .line 1695
    .line 1696
    or-int/lit8 v4, v0, 0x4

    .line 1697
    .line 1698
    sget-object v0, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-virtual {v0, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    iget-boolean v1, v12, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 1709
    .line 1710
    if-eqz v1, :cond_2c

    .line 1711
    .line 1712
    move-object/from16 v1, p2

    .line 1713
    .line 1714
    move/from16 v3, p4

    .line 1715
    .line 1716
    move-object/from16 v5, p6

    .line 1717
    .line 1718
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ByteOutput;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    iget-object v1, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 1723
    .line 1724
    invoke-virtual {v6, v12, v1}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v2, p2

    .line 1728
    .line 1729
    goto :goto_25

    .line 1730
    :cond_2c
    move-object/from16 v5, p6

    .line 1731
    .line 1732
    invoke-virtual {v6, v12}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    if-nez v1, :cond_2d

    .line 1737
    .line 1738
    invoke-interface {v0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    invoke-virtual {v6, v12, v1}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    :cond_2d
    move-object v3, v1

    .line 1746
    move-object v1, v0

    .line 1747
    move-object v0, v3

    .line 1748
    move v3, v2

    .line 1749
    move-object v6, v5

    .line 1750
    move-object/from16 v2, p2

    .line 1751
    .line 1752
    move v5, v4

    .line 1753
    move/from16 v4, p4

    .line 1754
    .line 1755
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/ByteOutput;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    move-object v5, v6

    .line 1760
    goto :goto_25

    .line 1761
    :pswitch_1f
    move-object/from16 v31, v3

    .line 1762
    .line 1763
    move v3, v2

    .line 1764
    move-object/from16 v2, v31

    .line 1765
    .line 1766
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/ByteOutput;->decodeString([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    iget-object v1, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 1771
    .line 1772
    goto/16 :goto_29

    .line 1773
    .line 1774
    :pswitch_20
    move-object/from16 v31, v3

    .line 1775
    .line 1776
    move v3, v2

    .line 1777
    move-object/from16 v2, v31

    .line 1778
    .line 1779
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    iget-wide v3, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 1784
    .line 1785
    cmp-long v1, v3, v20

    .line 1786
    .line 1787
    if-eqz v1, :cond_2e

    .line 1788
    .line 1789
    goto :goto_26

    .line 1790
    :cond_2e
    move v13, v7

    .line 1791
    :goto_26
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v17

    .line 1795
    goto/16 :goto_24

    .line 1796
    .line 1797
    :pswitch_21
    move-object/from16 v31, v3

    .line 1798
    .line 1799
    move v3, v2

    .line 1800
    move-object/from16 v2, v31

    .line 1801
    .line 1802
    invoke-static {v3, v2}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v17

    .line 1810
    :goto_27
    add-int/lit8 v0, v3, 0x4

    .line 1811
    .line 1812
    goto/16 :goto_24

    .line 1813
    .line 1814
    :pswitch_22
    move-object/from16 v31, v3

    .line 1815
    .line 1816
    move v3, v2

    .line 1817
    move-object/from16 v2, v31

    .line 1818
    .line 1819
    invoke-static {v3, v2}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 1820
    .line 1821
    .line 1822
    move-result-wide v0

    .line 1823
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v17

    .line 1827
    :goto_28
    add-int/lit8 v0, v3, 0x8

    .line 1828
    .line 1829
    goto/16 :goto_24

    .line 1830
    .line 1831
    :pswitch_23
    move-object/from16 v31, v3

    .line 1832
    .line 1833
    move v3, v2

    .line 1834
    move-object/from16 v2, v31

    .line 1835
    .line 1836
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1837
    .line 1838
    .line 1839
    move-result v0

    .line 1840
    iget v1, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 1841
    .line 1842
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v17

    .line 1846
    goto/16 :goto_24

    .line 1847
    .line 1848
    :pswitch_24
    move-object/from16 v31, v3

    .line 1849
    .line 1850
    move v3, v2

    .line 1851
    move-object/from16 v2, v31

    .line 1852
    .line 1853
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    iget-wide v3, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 1858
    .line 1859
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v17

    .line 1863
    goto/16 :goto_24

    .line 1864
    .line 1865
    :pswitch_25
    move-object/from16 v31, v3

    .line 1866
    .line 1867
    move v3, v2

    .line 1868
    move-object/from16 v2, v31

    .line 1869
    .line 1870
    invoke-static {v3, v2}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v17

    .line 1882
    goto :goto_27

    .line 1883
    :pswitch_26
    move-object/from16 v31, v3

    .line 1884
    .line 1885
    move v3, v2

    .line 1886
    move-object/from16 v2, v31

    .line 1887
    .line 1888
    invoke-static {v3, v2}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v0

    .line 1892
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v0

    .line 1896
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v17

    .line 1900
    goto :goto_28

    .line 1901
    :goto_29
    iget-boolean v3, v12, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated:Z

    .line 1902
    .line 1903
    if-eqz v3, :cond_2f

    .line 1904
    .line 1905
    invoke-virtual {v6, v12, v1}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    goto/16 :goto_25

    .line 1909
    .line 1910
    :cond_2f
    invoke-virtual {v6, v12, v1}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    goto/16 :goto_25

    .line 1914
    .line 1915
    :goto_2a
    move/from16 v6, p4

    .line 1916
    .line 1917
    move v3, v1

    .line 1918
    move/from16 v0, v16

    .line 1919
    .line 1920
    goto :goto_2d

    .line 1921
    :cond_30
    move-object/from16 v31, v3

    .line 1922
    .line 1923
    move v3, v2

    .line 1924
    move-object/from16 v2, v31

    .line 1925
    .line 1926
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1927
    .line 1928
    .line 1929
    iget v0, v5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 1930
    .line 1931
    throw v17

    .line 1932
    :cond_31
    :goto_2b
    move-object/from16 v5, p6

    .line 1933
    .line 1934
    move/from16 v16, v0

    .line 1935
    .line 1936
    move v3, v2

    .line 1937
    move/from16 p3, v7

    .line 1938
    .line 1939
    const/4 v7, 0x0

    .line 1940
    move-object/from16 v2, p2

    .line 1941
    .line 1942
    goto :goto_2c

    .line 1943
    :cond_32
    move-object/from16 v11, v29

    .line 1944
    .line 1945
    goto :goto_2b

    .line 1946
    :goto_2c
    invoke-static {v10}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v4

    .line 1950
    move-object v1, v2

    .line 1951
    move v2, v3

    .line 1952
    move/from16 v0, v16

    .line 1953
    .line 1954
    move/from16 v3, p4

    .line 1955
    .line 1956
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ByteOutput;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1957
    .line 1958
    .line 1959
    move-result v2

    .line 1960
    move v6, v3

    .line 1961
    move v3, v2

    .line 1962
    :goto_2d
    move-object/from16 v2, p2

    .line 1963
    .line 1964
    move/from16 v7, p3

    .line 1965
    .line 1966
    move-object/from16 v5, p6

    .line 1967
    .line 1968
    move/from16 v16, v0

    .line 1969
    .line 1970
    move v4, v6

    .line 1971
    move v6, v9

    .line 1972
    move-object v1, v10

    .line 1973
    move-object v9, v11

    .line 1974
    move/from16 v8, v18

    .line 1975
    .line 1976
    move-object/from16 v10, v30

    .line 1977
    .line 1978
    move-object/from16 v0, p0

    .line 1979
    .line 1980
    goto/16 :goto_0

    .line 1981
    .line 1982
    :cond_33
    move v6, v4

    .line 1983
    move/from16 v18, v8

    .line 1984
    .line 1985
    move-object/from16 v30, v10

    .line 1986
    .line 1987
    move/from16 v28, v14

    .line 1988
    .line 1989
    move-object v10, v1

    .line 1990
    move v7, v3

    .line 1991
    move/from16 v9, v16

    .line 1992
    .line 1993
    goto/16 :goto_1d

    .line 1994
    .line 1995
    :goto_2e
    if-eq v8, v0, :cond_34

    .line 1996
    .line 1997
    int-to-long v0, v8

    .line 1998
    move-object/from16 v2, v30

    .line 1999
    .line 2000
    invoke-virtual {v2, v10, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2001
    .line 2002
    .line 2003
    :cond_34
    move-object/from16 v0, p0

    .line 2004
    .line 2005
    iget v1, v0, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 2006
    .line 2007
    move v8, v1

    .line 2008
    move-object/from16 v3, v17

    .line 2009
    .line 2010
    :goto_2f
    iget v1, v0, Lcom/google/protobuf/MessageSchema;->oneofFieldPositionsStart:I

    .line 2011
    .line 2012
    if-ge v8, v1, :cond_35

    .line 2013
    .line 2014
    iget-object v1, v0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 2015
    .line 2016
    aget v2, v1, v8

    .line 2017
    .line 2018
    iget-object v4, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 2019
    .line 2020
    move-object/from16 v5, p1

    .line 2021
    .line 2022
    move-object v1, v10

    .line 2023
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    move-object v3, v2

    .line 2028
    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 2029
    .line 2030
    add-int/lit8 v8, v8, 0x1

    .line 2031
    .line 2032
    move-object/from16 v10, p1

    .line 2033
    .line 2034
    goto :goto_2f

    .line 2035
    :cond_35
    if-eqz v3, :cond_36

    .line 2036
    .line 2037
    iget-object v1, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 2038
    .line 2039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v1, p1

    .line 2043
    .line 2044
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 2045
    .line 2046
    iput-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 2047
    .line 2048
    :cond_36
    if-nez v15, :cond_38

    .line 2049
    .line 2050
    if-ne v7, v6, :cond_37

    .line 2051
    .line 2052
    goto :goto_30

    .line 2053
    :cond_37
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    throw v1

    .line 2058
    :cond_38
    if-gt v7, v6, :cond_39

    .line 2059
    .line 2060
    if-ne v9, v15, :cond_39

    .line 2061
    .line 2062
    :goto_30
    return v7

    .line 2063
    :cond_39
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    throw v1

    .line 2068
    nop

    .line 2069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_15
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_23
        :pswitch_1b
        :pswitch_21
        :pswitch_22
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public final parseOneofField(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 13

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move-wide/from16 v2, p10

    .line 6
    .line 7
    move/from16 v8, p12

    .line 8
    .line 9
    sget-object v4, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 10
    .line 11
    add-int/lit8 v5, v8, 0x2

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 14
    .line 15
    aget v5, v6, v5

    .line 16
    .line 17
    const v6, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v5, v6

    .line 21
    int-to-long v5, v5

    .line 22
    const/4 v9, 0x5

    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x2

    .line 25
    packed-switch p9, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :cond_0
    move/from16 v0, p3

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_0
    const/4 v2, 0x3

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    move/from16 v9, p5

    .line 36
    .line 37
    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(IILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    and-int/lit8 v1, v9, -0x8

    .line 42
    .line 43
    or-int/lit8 v5, v1, 0x4

    .line 44
    .line 45
    invoke-virtual {p0, v8}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, p2

    .line 50
    move/from16 v3, p3

    .line 51
    .line 52
    move/from16 v4, p4

    .line 53
    .line 54
    move-object/from16 v6, p13

    .line 55
    .line 56
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/ByteOutput;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0, v7, p1, v0, v8}, Lcom/google/protobuf/MessageSchema;->storeOneofMessageField(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :pswitch_1
    move/from16 v0, p3

    .line 65
    .line 66
    move-object/from16 v12, p13

    .line 67
    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v8, v12, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 75
    .line 76
    invoke-static {v8, v9}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 88
    .line 89
    .line 90
    return v0

    .line 91
    :pswitch_2
    move/from16 v0, p3

    .line 92
    .line 93
    move-object/from16 v12, p13

    .line 94
    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v1, v12, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102
    .line 103
    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :pswitch_3
    move/from16 v0, p3

    .line 119
    .line 120
    move/from16 v9, p5

    .line 121
    .line 122
    move-object/from16 v12, p13

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v1, v12, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 131
    .line 132
    invoke-virtual {p0, v8}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_2

    .line 137
    .line 138
    invoke-interface {v8, v1}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    int-to-long v1, v1

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v9, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return v0

    .line 158
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 166
    .line 167
    .line 168
    return v0

    .line 169
    :pswitch_4
    move/from16 v0, p3

    .line 170
    .line 171
    move-object/from16 v12, p13

    .line 172
    .line 173
    if-ne v1, v11, :cond_7

    .line 174
    .line 175
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/ByteOutput;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v1, v12, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 185
    .line 186
    .line 187
    return v0

    .line 188
    :pswitch_5
    move/from16 v0, p3

    .line 189
    .line 190
    move-object/from16 v12, p13

    .line 191
    .line 192
    if-ne v1, v11, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(IILjava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, v8}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object v2, p2

    .line 203
    move/from16 v3, p3

    .line 204
    .line 205
    move/from16 v4, p4

    .line 206
    .line 207
    move-object v5, v12

    .line 208
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ByteOutput;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {p0, v7, p1, v0, v8}, Lcom/google/protobuf/MessageSchema;->storeOneofMessageField(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    return v1

    .line 216
    :pswitch_6
    move/from16 v0, p3

    .line 217
    .line 218
    move-object/from16 v12, p13

    .line 219
    .line 220
    if-ne v1, v11, :cond_7

    .line 221
    .line 222
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget v1, v12, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 227
    .line 228
    if-nez v1, :cond_3

    .line 229
    .line 230
    const-string v1, ""

    .line 231
    .line 232
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    const/high16 v9, 0x20000000

    .line 237
    .line 238
    and-int v9, p8, v9

    .line 239
    .line 240
    if-eqz v9, :cond_5

    .line 241
    .line 242
    add-int v9, v0, v1

    .line 243
    .line 244
    sget-object v10, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/ByteOutput;

    .line 245
    .line 246
    invoke-virtual {v10, v0, v9, p2}, Lcom/google/protobuf/ByteOutput;->isValidUtf8(II[B)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_4

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    throw p1

    .line 258
    :cond_5
    :goto_1
    new-instance v9, Ljava/lang/String;

    .line 259
    .line 260
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 261
    .line 262
    invoke-direct {v9, p2, v0, v1, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, p1, v2, v3, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    add-int/2addr v0, v1

    .line 269
    :goto_2
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 270
    .line 271
    .line 272
    return v0

    .line 273
    :pswitch_7
    move/from16 v0, p3

    .line 274
    .line 275
    move-object/from16 v12, p13

    .line 276
    .line 277
    if-nez v1, :cond_7

    .line 278
    .line 279
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iget-wide v8, v12, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 284
    .line 285
    const-wide/16 v11, 0x0

    .line 286
    .line 287
    cmp-long v1, v8, v11

    .line 288
    .line 289
    if-eqz v1, :cond_6

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    const/4 v10, 0x0

    .line 293
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 301
    .line 302
    .line 303
    return v0

    .line 304
    :pswitch_8
    move/from16 v0, p3

    .line 305
    .line 306
    if-ne v1, v9, :cond_7

    .line 307
    .line 308
    invoke-static {v0, p2}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x4

    .line 320
    .line 321
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 322
    .line 323
    .line 324
    return v0

    .line 325
    :pswitch_9
    move/from16 v0, p3

    .line 326
    .line 327
    if-ne v1, v10, :cond_7

    .line 328
    .line 329
    invoke-static {v0, p2}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v0, v0, 0x8

    .line 341
    .line 342
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 343
    .line 344
    .line 345
    return v0

    .line 346
    :pswitch_a
    move/from16 v0, p3

    .line 347
    .line 348
    move-object/from16 v12, p13

    .line 349
    .line 350
    if-nez v1, :cond_7

    .line 351
    .line 352
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iget v1, v12, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 357
    .line 358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 366
    .line 367
    .line 368
    return v0

    .line 369
    :pswitch_b
    move/from16 v0, p3

    .line 370
    .line 371
    move-object/from16 v12, p13

    .line 372
    .line 373
    if-nez v1, :cond_7

    .line 374
    .line 375
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iget-wide v8, v12, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 380
    .line 381
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 389
    .line 390
    .line 391
    return v0

    .line 392
    :pswitch_c
    move/from16 v0, p3

    .line 393
    .line 394
    if-ne v1, v9, :cond_7

    .line 395
    .line 396
    invoke-static {v0, p2}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v0, v0, 0x4

    .line 412
    .line 413
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 414
    .line 415
    .line 416
    return v0

    .line 417
    :pswitch_d
    move/from16 v0, p3

    .line 418
    .line 419
    if-ne v1, v10, :cond_7

    .line 420
    .line 421
    invoke-static {v0, p2}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v0, v0, 0x8

    .line 437
    .line 438
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 439
    .line 440
    .line 441
    :cond_7
    :goto_4
    return v0

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseRepeatedField(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    move-wide/from16 v4, p12

    .line 12
    .line 13
    sget-object v6, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v6, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    .line 21
    move-object v9, v7

    .line 22
    check-cast v9, Lcom/google/protobuf/AbstractProtobufList;

    .line 23
    .line 24
    iget-boolean v9, v9, Lcom/google/protobuf/AbstractProtobufList;->isMutable:Z

    .line 25
    .line 26
    const/4 v10, 0x2

    .line 27
    if-nez v9, :cond_0

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    mul-int/2addr v9, v10

    .line 34
    invoke-interface {v7, v9}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v6, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    move-object v6, v7

    .line 42
    const/4 v4, 0x5

    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    packed-switch p11, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :cond_1
    move/from16 v9, p3

    .line 50
    .line 51
    goto/16 :goto_1f

    .line 52
    .line 53
    :pswitch_0
    const/4 v1, 0x3

    .line 54
    if-ne v3, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    and-int/lit8 v3, v2, -0x8

    .line 61
    .line 62
    or-int/lit8 v3, v3, 0x4

    .line 63
    .line 64
    move-object/from16 p7, p2

    .line 65
    .line 66
    move/from16 p8, p3

    .line 67
    .line 68
    move/from16 p9, p4

    .line 69
    .line 70
    move-object/from16 p11, p14

    .line 71
    .line 72
    move-object/from16 p6, v1

    .line 73
    .line 74
    move/from16 p10, v3

    .line 75
    .line 76
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/ByteOutput;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    move-object/from16 v4, p6

    .line 81
    .line 82
    move-object/from16 v3, p7

    .line 83
    .line 84
    move/from16 v5, p9

    .line 85
    .line 86
    move/from16 v8, p10

    .line 87
    .line 88
    move-object/from16 v7, p11

    .line 89
    .line 90
    iget-object v9, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    if-ge v1, v5, :cond_3

    .line 96
    .line 97
    invoke-static {v3, v1, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iget v10, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102
    .line 103
    if-eq v2, v10, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object/from16 p7, v3

    .line 107
    .line 108
    move-object/from16 p6, v4

    .line 109
    .line 110
    move/from16 p9, v5

    .line 111
    .line 112
    move-object/from16 p11, v7

    .line 113
    .line 114
    move/from16 p10, v8

    .line 115
    .line 116
    move/from16 p8, v9

    .line 117
    .line 118
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/ByteOutput;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move-object/from16 v3, p6

    .line 123
    .line 124
    move-object/from16 v4, p7

    .line 125
    .line 126
    iget-object v9, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-object v15, v4

    .line 132
    move-object v4, v3

    .line 133
    move-object v3, v15

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    :goto_1
    return v1

    .line 136
    :pswitch_1
    move-object/from16 v4, p2

    .line 137
    .line 138
    move/from16 v9, p3

    .line 139
    .line 140
    move/from16 v5, p4

    .line 141
    .line 142
    move-object/from16 v7, p14

    .line 143
    .line 144
    if-ne v3, v10, :cond_4

    .line 145
    .line 146
    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/ByteOutput;->decodePackedSInt64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    return v1

    .line 151
    :cond_4
    if-nez v3, :cond_3a

    .line 152
    .line 153
    check-cast v6, Lcom/google/protobuf/LongArrayList;

    .line 154
    .line 155
    invoke-static {v4, v9, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-wide v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 160
    .line 161
    invoke-static {v8, v9}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-virtual {v6, v8, v9}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 166
    .line 167
    .line 168
    :goto_2
    if-ge v1, v5, :cond_6

    .line 169
    .line 170
    invoke-static {v4, v1, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 175
    .line 176
    if-eq v2, v8, :cond_5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-static {v4, v3, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-wide v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 184
    .line 185
    invoke-static {v8, v9}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    invoke-virtual {v6, v8, v9}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    :goto_3
    return v1

    .line 194
    :pswitch_2
    move-object/from16 v4, p2

    .line 195
    .line 196
    move/from16 v9, p3

    .line 197
    .line 198
    move/from16 v5, p4

    .line 199
    .line 200
    move-object/from16 v7, p14

    .line 201
    .line 202
    if-ne v3, v10, :cond_7

    .line 203
    .line 204
    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/ByteOutput;->decodePackedSInt32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    return v1

    .line 209
    :cond_7
    if-nez v3, :cond_3a

    .line 210
    .line 211
    check-cast v6, Lcom/google/protobuf/IntArrayList;

    .line 212
    .line 213
    invoke-static {v4, v9, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget v3, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 218
    .line 219
    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v6, v3}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 224
    .line 225
    .line 226
    :goto_4
    if-ge v1, v5, :cond_9

    .line 227
    .line 228
    invoke-static {v4, v1, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iget v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 233
    .line 234
    if-eq v2, v8, :cond_8

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    invoke-static {v4, v3, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget v3, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 242
    .line 243
    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v6, v3}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    :goto_5
    return v1

    .line 252
    :pswitch_3
    move-object/from16 v4, p2

    .line 253
    .line 254
    move/from16 v9, p3

    .line 255
    .line 256
    move/from16 v5, p4

    .line 257
    .line 258
    move-object/from16 v7, p14

    .line 259
    .line 260
    if-ne v3, v10, :cond_a

    .line 261
    .line 262
    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/ByteOutput;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    goto :goto_6

    .line 267
    :cond_a
    if-nez v3, :cond_3a

    .line 268
    .line 269
    move-object v3, v4

    .line 270
    move v4, v9

    .line 271
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    :goto_6
    invoke-virtual {v0, v8}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/4 v4, 0x0

    .line 280
    iget-object v5, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 281
    .line 282
    move/from16 p8, p6

    .line 283
    .line 284
    move-object/from16 p7, v1

    .line 285
    .line 286
    move-object/from16 p10, v3

    .line 287
    .line 288
    move-object/from16 p11, v4

    .line 289
    .line 290
    move-object/from16 p12, v5

    .line 291
    .line 292
    move-object/from16 p9, v6

    .line 293
    .line 294
    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return v2

    .line 298
    :pswitch_4
    move-object/from16 v1, p2

    .line 299
    .line 300
    move/from16 v4, p3

    .line 301
    .line 302
    move/from16 v5, p4

    .line 303
    .line 304
    move-object/from16 v7, p14

    .line 305
    .line 306
    if-ne v3, v10, :cond_13

    .line 307
    .line 308
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    iget v4, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 313
    .line 314
    if-ltz v4, :cond_12

    .line 315
    .line 316
    array-length v8, v1

    .line 317
    sub-int/2addr v8, v3

    .line 318
    if-gt v4, v8, :cond_11

    .line 319
    .line 320
    if-nez v4, :cond_b

    .line 321
    .line 322
    sget-object v4, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 323
    .line 324
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_b
    invoke-static {v3, v4, v1}, Lcom/google/protobuf/ByteString;->copyFrom(II[B)Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :goto_7
    add-int/2addr v3, v4

    .line 336
    :goto_8
    if-ge v3, v5, :cond_10

    .line 337
    .line 338
    invoke-static {v1, v3, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    iget v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 343
    .line 344
    if-eq v2, v8, :cond_c

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iget v4, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 352
    .line 353
    if-ltz v4, :cond_f

    .line 354
    .line 355
    array-length v8, v1

    .line 356
    sub-int/2addr v8, v3

    .line 357
    if-gt v4, v8, :cond_e

    .line 358
    .line 359
    if-nez v4, :cond_d

    .line 360
    .line 361
    sget-object v4, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 362
    .line 363
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_d
    invoke-static {v3, v4, v1}, Lcom/google/protobuf/ByteString;->copyFrom(II[B)Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    throw v1

    .line 380
    :cond_f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    throw v1

    .line 385
    :cond_10
    :goto_9
    return v3

    .line 386
    :cond_11
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    throw v1

    .line 391
    :cond_12
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    throw v1

    .line 396
    :cond_13
    move v9, v4

    .line 397
    goto/16 :goto_1f

    .line 398
    .line 399
    :pswitch_5
    move-object/from16 v1, p2

    .line 400
    .line 401
    move/from16 v4, p3

    .line 402
    .line 403
    move/from16 v5, p4

    .line 404
    .line 405
    move-object/from16 v7, p14

    .line 406
    .line 407
    if-ne v3, v10, :cond_13

    .line 408
    .line 409
    invoke-virtual {v0, v8}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    move-object/from16 p8, v1

    .line 414
    .line 415
    move/from16 p7, v2

    .line 416
    .line 417
    move-object/from16 p6, v3

    .line 418
    .line 419
    move/from16 p9, v4

    .line 420
    .line 421
    move/from16 p10, v5

    .line 422
    .line 423
    move-object/from16 p11, v6

    .line 424
    .line 425
    move-object/from16 p12, v7

    .line 426
    .line 427
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/ByteOutput;->decodeMessageList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    return v1

    .line 432
    :pswitch_6
    move-object/from16 v1, p2

    .line 433
    .line 434
    move/from16 v9, p3

    .line 435
    .line 436
    move-object/from16 v7, p14

    .line 437
    .line 438
    move-object v8, v6

    .line 439
    move v6, v2

    .line 440
    move/from16 v2, p4

    .line 441
    .line 442
    if-ne v3, v10, :cond_3a

    .line 443
    .line 444
    const-wide/32 v3, 0x20000000

    .line 445
    .line 446
    .line 447
    and-long v3, p9, v3

    .line 448
    .line 449
    cmp-long v3, v3, v11

    .line 450
    .line 451
    const-string v4, ""

    .line 452
    .line 453
    if-nez v3, :cond_1a

    .line 454
    .line 455
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    iget v5, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 460
    .line 461
    if-ltz v5, :cond_19

    .line 462
    .line 463
    if-nez v5, :cond_14

    .line 464
    .line 465
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_14
    new-instance v9, Ljava/lang/String;

    .line 470
    .line 471
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 472
    .line 473
    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :goto_a
    add-int/2addr v3, v5

    .line 480
    :goto_b
    if-ge v3, v2, :cond_18

    .line 481
    .line 482
    invoke-static {v1, v3, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    iget v9, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 487
    .line 488
    if-eq v6, v9, :cond_15

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_15
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    iget v5, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 496
    .line 497
    if-ltz v5, :cond_17

    .line 498
    .line 499
    if-nez v5, :cond_16

    .line 500
    .line 501
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_16
    new-instance v9, Ljava/lang/String;

    .line 506
    .line 507
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 508
    .line 509
    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_17
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    throw v1

    .line 521
    :cond_18
    :goto_c
    return v3

    .line 522
    :cond_19
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    throw v1

    .line 527
    :cond_1a
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    iget v5, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 532
    .line 533
    if-ltz v5, :cond_22

    .line 534
    .line 535
    if-nez v5, :cond_1b

    .line 536
    .line 537
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_1b
    add-int v9, v3, v5

    .line 542
    .line 543
    sget-object v10, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/ByteOutput;

    .line 544
    .line 545
    invoke-virtual {v10, v3, v9, v1}, Lcom/google/protobuf/ByteOutput;->isValidUtf8(II[B)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_21

    .line 550
    .line 551
    new-instance v10, Ljava/lang/String;

    .line 552
    .line 553
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 554
    .line 555
    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    :goto_d
    move v3, v9

    .line 562
    :goto_e
    if-ge v3, v2, :cond_20

    .line 563
    .line 564
    invoke-static {v1, v3, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    iget v9, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 569
    .line 570
    if-eq v6, v9, :cond_1c

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_1c
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    iget v5, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 578
    .line 579
    if-ltz v5, :cond_1f

    .line 580
    .line 581
    if-nez v5, :cond_1d

    .line 582
    .line 583
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_1d
    add-int v9, v3, v5

    .line 588
    .line 589
    sget-object v10, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/ByteOutput;

    .line 590
    .line 591
    invoke-virtual {v10, v3, v9, v1}, Lcom/google/protobuf/ByteOutput;->isValidUtf8(II[B)Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_1e

    .line 596
    .line 597
    new-instance v10, Ljava/lang/String;

    .line 598
    .line 599
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 600
    .line 601
    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_1e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    throw v1

    .line 613
    :cond_1f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    throw v1

    .line 618
    :cond_20
    :goto_f
    return v3

    .line 619
    :cond_21
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    throw v1

    .line 624
    :cond_22
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    throw v1

    .line 629
    :pswitch_7
    move-object/from16 v1, p2

    .line 630
    .line 631
    move/from16 v9, p3

    .line 632
    .line 633
    move-object/from16 v7, p14

    .line 634
    .line 635
    move-object v8, v6

    .line 636
    move v6, v2

    .line 637
    move/from16 v2, p4

    .line 638
    .line 639
    if-ne v3, v10, :cond_23

    .line 640
    .line 641
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/ByteOutput;->decodePackedBoolList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    return v1

    .line 646
    :cond_23
    if-nez v3, :cond_3a

    .line 647
    .line 648
    move-object v3, v8

    .line 649
    check-cast v3, Lcom/google/protobuf/BooleanArrayList;

    .line 650
    .line 651
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    iget-wide v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 656
    .line 657
    cmp-long v8, v8, v11

    .line 658
    .line 659
    const/4 v9, 0x0

    .line 660
    if-eqz v8, :cond_24

    .line 661
    .line 662
    move v8, v5

    .line 663
    goto :goto_10

    .line 664
    :cond_24
    move v8, v9

    .line 665
    :goto_10
    invoke-virtual {v3, v8}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 666
    .line 667
    .line 668
    :goto_11
    if-ge v4, v2, :cond_27

    .line 669
    .line 670
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    iget v10, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 675
    .line 676
    if-eq v6, v10, :cond_25

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_25
    invoke-static {v1, v8, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    iget-wide v13, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 684
    .line 685
    cmp-long v8, v13, v11

    .line 686
    .line 687
    if-eqz v8, :cond_26

    .line 688
    .line 689
    move v8, v5

    .line 690
    goto :goto_12

    .line 691
    :cond_26
    move v8, v9

    .line 692
    :goto_12
    invoke-virtual {v3, v8}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 693
    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_27
    :goto_13
    return v4

    .line 697
    :pswitch_8
    move-object/from16 v1, p2

    .line 698
    .line 699
    move/from16 v9, p3

    .line 700
    .line 701
    move-object/from16 v7, p14

    .line 702
    .line 703
    move-object v8, v6

    .line 704
    move v6, v2

    .line 705
    move/from16 v2, p4

    .line 706
    .line 707
    if-ne v3, v10, :cond_28

    .line 708
    .line 709
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/ByteOutput;->decodePackedFixed32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    return v1

    .line 714
    :cond_28
    if-ne v3, v4, :cond_3a

    .line 715
    .line 716
    move-object v3, v8

    .line 717
    check-cast v3, Lcom/google/protobuf/IntArrayList;

    .line 718
    .line 719
    invoke-static {v9, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    invoke-virtual {v3, v4}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 724
    .line 725
    .line 726
    add-int/lit8 v4, v9, 0x4

    .line 727
    .line 728
    :goto_14
    if-ge v4, v2, :cond_2a

    .line 729
    .line 730
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    iget v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 735
    .line 736
    if-eq v6, v8, :cond_29

    .line 737
    .line 738
    goto :goto_15

    .line 739
    :cond_29
    invoke-static {v5, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    invoke-virtual {v3, v4}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 744
    .line 745
    .line 746
    add-int/lit8 v4, v5, 0x4

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_2a
    :goto_15
    return v4

    .line 750
    :pswitch_9
    move-object/from16 v1, p2

    .line 751
    .line 752
    move/from16 v9, p3

    .line 753
    .line 754
    move-object/from16 v7, p14

    .line 755
    .line 756
    move-object v8, v6

    .line 757
    move v6, v2

    .line 758
    move/from16 v2, p4

    .line 759
    .line 760
    if-ne v3, v10, :cond_2b

    .line 761
    .line 762
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/ByteOutput;->decodePackedFixed64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    return v1

    .line 767
    :cond_2b
    if-ne v3, v5, :cond_3a

    .line 768
    .line 769
    move-object v3, v8

    .line 770
    check-cast v3, Lcom/google/protobuf/LongArrayList;

    .line 771
    .line 772
    invoke-static {v9, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    invoke-virtual {v3, v4, v5}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 777
    .line 778
    .line 779
    add-int/lit8 v4, v9, 0x8

    .line 780
    .line 781
    :goto_16
    if-ge v4, v2, :cond_2d

    .line 782
    .line 783
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    iget v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 788
    .line 789
    if-eq v6, v8, :cond_2c

    .line 790
    .line 791
    goto :goto_17

    .line 792
    :cond_2c
    invoke-static {v5, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 793
    .line 794
    .line 795
    move-result-wide v8

    .line 796
    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 797
    .line 798
    .line 799
    add-int/lit8 v4, v5, 0x8

    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_2d
    :goto_17
    return v4

    .line 803
    :pswitch_a
    move-object/from16 v1, p2

    .line 804
    .line 805
    move/from16 v9, p3

    .line 806
    .line 807
    move-object/from16 v7, p14

    .line 808
    .line 809
    move-object v8, v6

    .line 810
    move v6, v2

    .line 811
    move/from16 v2, p4

    .line 812
    .line 813
    if-ne v3, v10, :cond_2e

    .line 814
    .line 815
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/ByteOutput;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    return v1

    .line 820
    :cond_2e
    if-nez v3, :cond_3a

    .line 821
    .line 822
    move-object/from16 p7, v1

    .line 823
    .line 824
    move/from16 p9, v2

    .line 825
    .line 826
    move/from16 p6, v6

    .line 827
    .line 828
    move-object/from16 p11, v7

    .line 829
    .line 830
    move-object/from16 p10, v8

    .line 831
    .line 832
    move/from16 p8, v9

    .line 833
    .line 834
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/ByteOutput;->decodeVarint32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    return v1

    .line 839
    :pswitch_b
    move-object/from16 v1, p2

    .line 840
    .line 841
    move/from16 v9, p3

    .line 842
    .line 843
    move-object/from16 v7, p14

    .line 844
    .line 845
    move-object v8, v6

    .line 846
    move v6, v2

    .line 847
    move/from16 v2, p4

    .line 848
    .line 849
    if-ne v3, v10, :cond_31

    .line 850
    .line 851
    move-object v6, v8

    .line 852
    check-cast v6, Lcom/google/protobuf/LongArrayList;

    .line 853
    .line 854
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    iget v3, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 859
    .line 860
    add-int/2addr v3, v2

    .line 861
    :goto_18
    if-ge v2, v3, :cond_2f

    .line 862
    .line 863
    invoke-static {v1, v2, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    iget-wide v4, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 868
    .line 869
    invoke-virtual {v6, v4, v5}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 870
    .line 871
    .line 872
    goto :goto_18

    .line 873
    :cond_2f
    if-ne v2, v3, :cond_30

    .line 874
    .line 875
    return v2

    .line 876
    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    throw v1

    .line 881
    :cond_31
    if-nez v3, :cond_3a

    .line 882
    .line 883
    move-object v3, v8

    .line 884
    check-cast v3, Lcom/google/protobuf/LongArrayList;

    .line 885
    .line 886
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    iget-wide v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 891
    .line 892
    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 893
    .line 894
    .line 895
    :goto_19
    if-ge v4, v2, :cond_33

    .line 896
    .line 897
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    iget v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 902
    .line 903
    if-eq v6, v8, :cond_32

    .line 904
    .line 905
    goto :goto_1a

    .line 906
    :cond_32
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    iget-wide v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 911
    .line 912
    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 913
    .line 914
    .line 915
    goto :goto_19

    .line 916
    :cond_33
    :goto_1a
    return v4

    .line 917
    :pswitch_c
    move-object/from16 v1, p2

    .line 918
    .line 919
    move/from16 v9, p3

    .line 920
    .line 921
    move-object/from16 v7, p14

    .line 922
    .line 923
    move-object v8, v6

    .line 924
    move v6, v2

    .line 925
    move/from16 v2, p4

    .line 926
    .line 927
    if-ne v3, v10, :cond_34

    .line 928
    .line 929
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/ByteOutput;->decodePackedFloatList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    return v1

    .line 934
    :cond_34
    if-ne v3, v4, :cond_3a

    .line 935
    .line 936
    move-object v3, v8

    .line 937
    check-cast v3, Lcom/google/protobuf/FloatArrayList;

    .line 938
    .line 939
    invoke-static {v9, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    invoke-virtual {v3, v4}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 948
    .line 949
    .line 950
    add-int/lit8 v4, v9, 0x4

    .line 951
    .line 952
    :goto_1b
    if-ge v4, v2, :cond_36

    .line 953
    .line 954
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    iget v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 959
    .line 960
    if-eq v6, v8, :cond_35

    .line 961
    .line 962
    goto :goto_1c

    .line 963
    :cond_35
    invoke-static {v5, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed32(I[B)I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    invoke-virtual {v3, v4}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 972
    .line 973
    .line 974
    add-int/lit8 v4, v5, 0x4

    .line 975
    .line 976
    goto :goto_1b

    .line 977
    :cond_36
    :goto_1c
    return v4

    .line 978
    :pswitch_d
    move-object/from16 v1, p2

    .line 979
    .line 980
    move/from16 v9, p3

    .line 981
    .line 982
    move-object/from16 v7, p14

    .line 983
    .line 984
    move-object v8, v6

    .line 985
    move v6, v2

    .line 986
    move/from16 v2, p4

    .line 987
    .line 988
    if-ne v3, v10, :cond_37

    .line 989
    .line 990
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/ByteOutput;->decodePackedDoubleList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    return v1

    .line 995
    :cond_37
    if-ne v3, v5, :cond_3a

    .line 996
    .line 997
    move-object v3, v8

    .line 998
    check-cast v3, Lcom/google/protobuf/DoubleArrayList;

    .line 999
    .line 1000
    invoke-static {v9, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v4

    .line 1004
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v4

    .line 1008
    invoke-virtual {v3, v4, v5}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 1009
    .line 1010
    .line 1011
    add-int/lit8 v4, v9, 0x8

    .line 1012
    .line 1013
    :goto_1d
    if-ge v4, v2, :cond_39

    .line 1014
    .line 1015
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/ByteOutput;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    iget v8, v7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 1020
    .line 1021
    if-eq v6, v8, :cond_38

    .line 1022
    .line 1023
    goto :goto_1e

    .line 1024
    :cond_38
    invoke-static {v5, v1}, Lcom/google/protobuf/ByteOutput;->decodeFixed64(I[B)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v8

    .line 1028
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v8

    .line 1032
    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 1033
    .line 1034
    .line 1035
    add-int/lit8 v4, v5, 0x8

    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :cond_39
    :goto_1e
    return v4

    .line 1039
    :cond_3a
    :goto_1f
    return v9

    .line 1040
    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final readGroupList(Ljava/lang/Object;JLandroidx/compose/ui/text/input/GapBuffer;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchemaLite;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p4, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 13
    .line 14
    iget p3, p4, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x7

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-interface {p5}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p4, v0, p5, p6}, Landroidx/compose/ui/text/input/GapBuffer;->mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p5, v0}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget v0, p4, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, p3, :cond_0

    .line 50
    .line 51
    iput v0, p4, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1
.end method

.method public final readMessageList(Ljava/lang/Object;ILandroidx/compose/ui/text/input/GapBuffer;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 3

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchemaLite;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p3, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 18
    .line 19
    iget v0, p3, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x7

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    :cond_0
    invoke-interface {p4}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p3, v1, p4, p5}, Landroidx/compose/ui/text/input/GapBuffer;->mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, v1}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget v1, p3, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v0, :cond_0

    .line 55
    .line 56
    iput v1, p3, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method

.method public final readString(ILandroidx/compose/ui/text/input/GapBuffer;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int/2addr p1, v2

    .line 11
    int-to-long v2, p1

    .line 12
    invoke-virtual {p2, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcom/google/protobuf/CodedInputStream;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v2, v3, p3, p1}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->lite:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    and-int/2addr p1, v2

    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {p2, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/google/protobuf/CodedInputStream;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v3, p3, p1}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    and-int/2addr p1, v2

    .line 49
    int-to-long v0, p1

    .line 50
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/GapBuffer;->readBytes()Lcom/google/protobuf/ByteString;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, v1, p3, p1}, Lcom/google/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final readStringList(ILandroidx/compose/ui/text/input/GapBuffer;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchemaLite;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    and-int/2addr p1, v1

    .line 12
    int-to-long v0, p1

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p3}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p1, p3}, Landroidx/compose/ui/text/input/GapBuffer;->readStringListInternal(Lcom/google/protobuf/Internal$ProtobufList;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    and-int/2addr p1, v1

    .line 26
    int-to-long v0, p1

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p3}, Lcom/google/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p2, p1, p3}, Landroidx/compose/ui/text/input/GapBuffer;->readStringListInternal(Lcom/google/protobuf/Internal$ProtobufList;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setFieldPresent(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getInt(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setOneofPresent(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {p1, v0, v1, p3}, Lcom/google/protobuf/UnsafeUtil;->putInt(IJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final slowPositionForFieldNumber(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v2, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final storeMessageField(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final storeOneofMessageField(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p4, p2}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final typeAndOffsetAt(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final writeFieldsInAscendingOrder(Ljava/lang/Object;Lcom/google/protobuf/ManifestSchemaFactory;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v6, Lcom/google/protobuf/ManifestSchemaFactory;->messageInfoFactory:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lcom/google/protobuf/CodedOutputStream;

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 13
    .line 14
    iget-object v8, v0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchemaLite;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap$1;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/google/protobuf/FieldSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    move-object v10, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_0
    iget-object v11, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 49
    .line 50
    array-length v12, v11

    .line 51
    sget-object v13, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const v4, 0xfffff

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_1
    if-ge v2, v12, :cond_c

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    aget v9, v11, v2

    .line 65
    .line 66
    invoke-static/range {v16 .. v16}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    const v17, 0xfffff

    .line 71
    .line 72
    .line 73
    const/16 v14, 0x11

    .line 74
    .line 75
    move-object/from16 v18, v8

    .line 76
    .line 77
    if-gt v15, v14, :cond_3

    .line 78
    .line 79
    add-int/lit8 v14, v2, 0x2

    .line 80
    .line 81
    aget v14, v11, v14

    .line 82
    .line 83
    const/16 v19, 0x1

    .line 84
    .line 85
    and-int v8, v14, v17

    .line 86
    .line 87
    move-object/from16 v20, v3

    .line 88
    .line 89
    if-eq v8, v4, :cond_2

    .line 90
    .line 91
    move/from16 v3, v17

    .line 92
    .line 93
    if-ne v8, v3, :cond_1

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    int-to-long v3, v8

    .line 98
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    move v5, v3

    .line 103
    :goto_2
    move v4, v8

    .line 104
    :cond_2
    ushr-int/lit8 v3, v14, 0x14

    .line 105
    .line 106
    shl-int v3, v19, v3

    .line 107
    .line 108
    move v8, v5

    .line 109
    move v5, v3

    .line 110
    move v3, v4

    .line 111
    move v4, v8

    .line 112
    move-object/from16 v8, v20

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object/from16 v20, v3

    .line 116
    .line 117
    const/16 v19, 0x1

    .line 118
    .line 119
    move v3, v4

    .line 120
    move v4, v5

    .line 121
    move-object/from16 v8, v20

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    :goto_3
    if-eqz v8, :cond_5

    .line 125
    .line 126
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    check-cast v14, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 134
    .line 135
    iget v14, v14, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->number:I

    .line 136
    .line 137
    if-gt v14, v9, :cond_5

    .line 138
    .line 139
    invoke-static {v6, v8}, Lcom/google/protobuf/ExtensionSchemaLite;->serializeExtension(Lcom/google/protobuf/ManifestSchemaFactory;Ljava/util/Map$Entry;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/util/Map$Entry;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const/4 v8, 0x0

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const v17, 0xfffff

    .line 158
    .line 159
    .line 160
    and-int v14, v16, v17

    .line 161
    .line 162
    move-object/from16 v16, v10

    .line 163
    .line 164
    move-object/from16 v21, v11

    .line 165
    .line 166
    int-to-long v10, v14

    .line 167
    const/16 v14, 0x3f

    .line 168
    .line 169
    packed-switch v15, :pswitch_data_0

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_4
    const/4 v15, 0x0

    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :pswitch_0
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v6, v9, v5, v10}, Lcom/google/protobuf/ManifestSchemaFactory;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_1
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    shl-long v19, v10, v19

    .line 204
    .line 205
    shr-long/2addr v10, v14

    .line 206
    xor-long v10, v19, v10

    .line 207
    .line 208
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :pswitch_2
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_6

    .line 217
    .line 218
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    shl-int/lit8 v10, v5, 0x1

    .line 223
    .line 224
    shr-int/lit8 v5, v5, 0x1f

    .line 225
    .line 226
    xor-int/2addr v5, v10

    .line 227
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :pswitch_3
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_6

    .line 236
    .line 237
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :pswitch_4
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_6

    .line 250
    .line 251
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :pswitch_5
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_6

    .line 264
    .line 265
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :pswitch_6
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_6

    .line 278
    .line 279
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :pswitch_7
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_6

    .line 292
    .line 293
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lcom/google/protobuf/ByteString;

    .line 298
    .line 299
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :pswitch_8
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_6

    .line 309
    .line 310
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v6, v9, v5, v10}, Lcom/google/protobuf/ManifestSchemaFactory;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :pswitch_9
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_6

    .line 328
    .line 329
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    instance-of v10, v5, Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v10, :cond_7

    .line 336
    .line 337
    check-cast v5, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_7
    check-cast v5, Lcom/google/protobuf/ByteString;

    .line 345
    .line 346
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :pswitch_a
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_6

    .line 356
    .line 357
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 358
    .line 359
    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_4

    .line 373
    .line 374
    :pswitch_b
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_6

    .line 379
    .line 380
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :pswitch_c
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_6

    .line 394
    .line 395
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v10

    .line 399
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :pswitch_d
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_6

    .line 409
    .line 410
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :pswitch_e
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_6

    .line 424
    .line 425
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :pswitch_f
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_6

    .line 439
    .line 440
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v10

    .line 444
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :pswitch_10
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_6

    .line 454
    .line 455
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 456
    .line 457
    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/Float;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v7, v9, v5}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :pswitch_11
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_6

    .line 484
    .line 485
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 486
    .line 487
    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljava/lang/Double;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 494
    .line 495
    .line 496
    move-result-wide v10

    .line 497
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 501
    .line 502
    .line 503
    move-result-wide v10

    .line 504
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :pswitch_12
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-eqz v5, :cond_8

    .line 514
    .line 515
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    iget-object v11, v0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchemaLite;

    .line 520
    .line 521
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast v10, Lcom/google/protobuf/MapEntryLite;

    .line 525
    .line 526
    iget-object v10, v10, Lcom/google/protobuf/MapEntryLite;->metadata:Lcom/google/android/gms/cast/zzat;

    .line 527
    .line 528
    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    if-eqz v11, :cond_8

    .line 546
    .line 547
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    check-cast v11, Ljava/util/Map$Entry;

    .line 552
    .line 553
    const/4 v14, 0x2

    .line 554
    invoke-virtual {v7, v9, v14}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    invoke-static {v10, v15, v14}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/android/gms/cast/zzat;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    invoke-virtual {v7, v14}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    iget-object v15, v10, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v15, Lcom/google/protobuf/WireFormat$FieldType;

    .line 583
    .line 584
    move/from16 v22, v3

    .line 585
    .line 586
    move/from16 v3, v19

    .line 587
    .line 588
    invoke-static {v7, v15, v3, v14}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v3, v10, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v3, Lcom/google/protobuf/WireFormat$FieldType;

    .line 594
    .line 595
    const/4 v14, 0x2

    .line 596
    invoke-static {v7, v3, v14, v11}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    move/from16 v3, v22

    .line 600
    .line 601
    const/16 v19, 0x1

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_8
    move/from16 v22, v3

    .line 605
    .line 606
    :goto_6
    move/from16 v3, v22

    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :pswitch_13
    move/from16 v22, v3

    .line 611
    .line 612
    aget v3, v21, v2

    .line 613
    .line 614
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Ljava/util/List;

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Lcom/google/protobuf/Schema;)V

    .line 625
    .line 626
    .line 627
    goto :goto_6

    .line 628
    :pswitch_14
    move/from16 v22, v3

    .line 629
    .line 630
    aget v3, v21, v2

    .line 631
    .line 632
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Ljava/util/List;

    .line 637
    .line 638
    const/4 v9, 0x1

    .line 639
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :pswitch_15
    move/from16 v22, v3

    .line 644
    .line 645
    move/from16 v9, v19

    .line 646
    .line 647
    aget v3, v21, v2

    .line 648
    .line 649
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Ljava/util/List;

    .line 654
    .line 655
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_6

    .line 659
    :pswitch_16
    move/from16 v22, v3

    .line 660
    .line 661
    move/from16 v9, v19

    .line 662
    .line 663
    aget v3, v21, v2

    .line 664
    .line 665
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_6

    .line 675
    :pswitch_17
    move/from16 v22, v3

    .line 676
    .line 677
    move/from16 v9, v19

    .line 678
    .line 679
    aget v3, v21, v2

    .line 680
    .line 681
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_6

    .line 691
    :pswitch_18
    move/from16 v22, v3

    .line 692
    .line 693
    move/from16 v9, v19

    .line 694
    .line 695
    aget v3, v21, v2

    .line 696
    .line 697
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    check-cast v5, Ljava/util/List;

    .line 702
    .line 703
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_6

    .line 707
    :pswitch_19
    move/from16 v22, v3

    .line 708
    .line 709
    move/from16 v9, v19

    .line 710
    .line 711
    aget v3, v21, v2

    .line 712
    .line 713
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Ljava/util/List;

    .line 718
    .line 719
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_6

    .line 723
    :pswitch_1a
    move/from16 v22, v3

    .line 724
    .line 725
    move/from16 v9, v19

    .line 726
    .line 727
    aget v3, v21, v2

    .line 728
    .line 729
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/util/List;

    .line 734
    .line 735
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_6

    .line 739
    .line 740
    :pswitch_1b
    move/from16 v22, v3

    .line 741
    .line 742
    move/from16 v9, v19

    .line 743
    .line 744
    aget v3, v21, v2

    .line 745
    .line 746
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Ljava/util/List;

    .line 751
    .line 752
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_6

    .line 756
    .line 757
    :pswitch_1c
    move/from16 v22, v3

    .line 758
    .line 759
    move/from16 v9, v19

    .line 760
    .line 761
    aget v3, v21, v2

    .line 762
    .line 763
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Ljava/util/List;

    .line 768
    .line 769
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_6

    .line 773
    .line 774
    :pswitch_1d
    move/from16 v22, v3

    .line 775
    .line 776
    move/from16 v9, v19

    .line 777
    .line 778
    aget v3, v21, v2

    .line 779
    .line 780
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_6

    .line 790
    .line 791
    :pswitch_1e
    move/from16 v22, v3

    .line 792
    .line 793
    move/from16 v9, v19

    .line 794
    .line 795
    aget v3, v21, v2

    .line 796
    .line 797
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_6

    .line 807
    .line 808
    :pswitch_1f
    move/from16 v22, v3

    .line 809
    .line 810
    move/from16 v9, v19

    .line 811
    .line 812
    aget v3, v21, v2

    .line 813
    .line 814
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Ljava/util/List;

    .line 819
    .line 820
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_6

    .line 824
    .line 825
    :pswitch_20
    move/from16 v22, v3

    .line 826
    .line 827
    move/from16 v9, v19

    .line 828
    .line 829
    aget v3, v21, v2

    .line 830
    .line 831
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_6

    .line 841
    .line 842
    :pswitch_21
    move/from16 v22, v3

    .line 843
    .line 844
    move/from16 v9, v19

    .line 845
    .line 846
    aget v3, v21, v2

    .line 847
    .line 848
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Ljava/util/List;

    .line 853
    .line 854
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_6

    .line 858
    .line 859
    :pswitch_22
    move/from16 v22, v3

    .line 860
    .line 861
    aget v3, v21, v2

    .line 862
    .line 863
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ljava/util/List;

    .line 868
    .line 869
    const/4 v9, 0x0

    .line 870
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 871
    .line 872
    .line 873
    :goto_7
    move v15, v9

    .line 874
    :goto_8
    move/from16 v3, v22

    .line 875
    .line 876
    goto/16 :goto_a

    .line 877
    .line 878
    :pswitch_23
    move/from16 v22, v3

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    aget v3, v21, v2

    .line 882
    .line 883
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    check-cast v5, Ljava/util/List;

    .line 888
    .line 889
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_7

    .line 893
    :pswitch_24
    move/from16 v22, v3

    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    aget v3, v21, v2

    .line 897
    .line 898
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Ljava/util/List;

    .line 903
    .line 904
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_7

    .line 908
    :pswitch_25
    move/from16 v22, v3

    .line 909
    .line 910
    const/4 v9, 0x0

    .line 911
    aget v3, v21, v2

    .line 912
    .line 913
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Ljava/util/List;

    .line 918
    .line 919
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 920
    .line 921
    .line 922
    goto :goto_7

    .line 923
    :pswitch_26
    move/from16 v22, v3

    .line 924
    .line 925
    const/4 v9, 0x0

    .line 926
    aget v3, v21, v2

    .line 927
    .line 928
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Ljava/util/List;

    .line 933
    .line 934
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_7

    .line 938
    :pswitch_27
    move/from16 v22, v3

    .line 939
    .line 940
    const/4 v9, 0x0

    .line 941
    aget v3, v21, v2

    .line 942
    .line 943
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Ljava/util/List;

    .line 948
    .line 949
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_7

    .line 953
    :pswitch_28
    move/from16 v22, v3

    .line 954
    .line 955
    aget v3, v21, v2

    .line 956
    .line 957
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    check-cast v5, Ljava/util/List;

    .line 962
    .line 963
    invoke-static {v3, v5, v6}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_6

    .line 967
    .line 968
    :pswitch_29
    move/from16 v22, v3

    .line 969
    .line 970
    aget v3, v21, v2

    .line 971
    .line 972
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Ljava/util/List;

    .line 977
    .line 978
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    invoke-static {v3, v5, v6, v9}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Lcom/google/protobuf/Schema;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_6

    .line 986
    .line 987
    :pswitch_2a
    move/from16 v22, v3

    .line 988
    .line 989
    aget v3, v21, v2

    .line 990
    .line 991
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    check-cast v5, Ljava/util/List;

    .line 996
    .line 997
    invoke-static {v3, v5, v6}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_6

    .line 1001
    .line 1002
    :pswitch_2b
    move/from16 v22, v3

    .line 1003
    .line 1004
    aget v3, v21, v2

    .line 1005
    .line 1006
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    check-cast v5, Ljava/util/List;

    .line 1011
    .line 1012
    const/4 v15, 0x0

    .line 1013
    invoke-static {v3, v5, v6, v15}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_8

    .line 1017
    .line 1018
    :pswitch_2c
    move/from16 v22, v3

    .line 1019
    .line 1020
    const/4 v15, 0x0

    .line 1021
    aget v3, v21, v2

    .line 1022
    .line 1023
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    check-cast v5, Ljava/util/List;

    .line 1028
    .line 1029
    invoke-static {v3, v5, v6, v15}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_8

    .line 1033
    .line 1034
    :pswitch_2d
    move/from16 v22, v3

    .line 1035
    .line 1036
    const/4 v15, 0x0

    .line 1037
    aget v3, v21, v2

    .line 1038
    .line 1039
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    check-cast v5, Ljava/util/List;

    .line 1044
    .line 1045
    invoke-static {v3, v5, v6, v15}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_8

    .line 1049
    .line 1050
    :pswitch_2e
    move/from16 v22, v3

    .line 1051
    .line 1052
    const/4 v15, 0x0

    .line 1053
    aget v3, v21, v2

    .line 1054
    .line 1055
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Ljava/util/List;

    .line 1060
    .line 1061
    invoke-static {v3, v5, v6, v15}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_8

    .line 1065
    .line 1066
    :pswitch_2f
    move/from16 v22, v3

    .line 1067
    .line 1068
    const/4 v15, 0x0

    .line 1069
    aget v3, v21, v2

    .line 1070
    .line 1071
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    check-cast v5, Ljava/util/List;

    .line 1076
    .line 1077
    invoke-static {v3, v5, v6, v15}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_8

    .line 1081
    .line 1082
    :pswitch_30
    move/from16 v22, v3

    .line 1083
    .line 1084
    const/4 v15, 0x0

    .line 1085
    aget v3, v21, v2

    .line 1086
    .line 1087
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Ljava/util/List;

    .line 1092
    .line 1093
    invoke-static {v3, v5, v6, v15}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_8

    .line 1097
    .line 1098
    :pswitch_31
    move/from16 v22, v3

    .line 1099
    .line 1100
    const/4 v15, 0x0

    .line 1101
    aget v3, v21, v2

    .line 1102
    .line 1103
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    check-cast v5, Ljava/util/List;

    .line 1108
    .line 1109
    invoke-static {v3, v5, v6, v15}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_8

    .line 1113
    .line 1114
    :pswitch_32
    move/from16 v22, v3

    .line 1115
    .line 1116
    const/4 v15, 0x0

    .line 1117
    aget v3, v21, v2

    .line 1118
    .line 1119
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    check-cast v5, Ljava/util/List;

    .line 1124
    .line 1125
    invoke-static {v3, v5, v6, v15}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/ManifestSchemaFactory;Z)V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_8

    .line 1129
    .line 1130
    :pswitch_33
    const/4 v15, 0x0

    .line 1131
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    if-eqz v5, :cond_b

    .line 1136
    .line 1137
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    invoke-virtual {v6, v9, v5, v10}, Lcom/google/protobuf/ManifestSchemaFactory;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_a

    .line 1149
    .line 1150
    :pswitch_34
    const/4 v15, 0x0

    .line 1151
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_9

    .line 1156
    .line 1157
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v10

    .line 1161
    const/16 v19, 0x1

    .line 1162
    .line 1163
    shl-long v19, v10, v19

    .line 1164
    .line 1165
    shr-long/2addr v10, v14

    .line 1166
    xor-long v10, v19, v10

    .line 1167
    .line 1168
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 1169
    .line 1170
    .line 1171
    :cond_9
    :goto_9
    move-object/from16 v0, p0

    .line 1172
    .line 1173
    goto/16 :goto_a

    .line 1174
    .line 1175
    :pswitch_35
    const/4 v15, 0x0

    .line 1176
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    if-eqz v5, :cond_9

    .line 1181
    .line 1182
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    shl-int/lit8 v5, v0, 0x1

    .line 1187
    .line 1188
    shr-int/lit8 v0, v0, 0x1f

    .line 1189
    .line 1190
    xor-int/2addr v0, v5

    .line 1191
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_9

    .line 1195
    :pswitch_36
    const/4 v15, 0x0

    .line 1196
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-eqz v5, :cond_9

    .line 1201
    .line 1202
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v10

    .line 1206
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_9

    .line 1210
    :pswitch_37
    const/4 v15, 0x0

    .line 1211
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    if-eqz v5, :cond_9

    .line 1216
    .line 1217
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_9

    .line 1225
    :pswitch_38
    const/4 v15, 0x0

    .line 1226
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    if-eqz v5, :cond_9

    .line 1231
    .line 1232
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_9

    .line 1240
    :pswitch_39
    const/4 v15, 0x0

    .line 1241
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-eqz v5, :cond_9

    .line 1246
    .line 1247
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_9

    .line 1255
    :pswitch_3a
    const/4 v15, 0x0

    .line 1256
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-eqz v5, :cond_9

    .line 1261
    .line 1262
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1267
    .line 1268
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_9

    .line 1272
    :pswitch_3b
    const/4 v15, 0x0

    .line 1273
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    if-eqz v5, :cond_b

    .line 1278
    .line 1279
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v10

    .line 1287
    invoke-virtual {v6, v9, v5, v10}, Lcom/google/protobuf/ManifestSchemaFactory;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_a

    .line 1291
    .line 1292
    :pswitch_3c
    const/4 v15, 0x0

    .line 1293
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    if-eqz v5, :cond_9

    .line 1298
    .line 1299
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    instance-of v5, v0, Ljava/lang/String;

    .line 1304
    .line 1305
    if-eqz v5, :cond_a

    .line 1306
    .line 1307
    check-cast v0, Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_9

    .line 1313
    .line 1314
    :cond_a
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1315
    .line 1316
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_9

    .line 1320
    .line 1321
    :pswitch_3d
    const/4 v15, 0x0

    .line 1322
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    if-eqz v5, :cond_9

    .line 1327
    .line 1328
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1329
    .line 1330
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getBoolean(JLjava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_9

    .line 1338
    .line 1339
    :pswitch_3e
    const/4 v15, 0x0

    .line 1340
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    if-eqz v5, :cond_9

    .line 1345
    .line 1346
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 1351
    .line 1352
    .line 1353
    goto/16 :goto_9

    .line 1354
    .line 1355
    :pswitch_3f
    const/4 v15, 0x0

    .line 1356
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    if-eqz v5, :cond_9

    .line 1361
    .line 1362
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v10

    .line 1366
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 1367
    .line 1368
    .line 1369
    goto/16 :goto_9

    .line 1370
    .line 1371
    :pswitch_40
    const/4 v15, 0x0

    .line 1372
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    if-eqz v5, :cond_9

    .line 1377
    .line 1378
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 1383
    .line 1384
    .line 1385
    goto/16 :goto_9

    .line 1386
    .line 1387
    :pswitch_41
    const/4 v15, 0x0

    .line 1388
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    if-eqz v5, :cond_9

    .line 1393
    .line 1394
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v10

    .line 1398
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_9

    .line 1402
    .line 1403
    :pswitch_42
    const/4 v15, 0x0

    .line 1404
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    if-eqz v5, :cond_9

    .line 1409
    .line 1410
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v10

    .line 1414
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_9

    .line 1418
    .line 1419
    :pswitch_43
    const/4 v15, 0x0

    .line 1420
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    if-eqz v5, :cond_9

    .line 1425
    .line 1426
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1427
    .line 1428
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getFloat(JLjava/lang/Object;)F

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_9

    .line 1443
    .line 1444
    :pswitch_44
    const/4 v15, 0x0

    .line 1445
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    if-eqz v5, :cond_b

    .line 1450
    .line 1451
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1452
    .line 1453
    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->getDouble(JLjava/lang/Object;)D

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v10

    .line 1457
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v10

    .line 1464
    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 1465
    .line 1466
    .line 1467
    :cond_b
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1468
    .line 1469
    move v5, v4

    .line 1470
    move-object/from16 v10, v16

    .line 1471
    .line 1472
    move-object/from16 v11, v21

    .line 1473
    .line 1474
    move v4, v3

    .line 1475
    move-object v3, v8

    .line 1476
    move-object/from16 v8, v18

    .line 1477
    .line 1478
    goto/16 :goto_1

    .line 1479
    .line 1480
    :cond_c
    move-object/from16 v20, v3

    .line 1481
    .line 1482
    move-object/from16 v18, v8

    .line 1483
    .line 1484
    move-object/from16 v16, v10

    .line 1485
    .line 1486
    :goto_b
    if-eqz v3, :cond_e

    .line 1487
    .line 1488
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v6, v3}, Lcom/google/protobuf/ExtensionSchemaLite;->serializeExtension(Lcom/google/protobuf/ManifestSchemaFactory;Ljava/util/Map$Entry;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    if-eqz v2, :cond_d

    .line 1499
    .line 1500
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, Ljava/util/Map$Entry;

    .line 1505
    .line 1506
    move-object v3, v2

    .line 1507
    goto :goto_b

    .line 1508
    :cond_d
    const/4 v3, 0x0

    .line 1509
    goto :goto_b

    .line 1510
    :cond_e
    iget-object v2, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 1511
    .line 1512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 1516
    .line 1517
    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 1518
    .line 1519
    invoke-virtual {v1, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/ManifestSchemaFactory;)V

    .line 1520
    .line 1521
    .line 1522
    return-void

    .line 1523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

.method public final writeTo(Ljava/lang/Object;Lcom/google/protobuf/ManifestSchemaFactory;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->writeFieldsInAscendingOrder(Ljava/lang/Object;Lcom/google/protobuf/ManifestSchemaFactory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
