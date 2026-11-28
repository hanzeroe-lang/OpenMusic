.class public interface abstract Lcom/meth/music/data/sources/MusicSource;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# virtual methods
.method public abstract getConfigId()Ljava/lang/String;
.end method

.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getKind()Lcom/meth/music/data/sources/SourceKind;
.end method

.method public abstract health(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract search(Ljava/lang/String;IZLcom/meth/music/data/sources/StreamRequest;Lcom/meth/music/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract stream(Ljava/lang/String;Lcom/meth/music/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
