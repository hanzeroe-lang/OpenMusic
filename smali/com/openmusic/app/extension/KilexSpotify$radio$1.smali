.class final Lcom/openmusic/app/extension/KilexSpotify$radio$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/extension/KilexSpotify;->radio(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.openmusic.app.extension.KilexSpotify"
    f = "KilexSpotify.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x110,
        0xaa,
        0xab,
        0xb3,
        0xb4
    }
    m = "radio"
    n = {
        "seed",
        "$this$withLock_u24default$iv",
        "limit",
        "$i$f$withLock",
        "seed",
        "$this$withLock_u24default$iv",
        "carryOn",
        "limit",
        "$i$f$withLock",
        "$i$a$-withLock$default-KilexSpotify$radio$2",
        "seed",
        "$this$withLock_u24default$iv",
        "current",
        "carryOn",
        "limit",
        "$i$f$withLock",
        "$i$a$-withLock$default-KilexSpotify$radio$2",
        "seed",
        "$this$withLock_u24default$iv",
        "current",
        "found",
        "carryOn",
        "limit",
        "$i$f$withLock",
        "$i$a$-withLock$default-KilexSpotify$radio$2",
        "seed",
        "$this$withLock_u24default$iv",
        "current",
        "found",
        "fresh",
        "carryOn",
        "limit",
        "$i$f$withLock",
        "$i$a$-withLock$default-KilexSpotify$radio$2"
    }
    nl = {
        0x111,
        0xab,
        0xac,
        0xb4,
        0xb6
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/openmusic/app/extension/KilexSpotify;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/extension/KilexSpotify;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/openmusic/app/extension/KilexSpotify;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/extension/KilexSpotify$radio$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$radio$1;->this$0:Lcom/openmusic/app/extension/KilexSpotify;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$radio$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/extension/KilexSpotify$radio$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/extension/KilexSpotify$radio$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/openmusic/app/extension/KilexSpotify$radio$1;->this$0:Lcom/openmusic/app/extension/KilexSpotify;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lcom/openmusic/app/extension/KilexSpotify;->radio(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
