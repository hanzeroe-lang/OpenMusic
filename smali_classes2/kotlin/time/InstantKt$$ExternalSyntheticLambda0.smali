.class public final synthetic Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;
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
    iput p1, p0, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;->$r8$classId:I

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
    iget v0, p0, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/cast/zzbd;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lorg/w3c/dom/Node;

    .line 18
    .line 19
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "getNodeName(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "item"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 40
    .line 41
    const-string v0, "it"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    check-cast p1, [B

    .line 50
    .line 51
    const-string v0, "<this>"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "Android platform doesn\'t support SVG format."

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :pswitch_2
    check-cast p1, Lokio/internal/ZipEntry;

    .line 65
    .line 66
    invoke-static {p1}, Lokio/internal/ZipFilesKt;->$r8$lambda$0m49k6ldQ8oWxV_T6wYMEhGRS1M(Lokio/internal/ZipEntry;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Lokio/internal/ZipEntry;

    .line 76
    .line 77
    invoke-static {p1}, Lokio/internal/ResourceFileSystem;->$r8$lambda$JLwKVsMM0AyplhHMXqN1dQMlhHM(Lokio/internal/ZipEntry;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlinx/serialization/json/JsonObject;->$r8$lambda$8UQicTDKvEOXw6BISW6HiQjevb0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_5
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$11pnsZ79xhRxEt_22nHYd8_5rdc(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_6
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->$r8$lambda$7IOwOzokCpMYZBllbC9EZaLdgOs(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_7
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->$r8$lambda$KcwXNYp_VkGdSk5URABBgsNIqNM(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_8
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlinx/serialization/builtins/InstantComponentSerializer;->$r8$lambda$tx_B1qSqPA_UIypSNiSuVenFWA8(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$CoroutineOwner;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->$r8$lambda$ZN_tOiEEQhlUCNk07GYQ7ShrIEI(Lkotlinx/coroutines/debug/internal/DebugProbesImpl$CoroutineOwner;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_a
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher$Key;->$r8$lambda$IT28I7fwr91qlMQWBKMLWT18HoI(Lkotlin/coroutines/CoroutineContext$Element;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :pswitch_b
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineDispatcher$Key;->$r8$lambda$HSgR_zVE6qGoA2I3Sp8kQHzwvIY(Lkotlin/coroutines/CoroutineContext$Element;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :pswitch_c
    check-cast p1, Ljava/lang/Character;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Lkotlin/time/InstantKt;->$r8$lambda$YedMVjhOc1GtI8LPd5fqhvafh8s(C)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_d
    check-cast p1, Ljava/lang/Character;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Lkotlin/time/InstantKt;->$r8$lambda$sUF6YZWJqa7URjuTZna1EDa75cQ(C)Z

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
    :pswitch_e
    check-cast p1, Ljava/lang/Character;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Lkotlin/time/InstantKt;->$r8$lambda$IkUn2NROTCX2lBvTn4A-V5RmZMI(C)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_f
    check-cast p1, Ljava/lang/Character;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Lkotlin/time/InstantKt;->$r8$lambda$VQuIyPyOaYjo_HSMWZ5md5B5WS4(C)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :pswitch_10
    check-cast p1, Ljava/lang/Character;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {p1}, Lkotlin/time/InstantKt;->$r8$lambda$_13rfjrKJh1j1Bat0IdAkLKuo8Q(C)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_11
    invoke-static {p1}, Lio/ktor/websocket/WebSocketExtensionsConfig;->$r8$lambda$KoYZ2PYdeErbb2qEV4t5wjLQkso(Ljava/lang/Object;)Lkotlin/Unit;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p1}, Lio/ktor/websocket/WebSocketExtensionHeader;->$r8$lambda$QO0UP6nwxVSVV5pH8HZ4esraVTQ(Ljava/lang/String;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_13
    check-cast p1, Lio/ktor/websocket/Frame;

    .line 234
    .line 235
    invoke-static {p1}, Lio/ktor/websocket/WebSocketDeflateExtension$Config;->$r8$lambda$mUakcYFf5DAEHbe7vRf3_CzVzlg(Lio/ktor/websocket/Frame;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 245
    .line 246
    invoke-static {p1}, Lio/ktor/websocket/WebSocketDeflateExtension$Config;->$r8$lambda$J55XrgfV4r1HUL6AxjDiU30sm44(Ljava/util/List;)Lkotlin/Unit;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :pswitch_15
    check-cast p1, Lkotlinx/io/Source;

    .line 252
    .line 253
    invoke-static {p1}, Lio/ktor/utils/io/LookAheadSuspendSession;->$r8$lambda$wNKfuLNrRdJAVCJf9Nkl3sL8Y-E(Lkotlinx/io/Source;)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :pswitch_16
    check-cast p1, Lio/ktor/util/collections/TreeLike;

    .line 259
    .line 260
    invoke-static {p1}, Lio/ktor/util/collections/TreeLike;->$r8$lambda$XJPd7Qa0EY7eUF17PerDW56LVws(Lio/ktor/util/collections/TreeLike;)Lkotlin/sequences/Sequence;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :pswitch_17
    check-cast p1, Lio/ktor/util/collections/TreeLike;

    .line 266
    .line 267
    invoke-static {p1}, Lio/ktor/util/collections/TreeLike;->$r8$lambda$H_9iOpwikS9HmGqDmME9VLfxsUg(Lio/ktor/util/collections/TreeLike;)Lio/ktor/util/collections/TreeLike;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p1}, Lio/ktor/util/collections/MapDelegatesKt;->$r8$lambda$1s9e6FbZnc5qosABs4ADxQJm11M(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-static {p1}, Lio/ktor/util/collections/MapDelegatesKt;->$r8$lambda$6k5fKaaKaqSNqwPwzecJKvUgjrc(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :pswitch_1a
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 287
    .line 288
    invoke-static {p1}, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->$r8$lambda$yXuQhMk58mYvnDuu99j2VUInQf0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :pswitch_1b
    check-cast p1, Lkotlin/reflect/KType;

    .line 294
    .line 295
    invoke-static {p1}, Lio/ktor/serialization/kotlinx/SerializerLookupKt;->$r8$lambda$mQULj60wuPrGrGksZFwZD8ze2Do(Lkotlin/reflect/KType;)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1

    .line 300
    :pswitch_1c
    check-cast p1, Ljava/lang/Character;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-static {p1}, Lkotlin/time/InstantKt;->$r8$lambda$Ue47iscnRYF1ET4bm4NsD_78ozQ(C)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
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
