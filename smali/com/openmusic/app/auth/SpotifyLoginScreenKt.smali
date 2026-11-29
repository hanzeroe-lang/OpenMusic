.class public abstract Lcom/openmusic/app/auth/SpotifyLoginScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LOGIN_HOST_SUFFIXES:Ljava/util/List;

.field public static final SPOTIFY_COOKIE_URLS:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "https://www.spotify.com"

    .line 2
    .line 3
    const-string v1, "https://spotify.com"

    .line 4
    .line 5
    const-string v2, "https://open.spotify.com"

    .line 6
    .line 7
    const-string v3, "https://accounts.spotify.com"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/openmusic/app/auth/SpotifyLoginScreenKt;->SPOTIFY_COOKIE_URLS:Ljava/util/List;

    .line 18
    .line 19
    const-string v5, "facebook.com"

    .line 20
    .line 21
    const-string v6, "apple.com"

    .line 22
    .line 23
    const-string/jumbo v1, "spotify.com"

    .line 24
    .line 25
    .line 26
    const-string v2, "scdn.co"

    .line 27
    .line 28
    const-string v3, "google.com"

    .line 29
    .line 30
    const-string v4, "gstatic.com"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/openmusic/app/auth/SpotifyLoginScreenKt;->LOGIN_HOST_SUFFIXES:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method public static final SpotifyLoginScreen(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    const-string v0, "onConnected"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const p1, 0x364b9b00

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr p1, p0

    .line 27
    and-int/lit8 v0, p1, 0x13

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v8

    .line 38
    :goto_1
    and-int/2addr p1, v2

    .line 39
    invoke-virtual {v5, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v0, :cond_3

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move-object v9, v1

    .line 79
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v0, :cond_4

    .line 92
    .line 93
    new-instance v1, Lcom/openmusic/app/auth/DiscordLoginScreenKt$$ExternalSyntheticLambda0;

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-direct {v1, p3, v9, p1, v3}, Lcom/openmusic/app/auth/DiscordLoginScreenKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v0, :cond_5

    .line 109
    .line 110
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 111
    .line 112
    const/16 v4, 0x11

    .line 113
    .line 114
    invoke-direct {v3, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    const/16 v6, 0xc00

    .line 123
    .line 124
    const/16 v7, 0x14

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v0, :cond_6

    .line 145
    .line 146
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 147
    .line 148
    const/16 v0, 0x15

    .line 149
    .line 150
    invoke-direct {v2, v0, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    const/16 p1, 0x30

    .line 159
    .line 160
    invoke-static {v1, v2, v5, p1, v8}, Lcoil3/decode/DecodeUtils;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    new-instance v0, Lcom/openmusic/app/auth/DiscordLoginScreenKt$$ExternalSyntheticLambda2;

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-direct {v0, p3, p2, p0, v1}, Lcom/openmusic/app/auth/DiscordLoginScreenKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    :cond_8
    return-void
.end method
