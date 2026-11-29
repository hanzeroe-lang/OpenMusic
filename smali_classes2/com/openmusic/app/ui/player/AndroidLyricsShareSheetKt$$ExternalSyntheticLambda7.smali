.class public final synthetic Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$12:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroid/content/Context;

.field public final synthetic f$5:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic f$6:Lcom/openmusic/app/ui/player/LyricsShareRequest;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;ZLandroid/content/Context;Lcom/openmusic/app/data/canvas/CanvasArtwork;Lcom/openmusic/app/ui/player/LyricsShareRequest;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$4:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$5:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$6:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$8:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$10:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$11:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$12:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$3:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$4:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$5:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$6:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$7:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$8:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$9:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v10, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$10:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object v11, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$11:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    iget-object v12, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$12:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v14}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    const/4 v10, 0x0

    .line 48
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda7;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v8, v1

    .line 53
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
