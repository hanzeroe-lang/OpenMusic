.class public final synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$5:Landroidx/compose/ui/Modifier;

.field public final synthetic f$6:Z

.field public final synthetic f$7:J

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$3:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$4:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$5:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$6:Z

    .line 17
    .line 18
    iput-wide p9, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$7:J

    .line 19
    .line 20
    iput p12, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$9:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    move-result v11

    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$1:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$3:J

    .line 21
    .line 22
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$4:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$5:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-boolean v7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$6:Z

    .line 27
    .line 28
    iget-wide v8, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$7:J

    .line 29
    .line 30
    iget v12, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;->f$9:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->ArtistCreditsMarquee-8r3B23s(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
