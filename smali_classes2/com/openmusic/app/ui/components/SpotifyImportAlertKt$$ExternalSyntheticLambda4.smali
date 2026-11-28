.class public final synthetic Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$2:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p12, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$3:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p7, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p11, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$10:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$11:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionRunner;

    .line 2
    .line 3
    const-string v0, "$this$KeyboardActions"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object v7, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-static {v7}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->SpotifyImportAlert$lambda$13(Landroidx/compose/runtime/MutableState;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$2:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object v8, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$10:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    iget-object v9, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$11:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    iget-object v10, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v11, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    iget-object v12, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$$ExternalSyntheticLambda4;->f$3:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->SpotifyImportAlert$start(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
