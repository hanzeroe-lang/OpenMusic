.class public final Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;
.super Ljava/lang/Object;


# static fields
.field public static final uov_III:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_III_pkc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_III_pkc_skc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_Ip:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_Ip_pkc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_Ip_pkc_skc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_Is:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_Is_pkc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_Is_pkc_skc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_V:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_V_pkc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

.field public static final uov_V_pkc_skc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;


# instance fields
.field public final gfSize:I

.field public final m:I

.field public final name:Ljava/lang/String;

.field public final v:I

.field public final variant:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 2
    .line 3
    const/16 v3, 0x40

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/16 v2, 0xa0

    .line 9
    .line 10
    const-string/jumbo v5, "uov-is"

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_Is:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 17
    .line 18
    new-instance v1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 19
    .line 20
    const/16 v4, 0x40

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    const/16 v3, 0xa0

    .line 26
    .line 27
    const-string/jumbo v6, "uov-is-pkc"

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_Is_pkc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 34
    .line 35
    new-instance v2, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 36
    .line 37
    const/16 v5, 0x40

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    const/16 v4, 0xa0

    .line 43
    .line 44
    const-string/jumbo v7, "uov-is-pkc-skc"

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_Is_pkc_skc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 51
    .line 52
    new-instance v3, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 53
    .line 54
    const/16 v6, 0x2c

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    const/16 v5, 0x70

    .line 60
    .line 61
    const-string/jumbo v8, "uov-ip"

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_Ip:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 68
    .line 69
    new-instance v4, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 70
    .line 71
    const/16 v7, 0x2c

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    const/16 v6, 0x70

    .line 77
    .line 78
    const-string/jumbo v9, "uov-ip-pkc"

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v4, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_Ip_pkc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 85
    .line 86
    new-instance v5, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 87
    .line 88
    const/16 v8, 0x2c

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    const/16 v6, 0x100

    .line 92
    .line 93
    const/16 v7, 0x70

    .line 94
    .line 95
    const-string/jumbo v10, "uov-ip-pkc-skc"

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v5, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_Ip_pkc_skc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 102
    .line 103
    new-instance v6, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 104
    .line 105
    const/16 v9, 0x48

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v7, 0x100

    .line 109
    .line 110
    const/16 v8, 0xb8

    .line 111
    .line 112
    const-string/jumbo v11, "uov-iii"

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v6 .. v11}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v6, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_III:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 119
    .line 120
    new-instance v0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 121
    .line 122
    const/16 v3, 0x48

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    const/16 v1, 0x100

    .line 126
    .line 127
    const/16 v2, 0xb8

    .line 128
    .line 129
    const-string/jumbo v5, "uov-iii-pkc"

    .line 130
    .line 131
    .line 132
    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_III_pkc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 136
    .line 137
    new-instance v1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 138
    .line 139
    const/16 v4, 0x48

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    const/16 v2, 0x100

    .line 143
    .line 144
    const/16 v3, 0xb8

    .line 145
    .line 146
    const-string/jumbo v6, "uov-iii-pkc-skc"

    .line 147
    .line 148
    .line 149
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sput-object v1, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_III_pkc_skc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 153
    .line 154
    new-instance v2, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 155
    .line 156
    const/16 v5, 0x60

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/16 v3, 0x100

    .line 160
    .line 161
    const/16 v4, 0xf4

    .line 162
    .line 163
    const-string/jumbo v7, "uov-v"

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v2, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_V:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 170
    .line 171
    new-instance v3, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 172
    .line 173
    const/16 v6, 0x60

    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    const/16 v4, 0x100

    .line 177
    .line 178
    const/16 v5, 0xf4

    .line 179
    .line 180
    const-string/jumbo v8, "uov-v-pkc"

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v3, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_V_pkc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 187
    .line 188
    new-instance v4, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 189
    .line 190
    const/16 v7, 0x60

    .line 191
    .line 192
    const/4 v8, 0x2

    .line 193
    const/16 v5, 0x100

    .line 194
    .line 195
    const/16 v6, 0xf4

    .line 196
    .line 197
    const-string/jumbo v9, "uov-v-pkc-skc"

    .line 198
    .line 199
    .line 200
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;-><init>(IIIILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sput-object v4, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->uov_V_pkc_skc:Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 204
    .line 205
    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->gfSize:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->m:I

    .line 9
    .line 10
    sub-int/2addr p2, p3

    .line 11
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->v:I

    .line 12
    .line 13
    iput p4, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->variant:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final packedBytes(I)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->gfSize:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    ushr-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    :cond_0
    return p1
.end method
