.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda100;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/navigation/AppNavigator;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda100;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda100;->f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/ui/navigation/AppNavigator;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda100;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda100;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda100;-><init>(Lcom/openmusic/app/ui/navigation/AppNavigator;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda100;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/ui/navigation/AppRoute$DriveDevices;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$DriveDevices;

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/ui/navigation/AppRoute$CustomiseHome;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$CustomiseHome;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda100;->f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Moods;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Moods;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$WearOs;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$WearOs;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_3
    invoke-virtual {v3, v2}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_4
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Extensions;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Extensions;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_5
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Sources;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Sources;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_6
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$DriveBackup;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$DriveBackup;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_7
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Equalizer;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Equalizer;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_8
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$AccountScrobbling;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$AccountScrobbling;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_9
    invoke-virtual {v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_a
    invoke-virtual {v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_b
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$EqualizerPresets;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$EqualizerPresets;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_c
    invoke-virtual {v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_d
    invoke-virtual {v3, v1}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_e
    invoke-virtual {v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_f
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Spotify;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Spotify;

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_10
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Discord;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Discord;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_11
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Downloads;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Downloads;

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_12
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 151
    .line 152
    iget-object v0, v3, Lcom/openmusic/app/ui/navigation/AppNavigator;->detailDepth:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda333;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda333;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v2, v3, Lcom/openmusic/app/ui/navigation/AppNavigator;->stack:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/openmusic/app/ui/navigation/RouteEntry;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    if-eqz v2, :cond_0

    .line 178
    .line 179
    iget v5, v2, Lcom/openmusic/app/ui/navigation/RouteEntry;->detailDepth:I

    .line 180
    .line 181
    if-gt v0, v5, :cond_0

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    move-object v2, v4

    .line 185
    :goto_0
    if-eqz v2, :cond_1

    .line 186
    .line 187
    iget-object v4, v2, Lcom/openmusic/app/ui/navigation/RouteEntry;->route:Lcom/openmusic/app/ui/navigation/AppRoute;

    .line 188
    .line 189
    :cond_1
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 196
    .line 197
    .line 198
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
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
