.class public final synthetic Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/runtime/MutableState;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->AndroidLyricsShareSheet$lambda$10(Landroidx/compose/runtime/MutableState;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
