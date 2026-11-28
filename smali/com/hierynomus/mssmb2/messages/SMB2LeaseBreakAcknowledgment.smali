.class public Lcom/hierynomus/mssmb2/messages/SMB2LeaseBreakAcknowledgment;
.super Lcom/hierynomus/mssmb2/SMB2Packet;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field private final leaseKey:Lcom/hierynomus/mssmb2/LeaseKey;

.field private final leaseState:J


# direct methods
.method public constructor <init>(Lcom/hierynomus/mssmb2/SMB2Dialect;JJLcom/hierynomus/mssmb2/LeaseKey;J)V
    .locals 8

    .line 1
    const/16 v1, 0x24

    .line 2
    .line 3
    sget-object v3, Lcom/hierynomus/mssmb2/SMB2MessageCommandCode;->SMB2_OPLOCK_BREAK:Lcom/hierynomus/mssmb2/SMB2MessageCommandCode;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/hierynomus/mssmb2/SMB2Packet;-><init>(ILcom/hierynomus/mssmb2/SMB2Dialect;Lcom/hierynomus/mssmb2/SMB2MessageCommandCode;JJ)V

    .line 10
    .line 11
    .line 12
    iput-object p6, p0, Lcom/hierynomus/mssmb2/messages/SMB2LeaseBreakAcknowledgment;->leaseKey:Lcom/hierynomus/mssmb2/LeaseKey;

    .line 13
    .line 14
    move-wide p1, p7

    .line 15
    iput-wide p1, p0, Lcom/hierynomus/mssmb2/messages/SMB2LeaseBreakAcknowledgment;->leaseState:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public writeTo(Lcom/hierynomus/smb/SMBBuffer;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/hierynomus/mssmb2/SMB2Packet;->structureSize:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/hierynomus/protocol/commons/buffer/Buffer;->putUInt16(I)Lcom/hierynomus/protocol/commons/buffer/Buffer;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/hierynomus/smb/SMBBuffer;->putReserved2()Lcom/hierynomus/protocol/commons/buffer/Buffer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/hierynomus/smb/SMBBuffer;->putReserved4()Lcom/hierynomus/protocol/commons/buffer/Buffer;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hierynomus/mssmb2/messages/SMB2LeaseBreakAcknowledgment;->leaseKey:Lcom/hierynomus/mssmb2/LeaseKey;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hierynomus/mssmb2/LeaseKey;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/hierynomus/protocol/commons/buffer/Buffer;->putRawBytes([B)Lcom/hierynomus/protocol/commons/buffer/Buffer;

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/hierynomus/mssmb2/messages/SMB2LeaseBreakAcknowledgment;->leaseState:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/hierynomus/protocol/commons/buffer/Buffer;->putUInt32(J)Lcom/hierynomus/protocol/commons/buffer/Buffer;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/hierynomus/smb/SMBBuffer;->putReserved(I)Lcom/hierynomus/protocol/commons/buffer/Buffer;

    .line 29
    .line 30
    .line 31
    return-void
.end method
