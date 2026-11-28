.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/openmusic/app/ui/theme/ScreenOrientation;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/ui/theme/ScreenOrientation;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$1:Lcom/openmusic/app/ui/theme/ScreenOrientation;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$2:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$3:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$2:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$3:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$1:Lcom/openmusic/app/ui/theme/ScreenOrientation;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/openmusic/app/ui/theme/ScreenOrientation;->portrait()V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$2:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$3:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda150;->f$1:Lcom/openmusic/app/ui/theme/ScreenOrientation;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/openmusic/app/ui/theme/ScreenOrientation;->landscape()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
