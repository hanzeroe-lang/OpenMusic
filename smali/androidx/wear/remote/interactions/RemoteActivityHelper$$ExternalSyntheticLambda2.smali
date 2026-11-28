.class public final synthetic Landroidx/wear/remote/interactions/RemoteActivityHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcoil3/memory/RealStrongMemoryCache;


# direct methods
.method public synthetic constructor <init>(Lcoil3/memory/RealStrongMemoryCache;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$$ExternalSyntheticLambda2;->f$0:Lcoil3/memory/RealStrongMemoryCache;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "$callback"

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$$ExternalSyntheticLambda2;->f$0:Lcoil3/memory/RealStrongMemoryCache;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "it"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcoil3/memory/RealStrongMemoryCache;->onFailure(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const-string v0, "$callback"

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$$ExternalSyntheticLambda2;->f$0:Lcoil3/memory/RealStrongMemoryCache;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "it"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcoil3/memory/RealStrongMemoryCache;->onFailure(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    const-string v0, "$callback"

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$$ExternalSyntheticLambda2;->f$0:Lcoil3/memory/RealStrongMemoryCache;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "it"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcoil3/memory/RealStrongMemoryCache;->onFailure(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
