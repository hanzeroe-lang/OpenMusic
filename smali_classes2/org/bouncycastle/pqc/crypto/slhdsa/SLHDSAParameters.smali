.class public final Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;
.super Ljava/lang/Object;


# static fields
.field public static final sha2_128f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_128f_with_sha256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_128s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_128s_with_sha256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_192f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_192f_with_sha512:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_192s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_192s_with_sha512:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_256f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_256f_with_sha512:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_256s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final sha2_256s_with_sha512:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_128f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_128f_with_shake128:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_128s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_128s_with_shake128:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_192f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_192f_with_shake256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_192s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_192s_with_shake256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_256f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_256f_with_shake256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_256s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

.field public static final shake_256s_with_shake256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;


# instance fields
.field public final engineProvider:Lcom/google/android/gms/dynamite/zzo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_128f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 15
    .line 16
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_128s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 27
    .line 28
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 29
    .line 30
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 31
    .line 32
    const/16 v4, 0x18

    .line 33
    .line 34
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_192f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 41
    .line 42
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 43
    .line 44
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 45
    .line 46
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_192s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 53
    .line 54
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 55
    .line 56
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_256f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 67
    .line 68
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 69
    .line 70
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 71
    .line 72
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_256s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 79
    .line 80
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 81
    .line 82
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_128f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 93
    .line 94
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 95
    .line 96
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 97
    .line 98
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_128s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 105
    .line 106
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 107
    .line 108
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 109
    .line 110
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_192f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 117
    .line 118
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 119
    .line 120
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 121
    .line 122
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_192s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 129
    .line 130
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 131
    .line 132
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 133
    .line 134
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_256f:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 141
    .line 142
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 143
    .line 144
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 145
    .line 146
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 150
    .line 151
    .line 152
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_256s:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 153
    .line 154
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 155
    .line 156
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 157
    .line 158
    const/4 v2, 0x7

    .line 159
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_128f_with_sha256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 166
    .line 167
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 168
    .line 169
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 170
    .line 171
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_128s_with_sha256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 178
    .line 179
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 180
    .line 181
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 182
    .line 183
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_192f_with_sha512:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 190
    .line 191
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 192
    .line 193
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 194
    .line 195
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_192s_with_sha512:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 202
    .line 203
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 204
    .line 205
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 206
    .line 207
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_256f_with_sha512:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 214
    .line 215
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 216
    .line 217
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 218
    .line 219
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->sha2_256s_with_sha512:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 226
    .line 227
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 228
    .line 229
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 230
    .line 231
    const/16 v2, 0x8

    .line 232
    .line 233
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_128f_with_shake128:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 240
    .line 241
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 242
    .line 243
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 244
    .line 245
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_128s_with_shake128:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 252
    .line 253
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 254
    .line 255
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 256
    .line 257
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_192f_with_shake256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 264
    .line 265
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 266
    .line 267
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 268
    .line 269
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_192s_with_shake256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 276
    .line 277
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 278
    .line 279
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 280
    .line 281
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 285
    .line 286
    .line 287
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_256f_with_shake256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 288
    .line 289
    new-instance v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 290
    .line 291
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 292
    .line 293
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/dynamite/zzo;-><init>(II)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;-><init>(Lcom/google/android/gms/dynamite/zzo;)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->shake_256s_with_shake256:Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 300
    .line 301
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dynamite/zzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;->engineProvider:Lcom/google/android/gms/dynamite/zzo;

    .line 5
    .line 6
    return-void
.end method
