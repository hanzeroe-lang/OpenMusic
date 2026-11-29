.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda106;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/navigation/AppNavigator;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda106;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda106;->f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/ui/navigation/AppNavigator;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda106;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda106;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda106;-><init>(Lcom/openmusic/app/ui/navigation/AppNavigator;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda106;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/ui/navigation/AppRoute$DriveDevices;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$DriveDevices;

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/ui/navigation/AppRoute$Discord;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Discord;

    .line 6
    .line 7
    sget-object v3, Lcom/openmusic/app/ui/navigation/AppRoute$CustomiseHome;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$CustomiseHome;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda106;->f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Moods;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Moods;

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$WearOs;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$WearOs;

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    invoke-virtual {v4, v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_4
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Extensions;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Extensions;

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_5
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Sources;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Sources;

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_6
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$DriveBackup;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$DriveBackup;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_7
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Equalizer;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Equalizer;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_8
    invoke-virtual {v4, v2}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_9
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$AccountScrobbling;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$AccountScrobbling;

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_a
    invoke-virtual {v4}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_b
    invoke-virtual {v4}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_c
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$EqualizerPresets;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$EqualizerPresets;

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_d
    invoke-virtual {v4}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_e
    invoke-virtual {v4, v1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_f
    invoke-virtual {v4}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_10
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Spotify;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Spotify;

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_11
    invoke-virtual {v4, v2}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_12
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Downloads;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Downloads;

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_13
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 157
    .line 158
    iget-object v0, v4, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v2, v4, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/openmusic/app/ui/navigation/RouteEntry;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    if-eqz v2, :cond_0

    .line 184
    .line 185
    iget v5, v2, Lcom/openmusic/app/ui/navigation/RouteEntry;->detailDepth:I

    .line 186
    .line 187
    if-gt v0, v5, :cond_0

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    move-object v2, v3

    .line 191
    :goto_0
    if-eqz v2, :cond_1

    .line 192
    .line 193
    iget-object v3, v2, Lcom/openmusic/app/ui/navigation/RouteEntry;->route:Lcom/openmusic/app/ui/navigation/AppRoute;

    .line 194
    .line 195
    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 202
    .line 203
    .line 204
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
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
