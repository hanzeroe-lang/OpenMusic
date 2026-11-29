.class public final synthetic Lio/ktor/events/Events$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/events/Events$$ExternalSyntheticLambda0;->$r8$classId:I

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
    iget v0, p0, Lio/ktor/events/Events$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/ktor/serialization/ContentConverter;

    .line 7
    .line 8
    invoke-static {p1}, Lio/ktor/serialization/Configuration;->$r8$lambda$uABVW8NkGrYCLD62nytBW82gkFQ(Lio/ktor/serialization/ContentConverter;)Lkotlin/Unit;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 14
    .line 15
    invoke-static {p1}, Lio/ktor/network/sockets/UDPSocketBuilder;->$r8$lambda$0NC19zq7vURZtqbAY38FVzpgnNo(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 21
    .line 22
    invoke-static {p1}, Lio/ktor/network/sockets/UDPSocketBuilder;->$r8$lambda$AaxgLBUPrF5sfk_UR9Oaa6tgdzA(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 28
    .line 29
    invoke-static {p1}, Lio/ktor/network/sockets/UDPSocketBuilder;->$r8$lambda$scXZg5LK5LEcSm593ThV4EZ_voY(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_3
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;

    .line 35
    .line 36
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->$r8$lambda$Qm6lMBeI4GhqoKv2bKICzoRTq70(Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_4
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 42
    .line 43
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->$r8$lambda$JIXvAll1qQgQjcbuXR44OL9qJSE(Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_5
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;

    .line 49
    .line 50
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->$r8$lambda$HM8ejnUz3cLhMcNr6FEu-I_lv-I(Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_6
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 56
    .line 57
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->$r8$lambda$httHkfUJ6cKKol6DAA0x2l4OnOo(Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {p1}, Lio/ktor/network/sockets/DatagramSendChannelKt;->$r8$lambda$9FkpWzjMdSpRz8wunV11Gq_2I8A(Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-static {p1}, Lio/ktor/network/sockets/DatagramSendChannelKt;->$r8$lambda$X-lok53e3aq0XZf16cEB1i02wwU(Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_9
    check-cast p1, Lio/ktor/network/sockets/SocketOptions;

    .line 77
    .line 78
    invoke-static {p1}, Lio/ktor/network/sockets/BuildersKt;->$r8$lambda$CM2KSbGhMYQMIX_Eb14DCL6iD58(Lio/ktor/network/sockets/SocketOptions;)Lkotlin/Unit;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_a
    check-cast p1, Lio/ktor/http/HttpMethod;

    .line 84
    .line 85
    invoke-static {p1}, Lio/ktor/http/cio/internals/CharsKt;->$r8$lambda$uWe_48lo1ujTXc0gfmAPq_QtOuc(Lio/ktor/http/HttpMethod;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_b
    check-cast p1, Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-static {p1}, Lio/ktor/http/cio/internals/AsciiCharTree$Companion;->$r8$lambda$eGcjufKiwWA2rClBlHWRzUE7iV4(Ljava/lang/CharSequence;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_c
    check-cast p1, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-static {p1}, Lio/ktor/http/cio/ConnectionOptions;->$r8$lambda$SQdSKG29630JDeesIV9cq5kjpFM(Lkotlin/Pair;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_d
    check-cast p1, Ljava/lang/CharSequence;

    .line 117
    .line 118
    invoke-static {p1}, Lio/ktor/http/cio/CIOHeaders;->$r8$lambda$V-beDzOMoJTxW3p_tN-c4JGBUDo(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_e
    check-cast p1, Lkotlin/text/MatchResult;

    .line 124
    .line 125
    invoke-static {p1}, Lio/ktor/http/auth/HttpAuthHeaderKt;->$r8$lambda$0FFc7SA3Qcq_FXDPLRHOwLq9q0E(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :pswitch_f
    check-cast p1, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->$r8$lambda$ffPScmXCOA9Fn3A2jTi5WU4lobk(Lkotlin/Pair;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :pswitch_10
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 138
    .line 139
    invoke-static {p1}, Lio/ktor/http/URLBuilderKt;->$r8$lambda$jct7Vhtvq612lTFfwy_SnnzMwNY(Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1}, Lio/ktor/http/RangesSpecifier;->$r8$lambda$_rECmIjgetQiXUin3cnh9gGBOvQ(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_12
    check-cast p1, Lkotlin/Pair;

    .line 156
    .line 157
    invoke-static {p1}, Lio/ktor/http/HttpUrlEncodedKt;->$r8$lambda$5uS8Jh_Tqm-jmOsXoRPn9LD-AU0(Lkotlin/Pair;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_13
    check-cast p1, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-static {p1}, Lio/ktor/http/FileContentTypeKt;->$r8$lambda$f70EfBJOK-ZofU7I2ZPyuoX4DSg(Lkotlin/Pair;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :pswitch_14
    check-cast p1, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-static {p1}, Lio/ktor/http/CookieKt;->$r8$lambda$kxNlJn-vJbogHNjyCij88B1Z6TE(Lkotlin/Pair;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_15
    check-cast p1, Lkotlin/text/MatchResult;

    .line 177
    .line 178
    invoke-static {p1}, Lio/ktor/http/CookieKt;->$r8$lambda$fHbfdb9VjQVGlb5TpL1jrq7LEYM(Lkotlin/text/MatchResult;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :pswitch_16
    check-cast p1, Ljava/lang/Character;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->$r8$lambda$d83_CSjto4zGFUrJcLefpuTcOAI(C)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_17
    check-cast p1, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->$r8$lambda$rAFS6BInXg6vOc1mhMm73wzkuwg(C)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_18
    check-cast p1, Ljava/lang/Character;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->$r8$lambda$RUEeUL1WPMKBJocI_V28uk_y_oc(C)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :pswitch_19
    check-cast p1, Ljava/lang/Character;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->$r8$lambda$U4-DmuUSplpJ1sYvzavqtnfyZbs(C)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :pswitch_1a
    check-cast p1, Lio/ktor/http/HeadersBuilder;

    .line 244
    .line 245
    invoke-static {p1}, Lio/ktor/client/utils/HeadersKt;->$r8$lambda$H0fMvxmWIJmsilmv6uXpcLJLEDc(Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :pswitch_1b
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 251
    .line 252
    invoke-static {p1}, Lio/ktor/client/request/forms/FormBuildersKt;->$r8$lambda$BTkRSPkM2-nImae1747jXdohZas(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_1c
    check-cast p1, Lio/ktor/events/EventDefinition;

    .line 258
    .line 259
    invoke-static {p1}, Lio/ktor/events/Events;->$r8$lambda$S81xUZk6Qp0jG5mv589Ojs4Sr64(Lio/ktor/events/EventDefinition;)Lio/ktor/util/internal/LockFreeLinkedListHead;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    nop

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
