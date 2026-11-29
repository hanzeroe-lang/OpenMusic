.class public final Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $flows:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>([Lkotlinx/coroutines/flow/Flow;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1$2;->$flows:[Lkotlinx/coroutines/flow/Flow;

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
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1$2;->$flows:[Lkotlinx/coroutines/flow/Flow;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1$2;->$flows:[Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1$2;->$flows:[Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1$2;->$flows:[Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
