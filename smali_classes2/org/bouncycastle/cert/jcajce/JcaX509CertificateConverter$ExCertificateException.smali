.class public final Lorg/bouncycastle/cert/jcajce/JcaX509CertificateConverter$ExCertificateException;
.super Ljava/security/cert/CertificateException;


# instance fields
.field public cause:Ljava/security/NoSuchProviderException;


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cert/jcajce/JcaX509CertificateConverter$ExCertificateException;->cause:Ljava/security/NoSuchProviderException;

    .line 2
    .line 3
    return-object v0
.end method
