.class public final synthetic Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/MeshPalette;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$10:I

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:I

.field public final synthetic f$4:Z

.field public final synthetic f$5:F

.field public final synthetic f$6:Z

.field public final synthetic f$7:I

.field public final synthetic f$8:Z

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/player/MeshPalette;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$3:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$4:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$5:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$6:Z

    .line 17
    .line 18
    iput p8, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$7:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$8:Z

    .line 21
    .line 22
    iput p10, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$9:I

    .line 23
    .line 24
    iput p11, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$10:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$9:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/player/MeshPalette;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$3:I

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$4:Z

    .line 26
    .line 27
    iget v5, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$5:F

    .line 28
    .line 29
    iget-boolean v6, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$6:Z

    .line 30
    .line 31
    iget v7, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$7:I

    .line 32
    .line 33
    iget-boolean v8, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$8:Z

    .line 34
    .line 35
    iget v11, p0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda0;->f$10:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-GmEhDVc(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
