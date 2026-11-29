.class public final Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/lyrics/Musixmatch$fetchRichSync$1;->label:I

    .line 9
    .line 10
    sget-object p1, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/openmusic/app/data/lyrics/Musixmatch;->access$fetchRichSync(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
