.class public final Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# virtual methods
.method public final serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/KSerializer<",
            "TT;>;)",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "typeSerial0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$$serializer;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/openmusic/app/data/lyrics/Musixmatch$Envelope$$serializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
