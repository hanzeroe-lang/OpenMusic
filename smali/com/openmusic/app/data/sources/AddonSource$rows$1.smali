.class public final Lcom/openmusic/app/data/sources/AddonSource$rows$1;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(IFZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static access$100(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/regex/Matcher;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_0
    return p1

    .line 24
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_1
    return p1

    .line 37
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_2
    return p1

    .line 50
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_3
    return p1

    .line 63
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_4
    return p1

    .line 76
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Long;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    check-cast p1, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_5
    return p1

    .line 89
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_6
    return p1

    .line 102
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_7
    return p1

    .line 115
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    :goto_8
    return p1

    .line 128
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    goto :goto_9

    .line 134
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_9
    return p1

    .line 141
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 142
    .line 143
    if-nez v0, :cond_a

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    goto :goto_a

    .line 147
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_a
    return p1

    .line 154
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    .line 155
    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    goto :goto_b

    .line 160
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    :goto_b
    return p1

    .line 167
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v0, :cond_c

    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    goto :goto_c

    .line 173
    :cond_c
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    :goto_c
    return p1

    .line 180
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v0, :cond_d

    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    goto :goto_d

    .line 186
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 187
    .line 188
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    :goto_d
    return p1

    .line 193
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    .line 194
    .line 195
    if-nez v0, :cond_e

    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    goto :goto_e

    .line 199
    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :goto_e
    return p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    instance-of v0, p1, Lcom/openmusic/app/ui/theme/Seed;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lcom/openmusic/app/ui/theme/Seed;

    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_0
    return p1

    .line 24
    :pswitch_2
    instance-of v0, p1, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 31
    .line 32
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_1
    return p1

    .line 37
    :pswitch_3
    instance-of v0, p1, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 44
    .line 45
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_2
    return p1

    .line 50
    :pswitch_4
    instance-of v0, p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 57
    .line 58
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_3
    return p1

    .line 63
    :pswitch_5
    instance-of v0, p1, Ljava/util/List;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_4
    return p1

    .line 76
    :pswitch_6
    instance-of v0, p1, [B

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    check-cast p1, [B

    .line 83
    .line 84
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_5
    return p1

    .line 89
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_6
    return p1

    .line 102
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_7
    return p1

    .line 115
    :pswitch_9
    if-nez p1, :cond_8

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    goto :goto_8

    .line 119
    :cond_8
    instance-of v0, p1, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 120
    .line 121
    :goto_8
    if-nez v0, :cond_9

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    check-cast p1, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 126
    .line 127
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    :goto_9
    return p1

    .line 132
    :pswitch_a
    instance-of v0, p1, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    .line 133
    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    goto :goto_a

    .line 138
    :cond_a
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    .line 139
    .line 140
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    :goto_a
    return p1

    .line 145
    :pswitch_b
    instance-of v0, p1, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    .line 146
    .line 147
    if-nez v0, :cond_b

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    goto :goto_b

    .line 151
    :cond_b
    check-cast p1, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    .line 152
    .line 153
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_b
    return p1

    .line 158
    :pswitch_c
    instance-of v0, p1, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    .line 159
    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    goto :goto_c

    .line 164
    :cond_c
    check-cast p1, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    .line 165
    .line 166
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    :goto_c
    return p1

    .line 171
    :pswitch_d
    instance-of v0, p1, Lcom/openmusic/app/data/model/RelatedPage;

    .line 172
    .line 173
    if-nez v0, :cond_d

    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    goto :goto_d

    .line 177
    :cond_d
    check-cast p1, Lcom/openmusic/app/data/model/RelatedPage;

    .line 178
    .line 179
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    :goto_d
    return p1

    .line 184
    :pswitch_e
    instance-of v0, p1, Ljava/util/List;

    .line 185
    .line 186
    if-nez v0, :cond_e

    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    goto :goto_e

    .line 190
    :cond_e
    check-cast p1, Ljava/util/List;

    .line 191
    .line 192
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    :goto_e
    return p1

    .line 197
    :pswitch_f
    instance-of v0, p1, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    .line 198
    .line 199
    if-nez v0, :cond_f

    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    goto :goto_f

    .line 203
    :cond_f
    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    .line 204
    .line 205
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    :goto_f
    return p1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/openmusic/app/ui/theme/Seed;

    .line 24
    .line 25
    :goto_0
    return-object p1

    .line 26
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 39
    .line 40
    :goto_1
    return-object p1

    .line 41
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 54
    .line 55
    :goto_2
    return-object p1

    .line 56
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 69
    .line 70
    :goto_3
    return-object p1

    .line 71
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    :goto_4
    return-object p1

    .line 86
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Long;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    check-cast p1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, [B

    .line 99
    .line 100
    :goto_5
    return-object p1

    .line 101
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Integer;

    .line 114
    .line 115
    :goto_6
    return-object p1

    .line 116
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    :goto_7
    return-object p1

    .line 131
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 132
    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 144
    .line 145
    :goto_8
    return-object p1

    .line 146
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 147
    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    goto :goto_9

    .line 152
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    .line 159
    .line 160
    :goto_9
    return-object p1

    .line 161
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 162
    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    .line 174
    .line 175
    :goto_a
    return-object p1

    .line 176
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    .line 177
    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    goto :goto_b

    .line 182
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    .line 189
    .line 190
    :goto_b
    return-object p1

    .line 191
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    .line 192
    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    goto :goto_c

    .line 197
    :cond_c
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/openmusic/app/data/model/RelatedPage;

    .line 204
    .line 205
    :goto_c
    return-object p1

    .line 206
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 207
    .line 208
    if-nez v0, :cond_d

    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    goto :goto_d

    .line 212
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljava/util/List;

    .line 219
    .line 220
    :goto_d
    return-object p1

    .line 221
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    .line 222
    .line 223
    if-nez v0, :cond_e

    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    goto :goto_e

    .line 227
    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    .line 234
    .line 235
    :goto_e
    return-object p1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    check-cast p2, Lcom/openmusic/app/ui/theme/Seed;

    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object p2, p1

    .line 25
    check-cast p2, Lcom/openmusic/app/ui/theme/Seed;

    .line 26
    .line 27
    :goto_0
    return-object p2

    .line 28
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    check-cast p2, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 43
    .line 44
    :goto_1
    return-object p2

    .line 45
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    check-cast p2, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 53
    .line 54
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object p2, p1

    .line 59
    check-cast p2, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 60
    .line 61
    :goto_2
    return-object p2

    .line 62
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    check-cast p2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 70
    .line 71
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 77
    .line 78
    :goto_3
    return-object p2

    .line 79
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    check-cast p2, Ljava/util/List;

    .line 87
    .line 88
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object p2, p1

    .line 93
    check-cast p2, Ljava/util/List;

    .line 94
    .line 95
    :goto_4
    return-object p2

    .line 96
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Long;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    check-cast p1, Ljava/lang/Long;

    .line 102
    .line 103
    check-cast p2, [B

    .line 104
    .line 105
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object p2, p1

    .line 110
    check-cast p2, [B

    .line 111
    .line 112
    :goto_5
    return-object p2

    .line 113
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move-object p2, p1

    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    :goto_6
    return-object p2

    .line 130
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    move-object p2, p1

    .line 144
    check-cast p2, Ljava/lang/String;

    .line 145
    .line 146
    :goto_7
    return-object p2

    .line 147
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    check-cast p2, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 155
    .line 156
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object p2, p1

    .line 161
    check-cast p2, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 162
    .line 163
    :goto_8
    return-object p2

    .line 164
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    check-cast p2, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    .line 172
    .line 173
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object p2, p1

    .line 178
    check-cast p2, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    .line 179
    .line 180
    :goto_9
    return-object p2

    .line 181
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 182
    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 187
    .line 188
    check-cast p2, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    .line 189
    .line 190
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-object p2, p1

    .line 195
    check-cast p2, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    .line 196
    .line 197
    :goto_a
    return-object p2

    .line 198
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    .line 199
    .line 200
    if-nez v0, :cond_b

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    check-cast p2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    .line 206
    .line 207
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    move-object p2, p1

    .line 212
    check-cast p2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    .line 213
    .line 214
    :goto_b
    return-object p2

    .line 215
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    .line 216
    .line 217
    if-nez v0, :cond_c

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_c
    check-cast p1, Ljava/lang/String;

    .line 221
    .line 222
    check-cast p2, Lcom/openmusic/app/data/model/RelatedPage;

    .line 223
    .line 224
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    move-object p2, p1

    .line 229
    check-cast p2, Lcom/openmusic/app/data/model/RelatedPage;

    .line 230
    .line 231
    :goto_c
    return-object p2

    .line 232
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 233
    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    check-cast p2, Ljava/util/List;

    .line 240
    .line 241
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    move-object p2, p1

    .line 246
    check-cast p2, Ljava/util/List;

    .line 247
    .line 248
    :goto_d
    return-object p2

    .line 249
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v0, :cond_e

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 255
    .line 256
    check-cast p2, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    .line 257
    .line 258
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    move-object p2, p1

    .line 263
    check-cast p2, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    .line 264
    .line 265
    :goto_e
    return-object p2

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/ui/theme/Seed;

    :goto_0
    return-object p1

    .line 3
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/ui/player/MeshPalette;

    :goto_1
    return-object p1

    .line 5
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/ui/player/ArtworkMesh;

    :goto_2
    return-object p1

    .line 7
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 8
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    :goto_3
    return-object p1

    .line 9
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 p1, 0x0

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 10
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_4
    return-object p1

    .line 11
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 p1, 0x0

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/lang/Long;

    .line 12
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_5
    return-object p1

    .line 13
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    goto :goto_6

    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :goto_6
    return-object p1

    .line 15
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 p1, 0x0

    goto :goto_7

    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 16
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_7
    return-object p1

    .line 17
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 p1, 0x0

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 18
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    :goto_8
    return-object p1

    .line 19
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 p1, 0x0

    goto :goto_9

    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 20
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    :goto_9
    return-object p1

    .line 21
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 22
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    :goto_a
    return-object p1

    .line 23
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 p1, 0x0

    goto :goto_b

    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 24
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    :goto_b
    return-object p1

    .line 25
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 p1, 0x0

    goto :goto_c

    :cond_c
    check-cast p1, Ljava/lang/String;

    .line 26
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/model/RelatedPage;

    :goto_c
    return-object p1

    .line 27
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 p1, 0x0

    goto :goto_d

    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 28
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_d
    return-object p1

    .line 29
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 p1, 0x0

    goto :goto_e

    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 30
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    :goto_e
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 31
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/openmusic/app/ui/theme/Seed;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/openmusic/app/ui/theme/Seed;

    .line 32
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1

    .line 33
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p2, Lcom/openmusic/app/ui/player/MeshPalette;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 34
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    return v1

    .line 35
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lcom/openmusic/app/ui/player/ArtworkMesh;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 36
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    return v1

    .line 37
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    instance-of v0, p2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 38
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    return v1

    .line 39
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    instance-of v0, p2, Ljava/util/List;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    .line 40
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    return v1

    .line 41
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    instance-of v0, p2, [B

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    check-cast p1, Ljava/lang/Long;

    check-cast p2, [B

    .line 42
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    return v1

    .line 43
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    .line 44
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    return v1

    .line 45
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    .line 46
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    return v1

    .line 47
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    if-nez p2, :cond_11

    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    instance-of v0, p2, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    :goto_8
    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 48
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    return v1

    .line 49
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    instance-of v0, p2, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    .line 50
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    return v1

    .line 51
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    instance-of v0, p2, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository$Entry;

    .line 52
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    return v1

    .line 53
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    instance-of v0, p2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    if-nez v0, :cond_18

    goto :goto_c

    :cond_18
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;

    .line 54
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    return v1

    .line 55
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_19

    goto :goto_d

    :cond_19
    instance-of v0, p2, Lcom/openmusic/app/data/model/RelatedPage;

    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/openmusic/app/data/model/RelatedPage;

    .line 56
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    return v1

    .line 57
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    goto :goto_e

    :cond_1b
    instance-of v0, p2, Ljava/util/List;

    if-nez v0, :cond_1c

    goto :goto_e

    :cond_1c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    .line 58
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_e
    return v1

    .line 59
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    goto :goto_f

    :cond_1d
    instance-of v0, p2, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    if-nez v0, :cond_1e

    goto :goto_f

    :cond_1e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/openmusic/app/data/sources/addon/AddonTrack;

    .line 60
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "eldest"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x80

    .line 16
    .line 17
    if-le p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1

    .line 23
    :pswitch_0
    const-string v0, "eldest"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    if-le p1, v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_1
    return p1

    .line 40
    :pswitch_1
    const-string v0, "eldest"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v0, 0x40

    .line 50
    .line 51
    if-le p1, v0, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_2
    return p1

    .line 57
    :pswitch_2
    const-string v0, "eldest"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    if-le p1, v0, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    :goto_3
    return p1

    .line 74
    :pswitch_3
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/16 v0, 0x18

    .line 79
    .line 80
    if-le p1, v0, :cond_4

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 p1, 0x0

    .line 85
    :goto_4
    return p1

    .line 86
    :pswitch_4
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    if-le p1, v0, :cond_5

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/4 p1, 0x0

    .line 97
    :goto_5
    return p1

    .line 98
    :pswitch_5
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/16 v0, 0x100

    .line 103
    .line 104
    if-le p1, v0, :cond_6

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/4 p1, 0x0

    .line 109
    :goto_6
    return p1

    .line 110
    :pswitch_6
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/16 v0, 0x32

    .line 115
    .line 116
    if-le p1, v0, :cond_7

    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 p1, 0x0

    .line 121
    :goto_7
    return p1

    .line 122
    :pswitch_7
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    if-le p1, v0, :cond_8

    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/4 p1, 0x0

    .line 133
    :goto_8
    return p1

    .line 134
    :pswitch_8
    const-string v0, "eldest"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/16 v0, 0x40

    .line 144
    .line 145
    if-le p1, v0, :cond_9

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/4 p1, 0x0

    .line 150
    :goto_9
    return p1

    .line 151
    :pswitch_9
    const-string v0, "eldest"

    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/16 v0, 0x40

    .line 161
    .line 162
    if-le p1, v0, :cond_a

    .line 163
    .line 164
    const/4 p1, 0x1

    .line 165
    goto :goto_a

    .line 166
    :cond_a
    const/4 p1, 0x0

    .line 167
    :goto_a
    return p1

    .line 168
    :pswitch_a
    const-string v0, "eldest"

    .line 169
    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/16 v0, 0x40

    .line 178
    .line 179
    if-le p1, v0, :cond_b

    .line 180
    .line 181
    const/4 p1, 0x1

    .line 182
    goto :goto_b

    .line 183
    :cond_b
    const/4 p1, 0x0

    .line 184
    :goto_b
    return p1

    .line 185
    :pswitch_b
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/16 v0, 0x10

    .line 190
    .line 191
    if-le p1, v0, :cond_c

    .line 192
    .line 193
    const/4 p1, 0x1

    .line 194
    goto :goto_c

    .line 195
    :cond_c
    const/4 p1, 0x0

    .line 196
    :goto_c
    return p1

    .line 197
    :pswitch_c
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    const/16 v0, 0x20

    .line 202
    .line 203
    if-le p1, v0, :cond_d

    .line 204
    .line 205
    const/4 p1, 0x1

    .line 206
    goto :goto_d

    .line 207
    :cond_d
    const/4 p1, 0x0

    .line 208
    :goto_d
    return p1

    .line 209
    :pswitch_d
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const/16 v0, 0x20

    .line 214
    .line 215
    if-le p1, v0, :cond_e

    .line 216
    .line 217
    const/4 p1, 0x1

    .line 218
    goto :goto_e

    .line 219
    :cond_e
    const/4 p1, 0x0

    .line 220
    :goto_e
    return p1

    .line 221
    :pswitch_e
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    const/4 v0, 0x4

    .line 226
    if-le p1, v0, :cond_f

    .line 227
    .line 228
    const/4 p1, 0x1

    .line 229
    goto :goto_f

    .line 230
    :cond_f
    const/4 p1, 0x0

    .line 231
    :goto_f
    return p1

    .line 232
    :pswitch_f
    const-string v0, "eldest"

    .line 233
    .line 234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    const/16 v0, 0x100

    .line 242
    .line 243
    if-le p1, v0, :cond_10

    .line 244
    .line 245
    const/4 p1, 0x1

    .line 246
    goto :goto_10

    .line 247
    :cond_10
    const/4 p1, 0x0

    .line 248
    :goto_10
    return p1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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
