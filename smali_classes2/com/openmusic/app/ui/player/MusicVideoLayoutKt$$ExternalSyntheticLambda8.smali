.class public final synthetic Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->f$0:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->f$0:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/openmusic/app/playback/SleepTimer;->start(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget v0, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->f$0:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    new-instance v2, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3, v0, v1}, Landroidx/compose/foundation/pager/DefaultPagerState;-><init>(FILkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_1
    iget v0, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->f$0:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    sget-object v2, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->setMusicVideoQuality(Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "PlayerPlatform.install() was never called"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
