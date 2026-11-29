.class public final synthetic Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/PlayerWrapper;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/PlayerWrapper;II)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/session/PlayerWrapper;

    .line 4
    .line 5
    iput p2, p0, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;->f$1:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/session/PlayerWrapper;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x22

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v0, -0x64

    .line 27
    .line 28
    iget v3, p0, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;->f$1:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v3, v0, :cond_9

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq v3, v0, :cond_7

    .line 35
    .line 36
    if-eq v3, v4, :cond_5

    .line 37
    .line 38
    const/16 v0, 0x64

    .line 39
    .line 40
    if-eq v3, v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x65

    .line 43
    .line 44
    if-eq v3, v0, :cond_1

    .line 45
    .line 46
    const-string v0, "onAdjustVolume: Ignoring unknown direction: "

    .line 47
    .line 48
    invoke-static {v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->isDeviceMutedWithCommandCheck()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/2addr v0, v4

    .line 63
    invoke-virtual {v1, v4, v0}, Landroidx/media3/session/PlayerWrapper;->setDeviceMuted(IZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->isDeviceMutedWithCommandCheck()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    xor-int/2addr v0, v4

    .line 72
    invoke-virtual {v1, v0}, Landroidx/media3/session/PlayerWrapper;->setDeviceMuted(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v4, v2}, Landroidx/media3/session/PlayerWrapper;->setDeviceMuted(IZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->setDeviceMuted(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroidx/media3/session/PlayerWrapper;->increaseDeviceVolume(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->increaseDeviceVolume()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroidx/media3/session/PlayerWrapper;->decreaseDeviceVolume(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->decreaseDeviceVolume()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_9
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {v1, v4, v4}, Landroidx/media3/session/PlayerWrapper;->setDeviceMuted(IZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_a
    invoke-virtual {v1, v4}, Landroidx/media3/session/PlayerWrapper;->setDeviceMuted(Z)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :pswitch_0
    const/16 v0, 0x19

    .line 134
    .line 135
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/session/PlayerWrapper;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/16 v2, 0x21

    .line 142
    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_b
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v2, p0, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;->f$1:I

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    invoke-virtual {v1, v2, v0}, Landroidx/media3/session/PlayerWrapper;->setDeviceVolume(II)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_c
    invoke-virtual {v1, v2}, Landroidx/media3/session/PlayerWrapper;->setDeviceVolume(I)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
