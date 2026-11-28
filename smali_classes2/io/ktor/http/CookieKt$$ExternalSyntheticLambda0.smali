.class public final synthetic Lio/ktor/http/CookieKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Lio/ktor/util/collections/MapDelegatesKt;->$r8$lambda$6k5fKaaKaqSNqwPwzecJKvUgjrc(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 14
    .line 15
    invoke-static {p1}, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->$r8$lambda$yXuQhMk58mYvnDuu99j2VUInQf0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lkotlin/reflect/KType;

    .line 21
    .line 22
    invoke-static {p1}, Lio/ktor/serialization/kotlinx/SerializerLookupKt;->$r8$lambda$mQULj60wuPrGrGksZFwZD8ze2Do(Lkotlin/reflect/KType;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lio/ktor/serialization/ContentConverter;

    .line 28
    .line 29
    invoke-static {p1}, Lio/ktor/serialization/Configuration;->$r8$lambda$uABVW8NkGrYCLD62nytBW82gkFQ(Lio/ktor/serialization/ContentConverter;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_3
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 35
    .line 36
    invoke-static {p1}, Lio/ktor/network/sockets/UDPSocketBuilder;->$r8$lambda$0NC19zq7vURZtqbAY38FVzpgnNo(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_4
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 42
    .line 43
    invoke-static {p1}, Lio/ktor/network/sockets/UDPSocketBuilder;->$r8$lambda$AaxgLBUPrF5sfk_UR9Oaa6tgdzA(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_5
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 49
    .line 50
    invoke-static {p1}, Lio/ktor/network/sockets/UDPSocketBuilder;->$r8$lambda$scXZg5LK5LEcSm593ThV4EZ_voY(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_6
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;

    .line 56
    .line 57
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->$r8$lambda$Qm6lMBeI4GhqoKv2bKICzoRTq70(Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_7
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 63
    .line 64
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->$r8$lambda$JIXvAll1qQgQjcbuXR44OL9qJSE(Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;)Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_8
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;

    .line 70
    .line 71
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->$r8$lambda$HM8ejnUz3cLhMcNr6FEu-I_lv-I(Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;)Lkotlin/Unit;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_9
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 77
    .line 78
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->$r8$lambda$httHkfUJ6cKKol6DAA0x2l4OnOo(Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;)Lkotlin/Unit;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-static {p1}, Lio/ktor/network/sockets/DatagramSendChannelKt;->$r8$lambda$9FkpWzjMdSpRz8wunV11Gq_2I8A(Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-static {p1}, Lio/ktor/network/sockets/DatagramSendChannelKt;->$r8$lambda$X-lok53e3aq0XZf16cEB1i02wwU(Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_c
    check-cast p1, Lio/ktor/network/sockets/SocketOptions;

    .line 98
    .line 99
    invoke-static {p1}, Lio/ktor/network/sockets/BuildersKt;->$r8$lambda$CM2KSbGhMYQMIX_Eb14DCL6iD58(Lio/ktor/network/sockets/SocketOptions;)Lkotlin/Unit;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :pswitch_d
    check-cast p1, Lio/ktor/http/HttpMethod;

    .line 105
    .line 106
    invoke-static {p1}, Lio/ktor/http/cio/internals/CharsKt;->$r8$lambda$uWe_48lo1ujTXc0gfmAPq_QtOuc(Lio/ktor/http/HttpMethod;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_e
    check-cast p1, Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-static {p1}, Lio/ktor/http/cio/internals/AsciiCharTree$Companion;->$r8$lambda$eGcjufKiwWA2rClBlHWRzUE7iV4(Ljava/lang/CharSequence;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_f
    check-cast p1, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-static {p1}, Lio/ktor/http/cio/ConnectionOptions;->$r8$lambda$SQdSKG29630JDeesIV9cq5kjpFM(Lkotlin/Pair;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :pswitch_10
    check-cast p1, Ljava/lang/CharSequence;

    .line 138
    .line 139
    invoke-static {p1}, Lio/ktor/http/cio/CIOHeaders;->$r8$lambda$V-beDzOMoJTxW3p_tN-c4JGBUDo(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_11
    check-cast p1, Lkotlin/text/MatchResult;

    .line 145
    .line 146
    invoke-static {p1}, Lio/ktor/http/auth/HttpAuthHeaderKt;->$r8$lambda$0FFc7SA3Qcq_FXDPLRHOwLq9q0E(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_12
    check-cast p1, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->$r8$lambda$ffPScmXCOA9Fn3A2jTi5WU4lobk(Lkotlin/Pair;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :pswitch_13
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 159
    .line 160
    invoke-static {p1}, Lio/ktor/http/URLBuilderKt;->$r8$lambda$jct7Vhtvq612lTFfwy_SnnzMwNY(Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p1}, Lio/ktor/http/RangesSpecifier;->$r8$lambda$_rECmIjgetQiXUin3cnh9gGBOvQ(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_15
    check-cast p1, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-static {p1}, Lio/ktor/http/HttpUrlEncodedKt;->$r8$lambda$5uS8Jh_Tqm-jmOsXoRPn9LD-AU0(Lkotlin/Pair;)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :pswitch_16
    check-cast p1, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-static {p1}, Lio/ktor/http/FileContentTypeKt;->$r8$lambda$f70EfBJOK-ZofU7I2ZPyuoX4DSg(Lkotlin/Pair;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_17
    check-cast p1, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-static {p1}, Lio/ktor/http/CookieKt;->$r8$lambda$kxNlJn-vJbogHNjyCij88B1Z6TE(Lkotlin/Pair;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :pswitch_18
    check-cast p1, Ljava/lang/Character;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->$r8$lambda$d83_CSjto4zGFUrJcLefpuTcOAI(C)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :pswitch_19
    check-cast p1, Ljava/lang/Character;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->$r8$lambda$rAFS6BInXg6vOc1mhMm73wzkuwg(C)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_1a
    check-cast p1, Ljava/lang/Character;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->$r8$lambda$RUEeUL1WPMKBJocI_V28uk_y_oc(C)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :pswitch_1b
    check-cast p1, Ljava/lang/Character;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->$r8$lambda$U4-DmuUSplpJ1sYvzavqtnfyZbs(C)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_1c
    check-cast p1, Lkotlin/text/MatchResult;

    .line 258
    .line 259
    invoke-static {p1}, Lio/ktor/http/CookieKt;->$r8$lambda$fHbfdb9VjQVGlb5TpL1jrq7LEYM(Lkotlin/text/MatchResult;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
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
