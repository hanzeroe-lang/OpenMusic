.class public final Lorg/slf4j/helpers/NOP_FallbackServiceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lorg/slf4j/spi/SLF4JServiceProvider;


# instance fields
.field public final loggerFactory:Lorg/slf4j/helpers/NOPMDCAdapter;

.field public final mdcAdapter:Lorg/slf4j/helpers/NOPMDCAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/slf4j/helpers/NOP_FallbackServiceProvider;->loggerFactory:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/slf4j/helpers/NOP_FallbackServiceProvider;->mdcAdapter:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getLoggerFactory()Lorg/slf4j/ILoggerFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/helpers/NOP_FallbackServiceProvider;->loggerFactory:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMDCAdapter()Lorg/slf4j/spi/MDCAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/helpers/NOP_FallbackServiceProvider;->mdcAdapter:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestedApiVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.0.99"

    .line 2
    .line 3
    return-object v0
.end method
