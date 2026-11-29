.class public interface abstract Lcom/openmusic/app/data/sources/MusicSource;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# virtual methods
.method public abstract getConfigId()Ljava/lang/String;
.end method

.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getKind()Lcom/openmusic/app/data/sources/SourceKind;
.end method

.method public abstract health(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract search(Ljava/lang/String;IZLcom/openmusic/app/data/sources/StreamRequest;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract stream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
