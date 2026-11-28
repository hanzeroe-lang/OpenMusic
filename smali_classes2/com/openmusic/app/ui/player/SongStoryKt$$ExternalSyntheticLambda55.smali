.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$4:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$0:Z

    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$3:Z

    iput p6, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$5:I

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongStory;ZLcom/openmusic/app/ui/player/SongStoryActions;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$3:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$4:Ljava/lang/Object;

    iput p6, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$4:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$5:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$0:Z

    .line 38
    .line 39
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$3:Z

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkBlurBackdrop(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZLandroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$1:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$2:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lcom/openmusic/app/ui/player/SongStory;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$4:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$5:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$0:Z

    .line 79
    .line 80
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda55;->f$3:Z

    .line 81
    .line 82
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/SongStoryKt;->SongStorySheet(ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongStory;ZLcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
