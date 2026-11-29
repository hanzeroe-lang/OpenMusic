.class public final synthetic Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$0:I

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$2:Z

    iput-boolean p6, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$3:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/BlurLayers;ZZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$2:Z

    iput-boolean p4, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$3:Z

    iput p5, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/openmusic/app/ui/player/BlurLayers;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$0:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-boolean v3, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$2:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$3:Z

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullBlurTrackFade(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/BlurLayers;ZZLandroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget v1, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$0:I

    .line 66
    .line 67
    iget-boolean v3, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$2:Z

    .line 68
    .line 69
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;->f$3:Z

    .line 70
    .line 71
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->Step(ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
