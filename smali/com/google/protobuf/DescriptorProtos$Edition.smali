.class public final enum Lcom/google/protobuf/DescriptorProtos$Edition;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_1_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_2023:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_2024:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_2026:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_2_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_99997_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_99998_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_99999_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_LEGACY:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_MAX:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_PROTO3:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_UNKNOWN:Lcom/google/protobuf/DescriptorProtos$Edition;

.field public static final enum EDITION_UNSTABLE:Lcom/google/protobuf/DescriptorProtos$Edition;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 2
    .line 3
    const-string v1, "EDITION_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_UNKNOWN:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 10
    .line 11
    new-instance v1, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 12
    .line 13
    const/16 v2, 0x384

    .line 14
    .line 15
    const-string v3, "EDITION_LEGACY"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v2}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_LEGACY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 22
    .line 23
    new-instance v2, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 24
    .line 25
    const/16 v3, 0x3e6

    .line 26
    .line 27
    const-string v5, "EDITION_PROTO2"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v3}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 34
    .line 35
    new-instance v3, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/16 v7, 0x3e7

    .line 39
    .line 40
    const-string v8, "EDITION_PROTO3"

    .line 41
    .line 42
    invoke-direct {v3, v8, v5, v7}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO3:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 46
    .line 47
    new-instance v5, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const/16 v8, 0x3e8

    .line 51
    .line 52
    const-string v9, "EDITION_2023"

    .line 53
    .line 54
    invoke-direct {v5, v9, v7, v8}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2023:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 58
    .line 59
    move-object v7, v5

    .line 60
    new-instance v5, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 61
    .line 62
    const/4 v8, 0x5

    .line 63
    const/16 v9, 0x3e9

    .line 64
    .line 65
    const-string v10, "EDITION_2024"

    .line 66
    .line 67
    invoke-direct {v5, v10, v8, v9}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v5, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2024:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 71
    .line 72
    new-instance v8, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 73
    .line 74
    const/4 v9, 0x6

    .line 75
    const/16 v10, 0x3ea

    .line 76
    .line 77
    const-string v11, "EDITION_2026"

    .line 78
    .line 79
    invoke-direct {v8, v11, v9, v10}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v8, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2026:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 83
    .line 84
    move-object v9, v7

    .line 85
    new-instance v7, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 86
    .line 87
    const/4 v10, 0x7

    .line 88
    const/16 v11, 0x270f

    .line 89
    .line 90
    const-string v12, "EDITION_UNSTABLE"

    .line 91
    .line 92
    invoke-direct {v7, v12, v10, v11}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_UNSTABLE:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    new-instance v8, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 99
    .line 100
    const-string v11, "EDITION_1_TEST_ONLY"

    .line 101
    .line 102
    const/16 v12, 0x8

    .line 103
    .line 104
    invoke-direct {v8, v11, v12, v4}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v8, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_1_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 108
    .line 109
    move-object v4, v9

    .line 110
    new-instance v9, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 111
    .line 112
    const-string v11, "EDITION_2_TEST_ONLY"

    .line 113
    .line 114
    const/16 v12, 0x9

    .line 115
    .line 116
    invoke-direct {v9, v11, v12, v6}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v9, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 120
    .line 121
    move-object v6, v10

    .line 122
    new-instance v10, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 123
    .line 124
    const/16 v11, 0xa

    .line 125
    .line 126
    const v12, 0x1869d

    .line 127
    .line 128
    .line 129
    const-string v13, "EDITION_99997_TEST_ONLY"

    .line 130
    .line 131
    invoke-direct {v10, v13, v11, v12}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_99997_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 135
    .line 136
    new-instance v11, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 137
    .line 138
    const/16 v12, 0xb

    .line 139
    .line 140
    const v13, 0x1869e

    .line 141
    .line 142
    .line 143
    const-string v14, "EDITION_99998_TEST_ONLY"

    .line 144
    .line 145
    invoke-direct {v11, v14, v12, v13}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    sput-object v11, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_99998_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 149
    .line 150
    new-instance v12, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 151
    .line 152
    const/16 v13, 0xc

    .line 153
    .line 154
    const v14, 0x1869f

    .line 155
    .line 156
    .line 157
    const-string v15, "EDITION_99999_TEST_ONLY"

    .line 158
    .line 159
    invoke-direct {v12, v15, v13, v14}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    sput-object v12, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_99999_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 163
    .line 164
    new-instance v13, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 165
    .line 166
    const/16 v14, 0xd

    .line 167
    .line 168
    const v15, 0x7fffffff

    .line 169
    .line 170
    .line 171
    move-object/from16 v16, v0

    .line 172
    .line 173
    const-string v0, "EDITION_MAX"

    .line 174
    .line 175
    invoke-direct {v13, v0, v14, v15}, Lcom/google/protobuf/DescriptorProtos$Edition;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    sput-object v13, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_MAX:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 179
    .line 180
    move-object/from16 v0, v16

    .line 181
    .line 182
    filled-new-array/range {v0 .. v13}, [Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$Edition;->$VALUES:[Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 187
    .line 188
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/protobuf/DescriptorProtos$Edition;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/google/protobuf/DescriptorProtos$Edition;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x384

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x270f

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    packed-switch p0, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_99999_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_99998_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_99997_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_3
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2026:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2024:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2023:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_6
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO3:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_7
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_MAX:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_UNSTABLE:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_LEGACY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_1_TEST_ONLY:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_5
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_UNKNOWN:Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x3e6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :pswitch_data_1
    .packed-switch 0x1869d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$Edition;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/DescriptorProtos$Edition;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$Edition;->$VALUES:[Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/DescriptorProtos$Edition;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/DescriptorProtos$Edition;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$Edition;->value:I

    .line 2
    .line 3
    return v0
.end method
