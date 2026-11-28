.class public final synthetic Landroidx/compose/runtime/ComposerImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/ComposerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/ComposerImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/ComposerImpl$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentStackTrace()Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentStackTrace()Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
