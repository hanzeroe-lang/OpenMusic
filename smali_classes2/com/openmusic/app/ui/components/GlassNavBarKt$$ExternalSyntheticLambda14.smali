.class public final synthetic Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptics;ILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$2:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$3:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Select:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$2:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$4:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget v1, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->f$3:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
