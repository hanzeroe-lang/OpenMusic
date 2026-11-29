.class public final synthetic Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcoil3/request/ImageRequest;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$8:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$9:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;ZLcoil3/request/ImageRequest;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$2:Lcoil3/request/ImageRequest;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$9:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const p1, 0x6d80001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$1:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$2:Lcoil3/request/ImageRequest;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$4:Z

    .line 25
    .line 26
    iget-object v5, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$6:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    iget-object v9, p0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda4;->f$9:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/ui/player/LyricFocusKt;->FullscreenVideoPlayer(Lcom/openmusic/app/data/model/Song;ZLcoil3/request/ImageRequest;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
