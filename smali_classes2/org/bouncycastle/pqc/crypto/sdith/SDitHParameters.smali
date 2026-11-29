.class public final Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;
.super Ljava/lang/Object;


# static fields
.field public static final sdith_hypercube_cat1_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_hypercube_cat1_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_hypercube_cat3_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_hypercube_cat3_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_hypercube_cat5_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_hypercube_cat5_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_threshold_cat1_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_threshold_cat1_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_threshold_cat3_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_threshold_cat3_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_threshold_cat5_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

.field public static final sdith_threshold_cat5_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;


# instance fields
.field public final d:I

.field public final k:I

.field public final m:I

.field public final name:Ljava/lang/String;

.field public final seedSize:I

.field public final variant:I

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 2
    .line 3
    const/16 v7, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v1, "sdith-hypercube-cat1-gf256"

    .line 7
    .line 8
    .line 9
    const/16 v3, 0xf2

    .line 10
    .line 11
    const/16 v4, 0x7e

    .line 12
    .line 13
    const/16 v5, 0x57

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_hypercube_cat1_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 20
    .line 21
    new-instance v1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 22
    .line 23
    const/16 v8, 0x18

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v2, "sdith-hypercube-cat3-gf256"

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x178

    .line 30
    .line 31
    const/16 v5, 0xdc

    .line 32
    .line 33
    const/16 v6, 0x72

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-direct/range {v1 .. v8}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_hypercube_cat3_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 40
    .line 41
    new-instance v2, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 42
    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const-string/jumbo v3, "sdith-hypercube-cat5-gf256"

    .line 47
    .line 48
    .line 49
    const/16 v5, 0x1ee

    .line 50
    .line 51
    const/16 v6, 0x11a

    .line 52
    .line 53
    const/16 v7, 0x9c

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-direct/range {v2 .. v9}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_hypercube_cat5_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 60
    .line 61
    new-instance v3, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 62
    .line 63
    const/16 v10, 0x10

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const-string/jumbo v4, "sdith-hypercube-cat1-p251"

    .line 67
    .line 68
    .line 69
    const/16 v6, 0xf2

    .line 70
    .line 71
    const/16 v7, 0x7e

    .line 72
    .line 73
    const/16 v8, 0x57

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    invoke-direct/range {v3 .. v10}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 77
    .line 78
    .line 79
    sput-object v3, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_hypercube_cat1_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 80
    .line 81
    new-instance v4, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 82
    .line 83
    const/16 v11, 0x18

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const-string/jumbo v5, "sdith-hypercube-cat3-p251"

    .line 87
    .line 88
    .line 89
    const/16 v7, 0x178

    .line 90
    .line 91
    const/16 v8, 0xdc

    .line 92
    .line 93
    const/16 v9, 0x72

    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    invoke-direct/range {v4 .. v11}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 97
    .line 98
    .line 99
    sput-object v4, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_hypercube_cat3_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 100
    .line 101
    new-instance v5, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 102
    .line 103
    const/16 v12, 0x20

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const-string/jumbo v6, "sdith-hypercube-cat5-p251"

    .line 107
    .line 108
    .line 109
    const/16 v8, 0x1ee

    .line 110
    .line 111
    const/16 v9, 0x11a

    .line 112
    .line 113
    const/16 v10, 0x9c

    .line 114
    .line 115
    const/4 v11, 0x2

    .line 116
    invoke-direct/range {v5 .. v12}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 117
    .line 118
    .line 119
    sput-object v5, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_hypercube_cat5_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 120
    .line 121
    new-instance v6, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 122
    .line 123
    const/4 v12, 0x1

    .line 124
    const/16 v13, 0x10

    .line 125
    .line 126
    const-string/jumbo v7, "sdith-threshold-cat1-gf256"

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    const/16 v9, 0xf2

    .line 131
    .line 132
    const/16 v10, 0x7e

    .line 133
    .line 134
    const/16 v11, 0x57

    .line 135
    .line 136
    invoke-direct/range {v6 .. v13}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 137
    .line 138
    .line 139
    sput-object v6, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_threshold_cat1_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 140
    .line 141
    new-instance v7, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 142
    .line 143
    const/4 v13, 0x2

    .line 144
    const/16 v14, 0x18

    .line 145
    .line 146
    const-string/jumbo v8, "sdith-threshold-cat3-gf256"

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    const/16 v10, 0x178

    .line 151
    .line 152
    const/16 v11, 0xdc

    .line 153
    .line 154
    const/16 v12, 0x72

    .line 155
    .line 156
    invoke-direct/range {v7 .. v14}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 157
    .line 158
    .line 159
    sput-object v7, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_threshold_cat3_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 160
    .line 161
    new-instance v8, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 162
    .line 163
    const/4 v14, 0x2

    .line 164
    const/16 v15, 0x20

    .line 165
    .line 166
    const-string/jumbo v9, "sdith-threshold-cat5-gf256"

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    const/16 v11, 0x1ee

    .line 171
    .line 172
    const/16 v12, 0x11a

    .line 173
    .line 174
    const/16 v13, 0x9c

    .line 175
    .line 176
    invoke-direct/range {v8 .. v15}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 177
    .line 178
    .line 179
    sput-object v8, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_threshold_cat5_gf256:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 180
    .line 181
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    const/16 v7, 0x10

    .line 185
    .line 186
    const-string/jumbo v1, "sdith-threshold-cat1-p251"

    .line 187
    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    const/16 v3, 0xf2

    .line 191
    .line 192
    const/16 v4, 0x7e

    .line 193
    .line 194
    const/16 v5, 0x57

    .line 195
    .line 196
    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_threshold_cat1_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 200
    .line 201
    new-instance v1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 202
    .line 203
    const/4 v7, 0x2

    .line 204
    const/16 v8, 0x18

    .line 205
    .line 206
    const-string/jumbo v2, "sdith-threshold-cat3-p251"

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    const/16 v4, 0x178

    .line 211
    .line 212
    const/16 v5, 0xdc

    .line 213
    .line 214
    const/16 v6, 0x72

    .line 215
    .line 216
    invoke-direct/range {v1 .. v8}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 217
    .line 218
    .line 219
    sput-object v1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_threshold_cat3_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 220
    .line 221
    new-instance v2, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 222
    .line 223
    const/4 v8, 0x2

    .line 224
    const/16 v9, 0x20

    .line 225
    .line 226
    const-string/jumbo v3, "sdith-threshold-cat5-p251"

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    const/16 v5, 0x1ee

    .line 231
    .line 232
    const/16 v6, 0x11a

    .line 233
    .line 234
    const/16 v7, 0x9c

    .line 235
    .line 236
    invoke-direct/range {v2 .. v9}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;-><init>(Ljava/lang/String;IIIIII)V

    .line 237
    .line 238
    .line 239
    sput-object v2, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->sdith_threshold_cat5_p251:Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 240
    .line 241
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->variant:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->m:I

    .line 9
    .line 10
    iput p4, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->k:I

    .line 11
    .line 12
    iput p5, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->w:I

    .line 13
    .line 14
    iput p6, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->d:I

    .line 15
    .line 16
    iput p7, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;->seedSize:I

    .line 17
    .line 18
    return-void
.end method
