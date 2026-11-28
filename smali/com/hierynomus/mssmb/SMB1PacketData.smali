.class public Lcom/hierynomus/mssmb/SMB1PacketData;
.super Lcom/hierynomus/smb/SMBPacketData;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hierynomus/smb/SMBPacketData<",
        "Lcom/hierynomus/mssmb/SMB1Header;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hierynomus/mssmb/SMB1Header;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hierynomus/mssmb/SMB1Header;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/hierynomus/smb/SMBPacketData;-><init>(Lcom/hierynomus/smb/SMBHeader;[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
