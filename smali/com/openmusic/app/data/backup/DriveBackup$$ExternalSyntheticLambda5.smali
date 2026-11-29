.class public final synthetic Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$2:J

    iput-object p3, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$1:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/backup/ReplaySync$Report;ZJ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$1:Z

    iput-wide p3, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$2:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/listentogether/PartyTrack;JZ)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$2:J

    iput-boolean p4, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 9
    .line 10
    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 11
    .line 12
    const-string v1, "$this$control"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    sget-object v2, Lcom/openmusic/app/data/listentogether/PartyTrack;->Companion:Lcom/openmusic/app/data/listentogether/PartyTrack$Companion;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/PartyTrack$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "track"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 35
    .line 36
    .line 37
    const-string v0, "positionMs"

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$2:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 46
    .line 47
    .line 48
    const-string v0, "isPlaying"

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$1:Z

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 68
    .line 69
    iget-object v0, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 70
    .line 71
    invoke-interface {v0}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const/16 v3, 0x20

    .line 76
    .line 77
    shr-long/2addr v0, v3

    .line 78
    long-to-int v0, v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/high16 v1, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v0, v1

    .line 86
    invoke-static {p1, v0}, Landroidx/media3/common/FileTypes;->createHandleImage(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 91
    .line 92
    iget-wide v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$2:J

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    invoke-direct {v5, v0, v1, v3}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda42;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    iget-boolean v3, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$1:Z

    .line 102
    .line 103
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda42;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/openmusic/app/data/backup/ReplaySync$Report;

    .line 114
    .line 115
    move-object v1, p1

    .line 116
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 117
    .line 118
    const-string p1, "it"

    .line 119
    .line 120
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v10, v0, Lcom/openmusic/app/data/backup/ReplaySync$Report;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 124
    .line 125
    iget-boolean p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$1:Z

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    iget-wide v2, p0, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;->f$2:J

    .line 130
    .line 131
    :goto_0
    move-wide v6, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    iget-wide v2, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->lastSyncAt:J

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_1
    iget-object p1, v0, Lcom/openmusic/app/data/backup/ReplaySync$Report;->forkedTo:Ljava/lang/String;

    .line 137
    .line 138
    if-nez p1, :cond_1

    .line 139
    .line 140
    iget-object p1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->forkedTo:Ljava/lang/String;

    .line 141
    .line 142
    :cond_1
    move-object v11, p1

    .line 143
    const/4 v9, 0x0

    .line 144
    const/16 v12, 0x4f

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->copy$default(Lcom/openmusic/app/data/backup/DriveBackup$Settings;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
