.class public final Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/String;

.field public L$1:Ljava/lang/String;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->label:I

    .line 9
    .line 10
    sget-object p1, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {p1, p1, v0, v1, p0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->access$searchPublicAppleTrackId(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
