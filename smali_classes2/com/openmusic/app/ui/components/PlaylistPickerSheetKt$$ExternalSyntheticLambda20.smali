.class public final synthetic Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/ui/focus/FocusOwner;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusOwner;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/ui/focus/FocusOwner;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/ui/focus/FocusOwner;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionRunner;

    .line 17
    .line 18
    const-string v0, "$this$KeyboardActions"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/ui/focus/FocusOwner;

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
