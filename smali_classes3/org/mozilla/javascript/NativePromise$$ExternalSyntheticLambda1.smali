.class public final synthetic Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/mozilla/javascript/NativePromise;

.field public final synthetic f$1:Lorg/mozilla/javascript/NativePromise$Reaction;

.field public final synthetic f$2:Lorg/mozilla/javascript/Context;

.field public final synthetic f$3:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$0:Lorg/mozilla/javascript/NativePromise;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$1:Lorg/mozilla/javascript/NativePromise$Reaction;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$2:Lorg/mozilla/javascript/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$3:Lorg/mozilla/javascript/Scriptable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$2:Lorg/mozilla/javascript/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$3:Lorg/mozilla/javascript/Scriptable;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$0:Lorg/mozilla/javascript/NativePromise;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$1:Lorg/mozilla/javascript/NativePromise$Reaction;

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lorg/mozilla/javascript/NativePromise;->$r8$lambda$QOQ9dWdrnk8x_4kyfPprg62NB0E(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$2:Lorg/mozilla/javascript/Context;

    .line 19
    .line 20
    iget-object v1, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$3:Lorg/mozilla/javascript/Scriptable;

    .line 21
    .line 22
    iget-object v2, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$0:Lorg/mozilla/javascript/NativePromise;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/mozilla/javascript/NativePromise$$ExternalSyntheticLambda1;->f$1:Lorg/mozilla/javascript/NativePromise$Reaction;

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Lorg/mozilla/javascript/NativePromise;->$r8$lambda$alL_PSyvktK73uVs2ydrvWhIk6c(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
