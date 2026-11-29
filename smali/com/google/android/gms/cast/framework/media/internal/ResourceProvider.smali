.class public final Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final zza:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f08008c

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "stopLiveStreamDrawableResId"

    .line 10
    .line 11
    .line 12
    const v3, 0x7f08008b

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "smallIconDrawableResId"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f080085

    .line 22
    .line 23
    .line 24
    const-string v2, "playDrawableResId"

    .line 25
    .line 26
    const v3, 0x7f080084

    .line 27
    .line 28
    .line 29
    const-string v4, "pauseDrawableResId"

    .line 30
    .line 31
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f08008a

    .line 35
    .line 36
    .line 37
    const-string v2, "skipPrevDrawableResId"

    .line 38
    .line 39
    const v3, 0x7f080089

    .line 40
    .line 41
    .line 42
    const-string v4, "skipNextDrawableResId"

    .line 43
    .line 44
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f080081

    .line 48
    .line 49
    .line 50
    const-string v2, "forward10DrawableResId"

    .line 51
    .line 52
    const v3, 0x7f080080

    .line 53
    .line 54
    .line 55
    const-string v4, "forwardDrawableResId"

    .line 56
    .line 57
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f080086

    .line 61
    .line 62
    .line 63
    const-string v2, "rewindDrawableResId"

    .line 64
    .line 65
    const v3, 0x7f080082

    .line 66
    .line 67
    .line 68
    const-string v4, "forward30DrawableResId"

    .line 69
    .line 70
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f080088

    .line 74
    .line 75
    .line 76
    const-string v2, "rewind30DrawableResId"

    .line 77
    .line 78
    const v3, 0x7f080087

    .line 79
    .line 80
    .line 81
    const-string v4, "rewind10DrawableResId"

    .line 82
    .line 83
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f07006d

    .line 87
    .line 88
    .line 89
    const-string v2, "notificationImageSizeDimenResId"

    .line 90
    .line 91
    const v3, 0x7f08007f

    .line 92
    .line 93
    .line 94
    const-string v4, "disconnectDrawableResId"

    .line 95
    .line 96
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const v1, 0x7f1100ee

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "stopLiveStreamStringResId"

    .line 103
    .line 104
    .line 105
    const v3, 0x7f1100c4

    .line 106
    .line 107
    .line 108
    const-string v4, "castingToDeviceStringResId"

    .line 109
    .line 110
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f1100e4

    .line 114
    .line 115
    .line 116
    const-string v2, "playStringResId"

    .line 117
    .line 118
    const v3, 0x7f1100e3

    .line 119
    .line 120
    .line 121
    const-string v4, "pauseStringResId"

    .line 122
    .line 123
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const v1, 0x7f1100ec

    .line 127
    .line 128
    .line 129
    const-string v2, "skipPrevStringResId"

    .line 130
    .line 131
    const v3, 0x7f1100eb

    .line 132
    .line 133
    .line 134
    const-string v4, "skipNextStringResId"

    .line 135
    .line 136
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const v1, 0x7f1100d8

    .line 140
    .line 141
    .line 142
    const-string v2, "forward10StringResId"

    .line 143
    .line 144
    const v3, 0x7f1100d7

    .line 145
    .line 146
    .line 147
    const-string v4, "forwardStringResId"

    .line 148
    .line 149
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f1100e5

    .line 153
    .line 154
    .line 155
    const-string v2, "rewindStringResId"

    .line 156
    .line 157
    const v3, 0x7f1100d9

    .line 158
    .line 159
    .line 160
    const-string v4, "forward30StringResId"

    .line 161
    .line 162
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const v1, 0x7f1100e7

    .line 166
    .line 167
    .line 168
    const-string v2, "rewind30StringResId"

    .line 169
    .line 170
    const v3, 0x7f1100e6

    .line 171
    .line 172
    .line 173
    const-string v4, "rewind10StringResId"

    .line 174
    .line 175
    invoke-static {v3, v0, v4, v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7f1100cd

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "disconnectStringResId"

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->zza:Ljava/util/Map;

    .line 195
    .line 196
    return-void
.end method

.method public static findResourceByName(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->zza:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    return-object p0
.end method
