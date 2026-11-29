.class public final Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $chip:Lcom/openmusic/app/dj/KilexDj$Chip;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $controller:Landroidx/media3/session/MediaController;

.field public final synthetic $focus:Landroidx/compose/ui/focus/FocusOwner;

.field public final synthetic $note$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $nothingFound:Ljava/lang/String;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $step$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusOwner;Landroidx/media3/session/MediaController;Lcom/openmusic/app/dj/KilexDj$Chip;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$chip:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$focus:Landroidx/compose/ui/focus/FocusOwner;

    .line 7
    .line 8
    iput-object p8, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$step$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$context:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$controller:Landroidx/media3/session/MediaController;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$nothingFound:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$note$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$note$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$chip:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$step$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$focus:Landroidx/compose/ui/focus/FocusOwner;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$controller:Landroidx/media3/session/MediaController;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$nothingFound:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->KilexDjCard$play(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusOwner;Landroidx/media3/session/MediaController;Lcom/openmusic/app/dj/KilexDj$Chip;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
