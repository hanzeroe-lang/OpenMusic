.class public interface abstract Lcom/hierynomus/security/Mac;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# virtual methods
.method public abstract doFinal()[B
.end method

.method public abstract init([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hierynomus/security/SecurityException;
        }
    .end annotation
.end method

.method public abstract reset()V
.end method

.method public abstract update(B)V
.end method

.method public abstract update([B)V
.end method

.method public abstract update([BII)V
.end method
