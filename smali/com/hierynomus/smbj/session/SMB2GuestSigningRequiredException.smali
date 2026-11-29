.class public Lcom/hierynomus/smbj/session/SMB2GuestSigningRequiredException;
.super Lcom/hierynomus/smbj/common/SMBRuntimeException;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Cannot require message signing when authenticating with a guest account"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/hierynomus/smbj/common/SMBRuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
