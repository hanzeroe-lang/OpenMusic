.class public interface abstract Lcom/hierynomus/security/Cipher;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hierynomus/security/Cipher$CryptMode;
    }
.end annotation


# virtual methods
.method public abstract doFinal([BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hierynomus/security/SecurityException;
        }
    .end annotation
.end method

.method public abstract init(Lcom/hierynomus/security/Cipher$CryptMode;[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hierynomus/security/SecurityException;
        }
    .end annotation
.end method

.method public abstract reset()V
.end method

.method public abstract update([BII[BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hierynomus/security/SecurityException;
        }
    .end annotation
.end method
