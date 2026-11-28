.class public final synthetic Lorg/mozilla/javascript/NativeError$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/Scriptable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/mozilla/javascript/NativeError$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/mozilla/javascript/NativeError$$ExternalSyntheticLambda1;->f$0:Lorg/mozilla/javascript/Scriptable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/NativeError$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/mozilla/javascript/NativeError$$ExternalSyntheticLambda1;->f$0:Lorg/mozilla/javascript/Scriptable;

    .line 7
    .line 8
    check-cast p1, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->$r8$lambda$pV3W2hhMQ5g38HAmC0SXWyZdtlQ(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lorg/mozilla/javascript/NativeError$$ExternalSyntheticLambda1;->f$0:Lorg/mozilla/javascript/Scriptable;

    .line 15
    .line 16
    check-cast v0, Lorg/mozilla/javascript/NativeError;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/NativeError;->setStackDelegated(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
