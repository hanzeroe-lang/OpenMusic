.class public interface abstract Lnet/engio/mbassy/dispatch/IMessageDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lnet/engio/mbassy/subscription/ISubscriptionContextAware;


# virtual methods
.method public abstract dispatch(Lnet/engio/mbassy/bus/MessagePublication;Ljava/lang/Object;Ljava/lang/Iterable;)V
.end method

.method public abstract getInvocation()Lnet/engio/mbassy/dispatch/IHandlerInvocation;
.end method
