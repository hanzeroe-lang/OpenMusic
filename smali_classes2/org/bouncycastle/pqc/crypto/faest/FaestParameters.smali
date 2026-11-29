.class public final Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;
.super Ljava/lang/Object;


# static fields
.field public static final faest_128f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_128s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_192f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_192s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_256f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_256s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_em_128f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_em_128s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_em_192f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_em_192s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_em_256f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

.field public static final faest_em_256s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;


# instance fields
.field public final name:Ljava/lang/String;

.field public final pkSize:I

.field public final skSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 2
    .line 3
    const/16 v5, 0x20

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    const-string v1, "faest_128s"

    .line 8
    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_128s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 18
    .line 19
    new-instance v1, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 20
    .line 21
    const/16 v7, 0x20

    .line 22
    .line 23
    const-string v2, "faest_128f"

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_128f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 35
    .line 36
    new-instance v2, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 37
    .line 38
    const/16 v7, 0x30

    .line 39
    .line 40
    const/16 v8, 0x28

    .line 41
    .line 42
    const-string v3, "faest_192s"

    .line 43
    .line 44
    const/16 v4, 0xc0

    .line 45
    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_192s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 54
    .line 55
    new-instance v3, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 56
    .line 57
    const/16 v8, 0x30

    .line 58
    .line 59
    const/16 v9, 0x28

    .line 60
    .line 61
    const-string v4, "faest_192f"

    .line 62
    .line 63
    const/16 v5, 0xc0

    .line 64
    .line 65
    const/16 v6, 0x18

    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 70
    .line 71
    .line 72
    sput-object v3, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_192f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 73
    .line 74
    new-instance v4, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 75
    .line 76
    const/16 v9, 0x30

    .line 77
    .line 78
    const/16 v10, 0x30

    .line 79
    .line 80
    const-string v5, "faest_256s"

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    const/16 v7, 0x16

    .line 85
    .line 86
    const/4 v8, 0x6

    .line 87
    invoke-direct/range {v4 .. v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 88
    .line 89
    .line 90
    sput-object v4, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_256s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 91
    .line 92
    new-instance v5, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 93
    .line 94
    const/16 v11, 0x30

    .line 95
    .line 96
    const-string v6, "faest_256f"

    .line 97
    .line 98
    const/16 v7, 0x100

    .line 99
    .line 100
    const/16 v8, 0x20

    .line 101
    .line 102
    const/16 v9, 0x8

    .line 103
    .line 104
    invoke-direct/range {v5 .. v11}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 105
    .line 106
    .line 107
    sput-object v5, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_256f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 108
    .line 109
    new-instance v6, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 110
    .line 111
    const/16 v11, 0x20

    .line 112
    .line 113
    const/16 v12, 0x20

    .line 114
    .line 115
    const-string v7, "faest_em_128s"

    .line 116
    .line 117
    const/16 v8, 0x80

    .line 118
    .line 119
    const/16 v9, 0xb

    .line 120
    .line 121
    const/4 v10, 0x7

    .line 122
    invoke-direct/range {v6 .. v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 123
    .line 124
    .line 125
    sput-object v6, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_128s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 126
    .line 127
    new-instance v7, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 128
    .line 129
    const/16 v13, 0x20

    .line 130
    .line 131
    const-string v8, "faest_em_128f"

    .line 132
    .line 133
    const/16 v9, 0x80

    .line 134
    .line 135
    const/16 v10, 0x10

    .line 136
    .line 137
    const/16 v11, 0x8

    .line 138
    .line 139
    invoke-direct/range {v7 .. v13}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 140
    .line 141
    .line 142
    sput-object v7, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_128f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 143
    .line 144
    new-instance v0, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 145
    .line 146
    const/16 v5, 0x30

    .line 147
    .line 148
    const/16 v6, 0x30

    .line 149
    .line 150
    const-string v1, "faest_em_192s"

    .line 151
    .line 152
    const/16 v2, 0xc0

    .line 153
    .line 154
    const/16 v3, 0x10

    .line 155
    .line 156
    const/16 v4, 0x8

    .line 157
    .line 158
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_192s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 162
    .line 163
    new-instance v1, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 164
    .line 165
    const/16 v7, 0x30

    .line 166
    .line 167
    const-string v2, "faest_em_192f"

    .line 168
    .line 169
    const/16 v3, 0xc0

    .line 170
    .line 171
    const/16 v4, 0x18

    .line 172
    .line 173
    const/16 v5, 0x8

    .line 174
    .line 175
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 176
    .line 177
    .line 178
    sput-object v1, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_192f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 179
    .line 180
    new-instance v2, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 181
    .line 182
    const/16 v7, 0x40

    .line 183
    .line 184
    const/16 v8, 0x40

    .line 185
    .line 186
    const-string v3, "faest_em_256s"

    .line 187
    .line 188
    const/16 v4, 0x100

    .line 189
    .line 190
    const/16 v5, 0x16

    .line 191
    .line 192
    const/4 v6, 0x6

    .line 193
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 194
    .line 195
    .line 196
    sput-object v2, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_256s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 197
    .line 198
    new-instance v3, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 199
    .line 200
    const/16 v9, 0x40

    .line 201
    .line 202
    const-string v4, "faest_em_256f"

    .line 203
    .line 204
    const/16 v5, 0x100

    .line 205
    .line 206
    const/16 v6, 0x20

    .line 207
    .line 208
    const/16 v7, 0x8

    .line 209
    .line 210
    invoke-direct/range {v3 .. v9}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;-><init>(Ljava/lang/String;IIIII)V

    .line 211
    .line 212
    .line 213
    sput-object v3, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_256f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 214
    .line 215
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    sub-int/2addr p2, p4

    .line 7
    rem-int p1, p2, p3

    .line 8
    .line 9
    div-int/2addr p2, p3

    .line 10
    iput p5, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->pkSize:I

    .line 11
    .line 12
    iput p6, p0, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->skSize:I

    .line 13
    .line 14
    return-void
.end method
