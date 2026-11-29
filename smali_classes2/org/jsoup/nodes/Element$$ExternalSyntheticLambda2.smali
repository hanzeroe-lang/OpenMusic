.class public final synthetic Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/peertube/extractors/PeertubeStreamExtractor;->$r8$lambda$_q-JQMWAOqLY39pa1p_goPeBiAs(Lcom/grack/nanojson/JsonObject;)Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampSuggestionExtractor;->$r8$lambda$UDvKjKG4EayA2tLdCnei0GRU1Vs(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampRelatedPlaylistInfoItemExtractor;

    .line 21
    .line 22
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampRelatedPlaylistInfoItemExtractor;-><init>(Lorg/jsoup/nodes/Element;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 29
    .line 30
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampStreamExtractor;->$r8$lambda$amz2Z26z-mIHCbaz8DKhJsw3PJA(Lorg/jsoup/nodes/Element;)Ljava/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_3
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 36
    .line 37
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampStreamExtractor;->$r8$lambda$ihluonOm5uck0xNdPs4trhOEGqE(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_4
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 43
    .line 44
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampSearchExtractor;->$r8$lambda$stfFw1ybiJxioSAaNyeak0E6J30(Lorg/jsoup/nodes/Element;)Lorg/jsoup/select/Elements;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_5
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 50
    .line 51
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampSearchExtractor;->$r8$lambda$if9KKGsYQ9Y28UFV0fF9L0490e4(Lorg/jsoup/nodes/Element;)Ljava/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_6
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 57
    .line 58
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampPlaylistExtractor;->$r8$lambda$Dt5Vlq8r_ydR1tEL6hbYJ7Y0L-g(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_7
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 64
    .line 65
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampExtractorHelper;->$r8$lambda$3qSZw269vGhH16JBsGDmhai3sdI(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_8
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 71
    .line 72
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampExtractorHelper;->$r8$lambda$_otPZ1OuWA5NJNqTs1LY7wp4kIc(Lorg/jsoup/nodes/Element;)Ljava/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_9
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 78
    .line 79
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampCommentsExtractor;->$r8$lambda$qDwNZBuAI5CU5UmwaQ86YoPGzEU(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampChannelExtractor;->$r8$lambda$Vln_jMcl_7VyBj20M9Gs8lBxGNw(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/Image;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_b
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 92
    .line 93
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampChannelExtractor;->$r8$lambda$FaXNU6M1i7-KiItPCrv9KFDqftw(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_c
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 99
    .line 100
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bandcamp/extractors/BandcampChannelExtractor;->$r8$lambda$Q2tJmlyo2MggE6J2eoSBKunzoSk(Lorg/jsoup/nodes/Element;)Ljava/util/stream/Stream;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/time/temporal/ChronoUnit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_e
    check-cast p1, Ljava/util/Locale;

    .line 115
    .line 116
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/localization/Localization;->fromLocale(Ljava/util/Locale;)Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :pswitch_f
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 122
    .line 123
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :pswitch_10
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 129
    .line 130
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getMimeType()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :pswitch_11
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 136
    .line 137
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->$r8$lambda$pR6q2PdE13Bi2BPdzTulDy9B4oY(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_12
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 143
    .line 144
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getSuffix()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_13
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 150
    .line 151
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeDataView;->$r8$lambda$BZx--YrU192dSohvIAdyXm2CtTQ(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_14
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 157
    .line 158
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeDataView;->$r8$lambda$WwcLkGJDKP1fFShcyIZQzd1X5cU(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_15
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 164
    .line 165
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeDataView;->$r8$lambda$gSxUhXp_1c7xZN8-5snqq8YKbbM(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :pswitch_16
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 171
    .line 172
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeArrayBuffer;->$r8$lambda$EsHfdcqH5xu4IHOcGHLO8gOE3Ew(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p1}, Lorg/jsoup/parser/TokenQueue;->escapeCssIdentifier(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_18
    check-cast p1, Lorg/jsoup/nodes/Node;

    .line 185
    .line 186
    invoke-static {p1}, Lorg/jsoup/nodes/Element;->$r8$lambda$A9oIbm-uu-aWlGTkf2dRkBLnM0c(Lorg/jsoup/nodes/Node;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/hierynomus/smbj/connection/LeaseManager;->$r8$lambda$-tFxAsHa6lqpBxM9xqJZYvpKYnI(Ljava/lang/String;)Lcom/hierynomus/mssmb2/LeaseKey;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1}, Lai/onnxruntime/TensorInfo;->$r8$lambda$FPQA7y0oxPzbJSFoHMVPo2umQ6U(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 221
    .line 222
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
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
