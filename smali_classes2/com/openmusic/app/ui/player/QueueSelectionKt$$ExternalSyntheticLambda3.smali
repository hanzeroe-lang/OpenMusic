.class public final synthetic Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$1:Ljava/util/ArrayList;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/openmusic/app/ui/player/QueueSelectionState;

.field public final synthetic f$4:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/util/ArrayList;ZLcom/openmusic/app/ui/player/QueueSelectionState;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$1:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$3:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$4:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$3:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$4:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSelectionBar$lambda$2$run(ZLcom/openmusic/app/ui/player/QueueSelectionState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$1:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/ui/player/QueueSelectionKt$QueueSelectionBar$3$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 41
    .line 42
    iget-object v2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$3:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda3;->f$4:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    invoke-static {v1, v2, v3, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSelectionBar$lambda$2$run(ZLcom/openmusic/app/ui/player/QueueSelectionState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
