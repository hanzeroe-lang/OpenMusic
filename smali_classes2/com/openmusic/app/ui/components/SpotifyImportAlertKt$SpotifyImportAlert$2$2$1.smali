.class public final synthetic Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $customLanguageInput$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $failed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $link$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onImported:Lkotlin/jvm/functions/Function3;

.field public final synthetic $privacy$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $selectedLanguage$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $status$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $unmatched$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $working$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p12, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$link$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$selectedLanguage$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$customLanguageInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$working$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p11, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$onImported:Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$privacy$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p9, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$unmatched$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    const-string p5, "SpotifyImportAlert$start(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 26
    .line 27
    const/4 p6, 0x0

    .line 28
    const/4 p2, 0x0

    .line 29
    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 30
    .line 31
    const-string/jumbo p4, "start"

    .line 32
    .line 33
    .line 34
    move-object p1, p0

    .line 35
    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v7, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$privacy$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$unmatched$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$link$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$selectedLanguage$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$customLanguageInput$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$working$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$onImported:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$2$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->SpotifyImportAlert$start(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
