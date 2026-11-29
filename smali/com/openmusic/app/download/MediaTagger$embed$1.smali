.class public final Lcom/openmusic/app/download/MediaTagger$embed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public L$0:Landroid/content/Context;

.field public L$1:Landroid/net/Uri;

.field public L$2:Lcom/openmusic/app/data/model/Song;

.field public L$3:Ljava/lang/String;

.field public L$4:Lcom/openmusic/app/download/LyricsTag$Embeddable;

.field public L$5:Lcom/openmusic/app/download/MediaTagger$Artwork;

.field public L$6:Lkotlinx/coroutines/sync/Mutex;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/download/MediaTagger;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/download/MediaTagger;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/MediaTagger$embed$1;->this$0:Lcom/openmusic/app/download/MediaTagger;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/MediaTagger$embed$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/download/MediaTagger$embed$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/download/MediaTagger$embed$1;->label:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lcom/openmusic/app/download/MediaTagger$embed$1;->this$0:Lcom/openmusic/app/download/MediaTagger;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/download/MediaTagger;->embed$app_prodRelease(Landroid/content/Context;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
