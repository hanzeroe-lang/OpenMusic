.class public final synthetic Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/MutableState;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$0:Z

    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$0:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    return-object v0

    .line 36
    :pswitch_1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/openmusic/app/ui/library/MixPage;->PICK:Lcom/openmusic/app/ui/library/MixPage;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sget-object v0, Lcom/openmusic/app/ui/library/MixPage;->ADJUST:Lcom/openmusic/app/ui/library/MixPage;

    .line 44
    .line 45
    :goto_2
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
