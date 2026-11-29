.class public final synthetic Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "LIVE"

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    const-string v0, "BADGE_MEMBERS_ONLY"

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_1
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 25
    .line 26
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamInfoItemLockupExtractor;->$r8$lambda$KJLPXqY0iglB9htV81MK8DaEDtw(Lcom/grack/nanojson/JsonObject;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_2
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 32
    .line 33
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamInfoItemExtractor;->$r8$lambda$rGxHCLxwKT_tQLWvN8YIGwo1ng4(Lcom/grack/nanojson/JsonObject;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :pswitch_3
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamInfoItemExtractor;->$r8$lambda$UQqZ1E14LMswrZS0UAEHXChM68I(Lcom/grack/nanojson/JsonObject;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamInfoItemExtractor;->$r8$lambda$zzw-xR1XdrYqhW5xmYuACKvhSpE(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :pswitch_5
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 53
    .line 54
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamInfoItemExtractor;->$r8$lambda$rjqza9-Y7OofuMmaCzhPv_2Kl9k(Lcom/grack/nanojson/JsonObject;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :pswitch_6
    const-string v0, "BADGE_STYLE_TYPE_MEMBERS_ONLY"

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$qIXG58sp5F_Cjogg92Y_oTuobaI(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :pswitch_8
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 76
    .line 77
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$Ir936BpMGwLBvx2mHa8jdMdJ7Ac(Lcom/grack/nanojson/JsonObject;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :pswitch_9
    check-cast p1, Lorg/schabi/newpipe/extractor/InfoItemExtractor;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    :pswitch_a
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 90
    .line 91
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$ef2C46wEc98djOlxRQuRPS1xRR4(Lcom/grack/nanojson/JsonObject;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :pswitch_b
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 97
    .line 98
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$KDW9ISwiHx99uDepVAehh4KHNgk(Lcom/grack/nanojson/JsonObject;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :pswitch_c
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 104
    .line 105
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$6NADlq4bh7_j2Kg4cEdqms8t7cw(Lcom/grack/nanojson/JsonObject;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1

    .line 110
    :pswitch_d
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 111
    .line 112
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$R1cy6DmkVMOLHdsAOB7isI-9qp4(Lcom/grack/nanojson/JsonObject;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :pswitch_e
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 118
    .line 119
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$Ir_o4gyd6KfEhb6kvoJaDU_0nos(Lcom/grack/nanojson/JsonObject;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :pswitch_f
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 125
    .line 126
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubePlaylistExtractor;->$r8$lambda$GDKthUc0HDVBN6TIK0W_5i5rpug(Lcom/grack/nanojson/JsonObject;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :pswitch_10
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 132
    .line 133
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMusicSearchExtractor;->$r8$lambda$0VGSB2NVjj3r1KX5l7TKDQbMZGo(Lcom/grack/nanojson/JsonObject;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    return p1

    .line 138
    :pswitch_11
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 139
    .line 140
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMusicSearchExtractor;->$r8$lambda$bxkVZZUfK5eQUD69rCK0cRmKS44(Lcom/grack/nanojson/JsonObject;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1

    .line 145
    :pswitch_12
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 146
    .line 147
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMixOrPlaylistLockupInfoItemExtractor;->$r8$lambda$fH3KvniskEjPkNFdPs3l4KJWd-o(Lcom/grack/nanojson/JsonObject;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :pswitch_13
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 153
    .line 154
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeMixOrPlaylistLockupInfoItemExtractor;->$r8$lambda$dJKlrZGOwv4yV3zhu1EJYc89r4w(Lcom/grack/nanojson/JsonObject;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1

    .line 159
    :pswitch_14
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 160
    .line 161
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeCommentsExtractor;->$r8$lambda$vVPrhl4cisvibY571r0SFbR_YoI(Lcom/grack/nanojson/JsonObject;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    return p1

    .line 166
    :pswitch_15
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 167
    .line 168
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    return p1

    .line 173
    :pswitch_16
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 174
    .line 175
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeChannelTabExtractor;->$r8$lambda$re9sh4ZWxWQPvhbJplQGUMGQm2w(Lcom/grack/nanojson/JsonObject;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    return p1

    .line 180
    :pswitch_17
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 181
    .line 182
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeChannelTabExtractor;->$r8$lambda$Sbpu8HvX-ELf2O8pcXW2G62zx2g(Lcom/grack/nanojson/JsonObject;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    return p1

    .line 187
    :pswitch_18
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 188
    .line 189
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeChannelTabExtractor;->$r8$lambda$5CMy6JSEODWHC7jTdYbCUekTR8A(Lcom/grack/nanojson/JsonObject;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    return p1

    .line 194
    :pswitch_19
    const-class v0, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    return p1

    .line 201
    :pswitch_1a
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 202
    .line 203
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeChannelExtractor;->$r8$lambda$HHUuvGn4hjiZXVnLgrHeBb8byeA(Lcom/grack/nanojson/JsonObject;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    return p1

    .line 208
    :pswitch_1b
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;

    .line 209
    .line 210
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    return p1

    .line 215
    :pswitch_1c
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 216
    .line 217
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->$r8$lambda$z_SeZdcaqOSSN43Yh_aaff6tnwI(Lcom/grack/nanojson/JsonObject;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    return p1

    .line 222
    nop

    .line 223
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
