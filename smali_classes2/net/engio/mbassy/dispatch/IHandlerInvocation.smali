.class public interface abstract Lnet/engio/mbassy/dispatch/IHandlerInvocation;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lnet/engio/mbassy/subscription/ISubscriptionContextAware;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<HAND",
        "LER:Ljava/lang/Object;",
        "MESSAGE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnet/engio/mbassy/subscription/ISubscriptionContextAware;"
    }
.end annotation


# virtual methods
.method public abstract invoke(Ljava/lang/Object;Ljava/lang/Object;Lnet/engio/mbassy/bus/MessagePublication;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THAND",
            "LER;",
            "TMESSAGE;",
            "Lnet/engio/mbassy/bus/MessagePublication;",
            ")V"
        }
    .end annotation
.end method
