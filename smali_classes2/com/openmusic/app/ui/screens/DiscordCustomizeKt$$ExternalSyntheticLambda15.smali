.class public final synthetic Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$1:Landroidx/activity/result/PickVisualMediaRequest;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/result/PickVisualMediaRequest;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda15;->f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda15;->f$1:Landroidx/activity/result/PickVisualMediaRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda15;->f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda15;->f$1:Landroidx/activity/result/PickVisualMediaRequest;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda15;->f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda15;->f$1:Landroidx/activity/result/PickVisualMediaRequest;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
