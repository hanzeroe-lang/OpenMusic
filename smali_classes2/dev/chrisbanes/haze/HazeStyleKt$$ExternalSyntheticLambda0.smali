.class public final synthetic Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage;->$r8$lambda$voVd0L73bL5353MqsmccK-QdttI()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    invoke-static {}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->$r8$lambda$llREsYv1CdoxPUVhcLR41Qb1l-A()Lio/ktor/util/date/GMTDate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    invoke-static {}, Lio/ktor/client/plugins/api/CreatePluginUtilsKt;->$r8$lambda$QmKUVrpUCNgdymthzR8S8xpGVJQ()Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_2
    invoke-static {}, Lio/ktor/client/plugins/api/ClientPluginInstance;->$r8$lambda$TN68LgbhJ18DxH3kUPgF1qvd9Xc()Lkotlin/Unit;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_3
    invoke-static {}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->$r8$lambda$opdbSbwfgWlLGlmGoi-Y5QVLua8()Lkotlin/Unit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_4
    invoke-static {}, Lio/ktor/client/engine/okhttp/OkHttpEngine;->$r8$lambda$hwpfKBjy3KPdQOWEzR-Os3kBm_U()Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_5
    invoke-static {}, Lio/ktor/client/HttpClientConfig;->$r8$lambda$R3ewz-xYctjb-T5_-xE7qwOVQ7s()Lio/ktor/util/Attributes;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_6
    new-instance v0, Ldev/chrisbanes/haze/SimpleLruCache;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/SimpleLruCache;-><init>(I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_7
    const-string v0, "Not using graphics layer, so drawing content direct to canvas"

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_8
    const-string/jumbo v0, "start draw()"

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_9
    const-string v0, "end draw()"

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_a
    new-instance v0, Ldev/chrisbanes/haze/SimpleLruCache;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/SimpleLruCache;-><init>(I)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_b
    sget-object v0, Ldev/chrisbanes/haze/HazeEffectNodeKt;->ModifierLocalCurrentHazeZIndex:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :pswitch_c
    const-string v0, "-> HazeChild. Draw. State not valid, so no need to draw effect."

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_d
    const-string v0, "-> HazeChild. start draw()"

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_e
    const-string v0, "HazeArea GraphicsLayer is not valid"

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_f
    const-string v0, "-> HazeChild. end draw()"

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_10
    invoke-static {}, Lcom/my/kizzy/gateway/entities/presence/Presence;->$r8$lambda$-GovLsXdTyqnRq-l50yjvqERKzw()Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_11
    invoke-static {}, Lcom/my/kizzy/gateway/entities/presence/Metadata;->$r8$lambda$ZTJrMeNUGZmXYLQ-2qbmFYCjg5A()Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_12
    invoke-static {}, Lcom/my/kizzy/gateway/entities/presence/Activity;->$r8$lambda$cU1rypLCnTIL_2s0ujmUSFMxcb4()Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_13
    invoke-static {}, Lcom/my/kizzy/gateway/entities/op/OpCode;->$r8$lambda$DpTalZv2a4UCFQ3WK8TgM3H5nKE()Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_14
    invoke-static {}, Lcom/my/kizzy/gateway/entities/Payload;->$r8$lambda$kJ8oD8aUw7SaiBF63QRgKfWoVwI()Lkotlinx/serialization/KSerializer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_15
    invoke-static {}, Lcom/my/kizzy/gateway/entities/Identify;->$r8$lambda$15D16YwEudKm96bG0h8UtEs8eDw()Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_16
    invoke-static {}, Lcom/my/kizzy/gateway/entities/ClientState;->$r8$lambda$NG6qBvPQLDUdlomcfVUWsvmZ1GM()Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_17
    invoke-static {}, Lcom/metrolist/innertubex/models/response/SelectActiveIdentityEndpoint;->$r8$lambda$iwJ9BZvOEhxfvSGMufHqFP2d0AM()Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_18
    invoke-static {}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->$r8$lambda$z5nvKWdwPeXnYkRsUUcyBdGxcc8()Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_19
    invoke-static {}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->$r8$lambda$m59DIPt6r69HaO_Nmf-5pZv04nM()Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_1a
    invoke-static {}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;->$r8$lambda$y6eF8xNZGUFmRaYRcIoFUw4NElg()Lkotlinx/serialization/KSerializer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_1b
    invoke-static {}, Lcom/metrolist/innertubex/models/response/MultiPageMenuRenderer;->$r8$lambda$AamAP0ZxMFAMLAr9A_N7WzyI8cA()Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_1c
    sget-object v0, Ldev/chrisbanes/haze/HazeStyle;->Unspecified:Ldev/chrisbanes/haze/HazeStyle;

    .line 147
    .line 148
    return-object v0

    .line 149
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
