.class public final synthetic Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/ArtworkMesh;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

.field public final synthetic f$5:Z

.field public final synthetic f$7:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/ArtworkMesh;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JLcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$3:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$4:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$5:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$7:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$3:J

    .line 21
    .line 22
    iget-object v5, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$4:Lcom/openmusic/app/ui/player/AutoMixAmbientMix;

    .line 23
    .line 24
    iget-boolean v6, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$5:Z

    .line 25
    .line 26
    iget-boolean v7, p0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;->f$7:Z

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->ArtworkMeshBackdrop-8r3B23s(Lcom/openmusic/app/ui/player/ArtworkMesh;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JLcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZLandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
