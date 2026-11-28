.class public final synthetic Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/haptics/Haptics;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/haptics/Haptics;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Select:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 14
    .line 15
    sget-object v0, Lcom/openmusic/app/playback/EqualizerPreset;->FLAT:Lcom/openmusic/app/playback/EqualizerPreset;

    .line 16
    .line 17
    const-string/jumbo v1, "preset"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/openmusic/app/playback/EqualizerPreset;->Companion:Lcom/openmusic/app/playback/QueueCoordinator;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/openmusic/app/playback/EqualizerPreset;->bandsDb:[F

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([F)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setEqualizerBands(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Lcom/openmusic/app/ui/player/SongAudio;->setLyricsOffsetMs(I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
