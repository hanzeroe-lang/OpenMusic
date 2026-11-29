.class Lcom/hierynomus/smbj/paths/DFSPathResolver$ReferralResult;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hierynomus/smbj/paths/DFSPathResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReferralResult"
.end annotation


# instance fields
.field domainCacheEntry:Lcom/hierynomus/msdfsc/DomainCache$DomainCacheEntry;

.field referralCacheEntry:Lcom/hierynomus/msdfsc/ReferralCache$ReferralCacheEntry;

.field status:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/hierynomus/smbj/paths/DFSPathResolver$ReferralResult;->status:J

    return-void
.end method

.method public synthetic constructor <init>(JLcom/hierynomus/smbj/paths/DFSPathResolver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hierynomus/smbj/paths/DFSPathResolver$ReferralResult;-><init>(J)V

    return-void
.end method

.method private constructor <init>(Lcom/hierynomus/msdfsc/DomainCache$DomainCacheEntry;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/hierynomus/smbj/paths/DFSPathResolver$ReferralResult;->domainCacheEntry:Lcom/hierynomus/msdfsc/DomainCache$DomainCacheEntry;

    return-void
.end method
