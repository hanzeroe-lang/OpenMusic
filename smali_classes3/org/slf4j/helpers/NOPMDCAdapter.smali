.class public final Lorg/slf4j/helpers/NOPMDCAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lorg/slf4j/ILoggerFactory;
.implements Lorg/slf4j/spi/MDCAdapter;


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCopyOfContextMap()Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;
    .locals 0

    .line 1
    sget-object p1, Lorg/slf4j/helpers/NOPLogger;->NOP_LOGGER:Lorg/slf4j/helpers/NOPLogger;

    .line 2
    .line 3
    return-object p1
.end method

.method public setContextMap(Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method
