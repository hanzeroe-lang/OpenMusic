.class public final synthetic Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/AndroidImageBitmap;

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/BlurLayers;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/BlurLayers;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$1:Lcom/openmusic/app/ui/player/BlurLayers;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$3:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$4:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$4:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$1:Lcom/openmusic/app/ui/player/BlurLayers;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda3;->f$3:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullBlurTrackFade(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/BlurLayers;ZZLandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
