.class public final synthetic Lcom/openmusic/app/ui/player/AutoMixCoverState$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    iput p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    const-string v5, "forGeneration(J)Lcom/openmusic/app/ui/player/DecodedAutoMixCover;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    sget-object v2, Lcom/openmusic/app/ui/player/AutoMixPreparedCover;->INSTANCE:Lcom/openmusic/app/ui/player/AutoMixPreparedCover;

    const-class v3, Lcom/openmusic/app/ui/player/AutoMixPreparedCover;

    const-string v4, "forGeneration"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 2
    :pswitch_1
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 3
    const-string/jumbo v12, "setMaxMembers(I)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/listentogether/ListenTogether;

    const-string/jumbo v11, "setMaxMembers"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 4
    :pswitch_2
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 5
    const-string/jumbo v12, "setSendListensWifiOnly(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setSendListensWifiOnly"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 6
    :pswitch_3
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 7
    const-string/jumbo v12, "setSendListens(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setSendListens"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 8
    :pswitch_4
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 9
    const-string/jumbo v12, "setExtensionAutoUpdate(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setExtensionAutoUpdate"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 10
    :pswitch_5
    sget-object v9, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 11
    const-string/jumbo v12, "setOverCellular(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/backup/DriveBackup;

    const-string/jumbo v11, "setOverCellular"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 12
    :pswitch_6
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 13
    const-string/jumbo v12, "setDiscordUseDetails(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setDiscordUseDetails"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 14
    :pswitch_7
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 15
    const-string/jumbo v12, "setDiscordRpcEnabled(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setDiscordRpcEnabled"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 16
    :pswitch_8
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 17
    const-string v12, "editDiscordPresence(Lkotlin/jvm/functions/Function1;)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string v11, "editDiscordPresence"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 18
    :pswitch_9
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 19
    const-string/jumbo v12, "setLastfmPrimaryArtistOnly(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setLastfmPrimaryArtistOnly"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 20
    :pswitch_a
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 21
    const-string/jumbo v12, "setLastfmScrobbleEnabled(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setLastfmScrobbleEnabled"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 22
    :pswitch_b
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 23
    const-string/jumbo v12, "setListenBrainzPrimaryArtistOnly(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setListenBrainzPrimaryArtistOnly"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 24
    :pswitch_c
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 25
    const-string/jumbo v12, "setLastfmNowPlaying(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setLastfmNowPlaying"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 26
    :pswitch_d
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 27
    const-string/jumbo v12, "setYoutubePremiumAudio(Z)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setYoutubePremiumAudio"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 28
    :pswitch_e
    const-string v12, "miniForGeneration(J)Lcom/openmusic/app/ui/player/DecodedAutoMixCover;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lcom/openmusic/app/ui/player/AutoMixPreparedCover;->INSTANCE:Lcom/openmusic/app/ui/player/AutoMixPreparedCover;

    const-class v10, Lcom/openmusic/app/ui/player/AutoMixPreparedCover;

    const-string v11, "miniForGeneration"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 29
    :pswitch_f
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 30
    const-string/jumbo v12, "setLyricsSourceOrder(Ljava/util/List;)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    const-string/jumbo v11, "setLyricsSourceOrder"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 31
    :pswitch_10
    const-string v12, "getSongs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lcom/openmusic/app/data/smb/SmbRepository;->INSTANCE:Lcom/openmusic/app/data/smb/SmbRepository;

    const-class v10, Lcom/openmusic/app/data/smb/SmbRepository;

    const-string v11, "getSongs"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 32
    :pswitch_11
    const-string v12, "getSongs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lcom/openmusic/app/data/webdav/WebDavRepository;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavRepository;

    const-class v10, Lcom/openmusic/app/data/webdav/WebDavRepository;

    const-string v11, "getSongs"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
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

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 33
    iput p7, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->$r8$classId:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/PlayerVolume;)V
    .locals 8

    const/16 v0, 0xf

    iput v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->$r8$classId:I

    .line 34
    const-string v6, "drag(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/openmusic/app/ui/player/PlayerVolume;

    const-string v5, "drag"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->$r8$classId:I

    sparse-switch p2, :sswitch_data_0

    .line 35
    const-string/jumbo v5, "queueTierAt(Landroidx/media3/common/Player;I)Lcom/openmusic/app/data/model/QueueTier;"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, Landroidx/media3/common/FileTypes;

    const-string/jumbo v4, "queueTierAt"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 36
    :sswitch_0
    const-string v5, "drag(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/player/QueueDrag;

    const-string v4, "drag"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 37
    :sswitch_1
    const-string/jumbo v5, "onState(Lcoil3/compose/AsyncImagePainter$State;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/openmusic/app/ui/player/PlayerArtwork;

    const-string/jumbo v4, "onState"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 38
    :sswitch_2
    const-string/jumbo v5, "queueTierAt(Landroidx/media3/common/Player;I)Lcom/openmusic/app/data/model/QueueTier;"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, Landroidx/media3/common/FileTypes;

    const-string/jumbo v4, "queueTierAt"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 39
    :sswitch_3
    const-string/jumbo v5, "queueTierAt(Landroidx/media3/common/Player;I)Lcom/openmusic/app/data/model/QueueTier;"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, Landroidx/media3/common/FileTypes;

    const-string/jumbo v4, "queueTierAt"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "getMediaItemAt(...)"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const-string/jumbo v6, "p0"

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "type"

    .line 34
    .line 35
    .line 36
    const-string v2, "control"

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 39
    .line 40
    .line 41
    const-string v1, "action"

    .line 42
    .line 43
    const-string/jumbo v2, "setMaxMembers"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 47
    .line 48
    .line 49
    const-string v1, "$this$control"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "maxMembers"

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, v1, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setSendListensWifiOnly(Z)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setSendListens(Z)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/openmusic/app/data/settings/AppSettings;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->extensionAutoUpdate:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    if-nez p1, :cond_0

    .line 134
    .line 135
    const-string/jumbo p1, "prefs"

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move-object v5, p1

    .line 143
    :goto_0
    const-string p1, "kilex_extensions_auto_update"

    .line 144
    .line 145
    invoke-static {v5, p1, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 165
    .line 166
    invoke-direct {v0, p1, v3}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setDiscordUseDetails(Z)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setDiscordRpcEnabled(Z)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->editDiscordPresence(Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setLastfmPrimaryArtistOnly(Z)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setLastfmScrobbleEnabled(Z)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setListenBrainzPrimaryArtistOnly(Z)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setLastfmNowPlaying(Z)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setYoutubePremiumAudio(Z)V

    .line 321
    .line 322
    .line 323
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 335
    .line 336
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/QueueDrag;->settle(F)V

    .line 337
    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 351
    .line 352
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerVolume;->dragging$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 353
    .line 354
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerVolume;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 360
    .line 361
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 362
    .line 363
    invoke-direct {v9, v0, p1, v5, v2}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 364
    .line 365
    .line 366
    const/4 v10, 0x3

    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v7, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerVolume;->system:Lcom/openmusic/app/ui/player/SystemVolume;

    .line 374
    .line 375
    invoke-interface {v0, p1}, Lcom/openmusic/app/ui/player/SystemVolume;->set(F)V

    .line 376
    .line 377
    .line 378
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixPreparedCover;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object p1, Lcom/openmusic/app/ui/player/AutoMixPreparedCover;->latestMini:Lkotlin/Pair;

    .line 395
    .line 396
    if-eqz p1, :cond_2

    .line 397
    .line 398
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    cmp-long v0, v2, v0

    .line 409
    .line 410
    if-nez v0, :cond_1

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_1
    move-object p1, v5

    .line 414
    :goto_1
    if-eqz p1, :cond_2

    .line 415
    .line 416
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    move-object v5, p1

    .line 421
    check-cast v5, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 422
    .line 423
    :cond_2
    return-object v5

    .line 424
    :pswitch_f
    check-cast p1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 425
    .line 426
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;

    .line 432
    .line 433
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;->before(Lcom/openmusic/app/playback/AutoMixVisualState;)Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    return-object p1

    .line 438
    :pswitch_10
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    .line 439
    .line 440
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v1, "state"

    .line 451
    .line 452
    .line 453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    instance-of v1, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 457
    .line 458
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerArtwork;->loaded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 459
    .line 460
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    if-eqz v1, :cond_8

    .line 468
    .line 469
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerArtwork;->failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 470
    .line 471
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object v1, p1

    .line 477
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 478
    .line 479
    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter$State$Success;->result:Lcoil3/request/SuccessResult;

    .line 480
    .line 481
    iget-object v2, v1, Lcoil3/request/SuccessResult;->memoryCacheKey:Lcoil3/memory/MemoryCache$Key;

    .line 482
    .line 483
    iput-object v2, v0, Lcom/openmusic/app/ui/player/PlayerArtwork;->shown:Lcoil3/memory/MemoryCache$Key;

    .line 484
    .line 485
    const-string v2, "<this>"

    .line 486
    .line 487
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v1, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 491
    .line 492
    instance-of v3, v2, Lcoil3/BitmapImage;

    .line 493
    .line 494
    if-eqz v3, :cond_3

    .line 495
    .line 496
    check-cast v2, Lcoil3/BitmapImage;

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_3
    move-object v2, v5

    .line 500
    :goto_2
    if-nez v2, :cond_4

    .line 501
    .line 502
    move-object v3, v5

    .line 503
    goto :goto_3

    .line 504
    :cond_4
    new-instance v3, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 505
    .line 506
    iget-object v1, v1, Lcoil3/request/SuccessResult;->memoryCacheKey:Lcoil3/memory/MemoryCache$Key;

    .line 507
    .line 508
    invoke-direct {v3, v2, v1, v5}, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;-><init>(Lcoil3/BitmapImage;Lcoil3/memory/MemoryCache$Key;Landroidx/compose/ui/graphics/painter/Painter;)V

    .line 509
    .line 510
    .line 511
    :goto_3
    iput-object v3, v0, Lcom/openmusic/app/ui/player/PlayerArtwork;->decodedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 512
    .line 513
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 514
    .line 515
    if-eqz v1, :cond_7

    .line 516
    .line 517
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 518
    .line 519
    if-eqz v1, :cond_6

    .line 520
    .line 521
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 526
    .line 527
    if-eqz v1, :cond_6

    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/openmusic/app/playback/AutoMixVisualState;->getMixActive()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_5

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_5
    move-object v1, v5

    .line 537
    :goto_4
    if-eqz v1, :cond_6

    .line 538
    .line 539
    iget-wide v1, v1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 540
    .line 541
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    :cond_6
    iput-object v5, v0, Lcom/openmusic/app/ui/player/PlayerArtwork;->decodedDuringMix:Ljava/lang/Long;

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 549
    .line 550
    const-string v0, "PlayerPlatform.install() was never called"

    .line 551
    .line 552
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw p1

    .line 556
    :cond_8
    :goto_5
    instance-of p1, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 557
    .line 558
    if-eqz p1, :cond_9

    .line 559
    .line 560
    iget-object p1, v0, Lcom/openmusic/app/ui/player/PlayerArtwork;->failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 561
    .line 562
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object p1

    .line 570
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 571
    .line 572
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lcom/openmusic/app/data/settings/AppSettings;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setLyricsSourceOrder(Ljava/util/List;)V

    .line 583
    .line 584
    .line 585
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object p1

    .line 588
    :pswitch_12
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 589
    .line 590
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lcom/openmusic/app/data/smb/SmbRepository;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v2, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 602
    .line 603
    invoke-direct {v2, v1, v5}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    return-object p1

    .line 611
    :pswitch_13
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 612
    .line 613
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavRepository;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v2, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 625
    .line 626
    const/4 v3, 0x5

    .line 627
    invoke-direct {v2, v1, v5, v3}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    return-object p1

    .line 635
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Landroidx/media3/common/Player;

    .line 644
    .line 645
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-static {p1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    return-object p1

    .line 657
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Landroidx/media3/common/Player;

    .line 666
    .line 667
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-static {p1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    return-object p1

    .line 679
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 680
    .line 681
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Landroidx/media3/common/Player;

    .line 688
    .line 689
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {p1}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getQueueTier(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/QueueTier;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    return-object p1

    .line 701
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 709
    .line 710
    invoke-static {v0, p1}, Lcom/openmusic/app/playback/PlaybackService;->access$loudnessGainFor(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;)F

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    return-object p1

    .line 719
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 727
    .line 728
    invoke-static {v0, p1}, Lcom/openmusic/app/playback/PlaybackService;->access$loudnessGainFor(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;)F

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    return-object p1

    .line 737
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 745
    .line 746
    invoke-static {v0, p1}, Lcom/openmusic/app/playback/PlaybackService;->access$loudnessGainFor(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;)F

    .line 747
    .line 748
    .line 749
    move-result p1

    .line 750
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    return-object p1

    .line 755
    :pswitch_1a
    move-object v1, p1

    .line 756
    check-cast v1, Landroidx/media3/common/MediaItem;

    .line 757
    .line 758
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService;

    .line 764
    .line 765
    iget-object v0, p1, Lcom/openmusic/app/playback/PlaybackService;->autoMixArtworkJob:Lkotlinx/coroutines/Job;

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    if-eqz v0, :cond_a

    .line 769
    .line 770
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_a
    sget-object v0, Lcom/openmusic/app/playback/AutoMixVisualFeed;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 774
    .line 775
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 780
    .line 781
    if-eqz v0, :cond_d

    .line 782
    .line 783
    iget-object v5, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 784
    .line 785
    sget-object v6, Lcom/openmusic/app/playback/AutoMixVisualPhase;->ARMED:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 786
    .line 787
    if-ne v5, v6, :cond_b

    .line 788
    .line 789
    iget-wide v5, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 790
    .line 791
    invoke-static {v5, v6, v2}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-nez v2, :cond_c

    .line 796
    .line 797
    invoke-static {v5, v6, v3}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_b

    .line 802
    .line 803
    goto :goto_6

    .line 804
    :cond_b
    move-object v0, v4

    .line 805
    :cond_c
    :goto_6
    if-eqz v0, :cond_d

    .line 806
    .line 807
    iget-wide v2, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 808
    .line 809
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    move-object v3, v0

    .line 814
    goto :goto_7

    .line 815
    :cond_d
    move-object v3, v4

    .line 816
    :goto_7
    iput-object v3, p1, Lcom/openmusic/app/playback/PlaybackService;->autoMixArtworkGeneration:Ljava/lang/Long;

    .line 817
    .line 818
    if-nez v3, :cond_e

    .line 819
    .line 820
    goto :goto_8

    .line 821
    :cond_e
    iget-object v6, p1, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 822
    .line 823
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 824
    .line 825
    const/16 v5, 0x10

    .line 826
    .line 827
    move-object v2, p1

    .line 828
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 829
    .line 830
    .line 831
    const/4 v9, 0x3

    .line 832
    const/4 v10, 0x0

    .line 833
    move-object v5, v6

    .line 834
    const/4 v6, 0x0

    .line 835
    const/4 v7, 0x0

    .line 836
    move-object v8, v0

    .line 837
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    iput-object p1, v2, Lcom/openmusic/app/playback/PlaybackService;->autoMixArtworkJob:Lkotlinx/coroutines/Job;

    .line 842
    .line 843
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 844
    .line 845
    return-object p1

    .line 846
    :pswitch_1b
    move-object v2, p1

    .line 847
    check-cast v2, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p1, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 855
    .line 856
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 860
    .line 861
    const/4 v4, 0x4

    .line 862
    const/4 v5, 0x0

    .line 863
    const-string v1, "BitChord"

    .line 864
    .line 865
    const/4 v3, 0x0

    .line 866
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 870
    .line 871
    return-object p1

    .line 872
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 875
    .line 876
    .line 877
    move-result-wide v0

    .line 878
    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixPreparedCover;

    .line 881
    .line 882
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    sget-object p1, Lcom/openmusic/app/ui/player/AutoMixPreparedCover;->latest:Lkotlin/Pair;

    .line 886
    .line 887
    if-eqz p1, :cond_10

    .line 888
    .line 889
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Ljava/lang/Number;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 896
    .line 897
    .line 898
    move-result-wide v2

    .line 899
    cmp-long v0, v2, v0

    .line 900
    .line 901
    if-nez v0, :cond_f

    .line 902
    .line 903
    goto :goto_9

    .line 904
    :cond_f
    move-object p1, v5

    .line 905
    :goto_9
    if-eqz p1, :cond_10

    .line 906
    .line 907
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    move-object v5, p1

    .line 912
    check-cast v5, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 913
    .line 914
    :cond_10
    return-object v5

    .line 915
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
