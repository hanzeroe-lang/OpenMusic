.class public final synthetic Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FFFLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;->f$2:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

    .line 2
    .line 3
    const-string v0, "$this$drawBackdrop"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/openmusic/app/ui/components/backdrop/effects/ColorFilterKt;->colorControls$default(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;F)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;->f$0:F

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->blur-3YTHUZs$default(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x21

    .line 35
    .line 36
    if-lt v0, v1, :cond_0

    .line 37
    .line 38
    iget v0, p0, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;->f$1:F

    .line 39
    .line 40
    iget v1, p0, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;->f$2:F

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/tasks/Tasks;->lens(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;FFZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
