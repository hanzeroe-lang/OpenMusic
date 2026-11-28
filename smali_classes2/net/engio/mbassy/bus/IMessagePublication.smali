.class public interface abstract Lnet/engio/mbassy/bus/IMessagePublication;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# virtual methods
.method public abstract execute()V
.end method

.method public abstract getError()Lnet/engio/mbassy/bus/error/PublicationError;
.end method

.method public abstract getMessage()Ljava/lang/Object;
.end method

.method public abstract hasError()Z
.end method

.method public abstract isDeadMessage()Z
.end method

.method public abstract isFilteredMessage()Z
.end method

.method public abstract isFinished()Z
.end method

.method public abstract isRunning()Z
.end method

.method public abstract isScheduled()Z
.end method
